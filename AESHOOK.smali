.class public Lcom/algorithm/hook/AESHOOK;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static IvParameterSpec([B)V
    .registers 5

    const-string v0, "\n"

    const-string v1, "├➢ \ud835\ude44\ud835\ude51 ( \ud835\udc69\ud835\udc82\ud835\udc94\ud835\udc8664 ) \ud808\udc4d "

    :try_start_4
    const-string v2, ""

    if-eqz p0, :cond_40

    const/4 v2, 0x2

    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/algorithm/hook/AESHOOK;->plainText([B)Z

    move-result v1

    if-eqz v1, :cond_40

    new-instance v1, Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-direct {v1, p0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "├➢ \ud835\ude44\ud835\ude51 ( \ud835\udc7a\ud835\udc95\ud835\udc93\ud835\udc8a\ud835\udc8f\ud835\udc88 ) \ud808\udc4d "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_40
    const-string p0, "\ud835\udddc\ud835\ude03\ud835\udde3\ud835\uddee\ud835\uddff\ud835\uddee\ud835\uddfa\ud835\uddf2\ud835\ude01\ud835\uddf2\ud835\uddff\ud835\udde6\ud835\uddfd\ud835\uddf2\ud835\uddf0"

    invoke-static {p0, v2}, Lcom/algorithm/hook/AESHOOK;->saveLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_45} :catch_45

    :catch_45
    return-void
.end method

.method public static SecretKeySpec([BLjava/lang/String;)V
    .registers 5

    const-string v0, "\n"

    const-string v1, "├➢ \ud835\ude3c\ud835\ude61\ud835\ude5c\ud835\ude64\ud835\ude67\ud835\ude5e\ud835\ude69\ud835\ude5d\ud835\ude62 \ud808\udc4d "

    :try_start_4
    const-string v2, ""

    if-eqz p1, :cond_19

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n\n"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_19
    if-eqz p0, :cond_5b

    const/4 p1, 0x2

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "├➢ \ud835\ude4e\ud835\ude5a\ud835\ude58\ud835\ude67\ud835\ude5a\ud835\ude69\ud835\ude46\ud835\ude5a\ud835\ude6e ( \ud835\udc69\ud835\udc82\ud835\udc94\ud835\udc8664 ) \ud808\udc4d "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lcom/algorithm/hook/AESHOOK;->plainText([B)Z

    move-result p1

    if-eqz p1, :cond_5b

    new-instance p1, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {p1, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "├➢ \ud835\ude4e\ud835\ude5a\ud835\ude58\ud835\ude67\ud835\ude5a\ud835\ude69\ud835\ude46\ud835\ude5a\ud835\ude6e ( \ud835\udc7a\ud835\udc95\ud835\udc93\ud835\udc8a\ud835\udc8f\ud835\udc88 ) \ud808\udc4d "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_5b
    const-string p0, "\ud835\udde6\ud835\uddf2\ud835\uddf0\ud835\uddff\ud835\uddf2\ud835\ude01\ud835\uddde\ud835\uddf2\ud835\ude06\ud835\udde6\ud835\uddfd\ud835\uddf2\ud835\uddf0"

    invoke-static {p0, v2}, Lcom/algorithm/hook/AESHOOK;->saveLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_60} :catch_60

    :catch_60
    return-void
.end method

.method public static doFinal(Ljavax/crypto/Cipher;[B)[B
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    if-eqz p1, :cond_e

    :try_start_6
    array-length v1, p1

    if-lez v1, :cond_e

    const-string v1, "\ud835\udddc\ud835\udde1\ud835\udde3\ud835\udde8\ud835\udde7"

    invoke-static {v1, p1}, Lcom/algorithm/hook/AESHOOK;->logTextPayload(Ljava/lang/String;[B)V

    :cond_e
    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    if-eqz p0, :cond_1c

    array-length p1, p0

    if-lez p1, :cond_1c

    const-string p1, "\ud835\udde2\ud835\udde8\ud835\udde7\ud835\udde3\ud835\udde8\ud835\udde7"

    invoke-static {p1, p0}, Lcom/algorithm/hook/AESHOOK;->logTextPayload(Ljava/lang/String;[B)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_1c} :catch_1d

    :cond_1c
    return-object p0

    :catch_1d
    return-object v0
.end method

.method public static getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;
    .registers 3

    const-string v0, "├➢ \ud835\uddd6\ud835\uddf6\ud835\uddfd\ud835\uddf5\ud835\uddf2\ud835\uddff \ud835\uddd4\ud835\uddf9\ud835\uddf4\ud835\uddfc\ud835\uddff\ud835\uddf6\ud835\ude01\ud835\uddf5\ud835\uddfa \ud808\udc4d "

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\ud835\uddd6\ud835\uddf6\ud835\uddfd\ud835\uddf5\ud835\uddf2\ud835\uddff \ud835\uddda\ud835\uddf2\ud835\ude01\ud835\udddc\ud835\uddfb\ud835\ude00\ud835\ude01\ud835\uddee\ud835\uddfb\ud835\uddf0\ud835\uddf2"

    invoke-static {v1, v0}, Lcom/algorithm/hook/AESHOOK;->saveLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_13} :catch_13

    :catch_13
    :try_start_13
    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_17} :catch_18

    return-object p0

    :catch_18
    const/4 p0, 0x0

    return-object p0
.end method

.method public static init(Ljavax/crypto/Cipher;ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    .registers 12

    const-string v0, "\n\n"

    const-string v1, "├➢ \ud835\uddd6\ud835\uddf6\ud835\uddfd\ud835\uddf5\ud835\uddf2\ud835\uddff \ud835\udde0\ud835\uddfc\ud835\uddf1\ud835\uddf2 \ud808\udc4d "

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne p1, v2, :cond_b

    :try_start_8
    const-string v2, "ENCRYPT_MODE"

    goto :goto_12

    :cond_b
    if-ne p1, v3, :cond_10

    const-string v2, "DECRYPT_MODE"

    goto :goto_12

    :cond_10
    const-string v2, "UNKNOWN_MODE"

    :goto_12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_21} :catch_c1

    const-string v2, "\n"

    const-string v4, "UTF-8"

    if-eqz p2, :cond_64

    :try_start_27
    invoke-interface {p2}, Ljava/security/Key;->getEncoded()[B

    move-result-object v5

    if-eqz v5, :cond_64

    invoke-static {v5, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "├➢ \ud835\uddd6\ud835\uddf6\ud835\uddfd\ud835\uddf5\ud835\uddf2\ud835\uddff \ud835\uddde\ud835\uddf2\ud835\ude06 ( \ud835\udc69\ud835\udc82\ud835\udc94\ud835\udc8664 ) \ud808\udc4d "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "├➢ \ud835\uddd6\ud835\uddf6\ud835\uddfd\ud835\uddf5\ud835\uddf2\ud835\uddff \ud835\uddde\ud835\uddf2\ud835\ude06 ( \ud835\udc7a\ud835\udc95\ud835\udc93\ud835\udc8a\ud835\udc8f\ud835\udc88 ) \ud808\udc4d "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_64
    instance-of v0, p3, Ljavax/crypto/spec/IvParameterSpec;

    if-eqz v0, :cond_70

    move-object v0, p3

    check-cast v0, Ljavax/crypto/spec/IvParameterSpec;

    invoke-virtual {v0}, Ljavax/crypto/spec/IvParameterSpec;->getIV()[B

    move-result-object v0
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_6f} :catch_c1

    goto :goto_86

    :cond_70
    const/4 v0, 0x0

    if-eqz p3, :cond_86

    :try_start_73
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "getIV"

    invoke-virtual {v5, v6, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, p3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_83} :catch_85

    move-object v0, v5

    goto :goto_86

    :catch_85
    nop

    :cond_86
    :goto_86
    if-eqz v0, :cond_bc

    :try_start_88
    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v0, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "├➢ \ud835\uddd6\ud835\uddf6\ud835\uddfd\ud835\uddf5\ud835\uddf2\ud835\uddff \ud835\udddc\ud835\udde9 ( \ud835\udc69\ud835\udc82\ud835\udc94\ud835\udc8664 ) \ud808\udc4d "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "├➢ \ud835\uddd6\ud835\uddf6\ud835\uddfd\ud835\uddf5\ud835\uddf2\ud835\uddff \ud835\udddc\ud835\udde9 ( \ud835\udc7a\ud835\udc95\ud835\udc93\ud835\udc8a\ud835\udc8f\ud835\udc88 ) \ud808\udc4d "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_bc
    const-string v0, "├➢ \ud835\uddd6\ud835\uddf6\ud835\uddfd\ud835\uddf5\ud835\uddf2\ud835\uddff \ud835\uddd8\ud835\uddfb\ud835\uddf0\ud835\uddff\ud835\ude06\ud835\uddfd\ud835\ude01\ud835\uddf6\ud835\uddfc\ud835\uddfb / \ud835\uddd7\ud835\uddf2\ud835\uddf0\ud835\uddff\ud835\ude06\ud835\uddfd\ud835\ude01\ud835\uddf6\ud835\uddfc\ud835\uddfb"

    invoke-static {v0, v1}, Lcom/algorithm/hook/AESHOOK;->saveLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c1
    .catch Ljava/lang/Exception; {:try_start_88 .. :try_end_c1} :catch_c1

    :catch_c1
    :try_start_c1
    invoke-virtual {p0, p1, p2, p3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_c1 .. :try_end_c4} :catch_c4

    :catch_c4
    return-void
.end method

.method private static logTextPayload(Ljava/lang/String;[B)V
    .registers 7

    const-string v0, "UTF-8"

    :try_start_2
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/algorithm/hook/AESHOOK;->plainText([B)Z

    move-result v2

    if-eqz v2, :cond_26

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " \ud835\uddfd\ud835\uddf9\ud835\uddee\ud835\uddf6\ud835\uddfb\ud835\udde7\ud835\uddf2\ud835\ude05\ud835\ude01 \ud835\uddf1\ud835\uddfc\ud835\uddd9\ud835\uddf6\ud835\uddfb\ud835\uddee\ud835\uddf9"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/algorithm/hook/AESHOOK;->saveLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_25} :catch_7a

    return-void

    :cond_26
    const/4 v2, 0x0

    :try_start_27
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    if-eqz v2, :cond_61

    invoke-static {v2}, Lcom/algorithm/hook/AESHOOK;->plainText([B)Z

    move-result v3

    if-eqz v3, :cond_61

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \ud835\uddd5\ud835\uddee\ud835\ude00\ud835\uddf2\ud835\udff2\ud835\udff0 \ud835\uddf1\ud835\uddfc\ud835\uddd9\ud835\uddf6\ud835\uddfb\ud835\uddee\ud835\uddf9"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/algorithm/hook/AESHOOK;->saveLog(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \ud835\uddd5\ud835\uddee\ud835\ude00\ud835\uddf2\ud835\udff2\ud835\udff0\ud835\udde7\ud835\uddfc\ud835\udde6\ud835\ude01\ud835\uddff\ud835\uddf6\ud835\uddfb\ud835\uddf4 \ud835\uddf1\ud835\uddfc\ud835\uddd9\ud835\uddf6\ud835\uddfb\ud835\uddee\ud835\uddf9"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-static {v1, v3}, Lcom/algorithm/hook/AESHOOK;->saveLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_60} :catch_61

    return-void

    :catch_61
    :cond_61
    :try_start_61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " \ud835\uddef\ud835\ude06\ud835\ude01\ud835\uddf2\ud835\ude00\ud835\udde7\ud835\uddfc\ud835\uddd5\ud835\uddee\ud835\ude00\ud835\uddf2\ud835\udff2\ud835\udff0 \ud835\uddf1\ud835\uddfc\ud835\uddd9\ud835\uddf6\ud835\uddfb\ud835\uddee\ud835\uddf9"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/algorithm/hook/AESHOOK;->saveLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_7a} :catch_7a

    :catch_7a
    return-void
.end method

.method private static plainText([B)Z
    .registers 2

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_13

    const/4 p0, 0x1

    return p0

    :catch_13
    const/4 p0, 0x0

    return p0
.end method

.method private static declared-synchronized saveLog(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    const-string v0, "\n// -----[ "

    const-class v1, Lcom/algorithm/hook/AESHOOK;

    monitor-enter v1

    if-eqz p1, :cond_5a

    :try_start_7
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_57

    if-eqz v2, :cond_e

    goto :goto_5a

    :cond_e
    :try_start_e
    new-instance v2, Ljava/io/File;

    const-string v3, "/sdcard/Algorithm"

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_1e
    new-instance v3, Ljava/io/File;

    const-string v4, "Logs.json"

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/FileWriter;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_2b} :catch_55
    .catchall {:try_start_e .. :try_end_2b} :catchall_57

    :try_start_2b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ]-----\n\n"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    const-string p0, "\n"

    invoke-virtual {v2, p0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V
    :try_end_47
    .catchall {:try_start_2b .. :try_end_47} :catchall_4b

    :try_start_47
    invoke-virtual {v2}, Ljava/io/FileWriter;->close()V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_4a} :catch_55
    .catchall {:try_start_47 .. :try_end_4a} :catchall_57

    goto :goto_55

    :catchall_4b
    move-exception p0

    :try_start_4c
    invoke-virtual {v2}, Ljava/io/FileWriter;->close()V
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_50

    goto :goto_54

    :catchall_50
    move-exception p1

    :try_start_51
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_54
    throw p0
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_55} :catch_55
    .catchall {:try_start_51 .. :try_end_55} :catchall_57

    :catch_55
    :goto_55
    monitor-exit v1

    return-void

    :catchall_57
    move-exception p0

    :try_start_58
    monitor-exit v1
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_57

    throw p0

    :cond_5a
    :goto_5a
    monitor-exit v1

    return-void
.end method
