.class public final LX/1GCT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static volatile LIZIZ:Ljava/security/interfaces/ECPrivateKey;

.field public static volatile LIZJ:Ljava/security/interfaces/ECPublicKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1GCT;->LIZ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ([B)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xb

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/0a7Y;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    const/4 v2, -0x4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "EC"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v1

    new-instance v0, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v0, v3}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v1, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v1

    instance-of v0, v1, Ljava/security/interfaces/ECPublicKey;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/security/interfaces/ECPublicKey;

    if-eqz v1, :cond_0

    new-instance v0, LX/0a7Y;

    invoke-direct {v0, v5, v1}, LX/0a7Y;-><init>(ILjava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0a7Y;

    invoke-direct {v0, v2, v4}, LX/0a7Y;-><init>(ILjava/lang/Object;)V

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    new-instance v0, LX/0a7Y;

    invoke-direct {v0, v2, v4}, LX/0a7Y;-><init>(ILjava/lang/Object;)V

    return-object v0

    :catch_0
    new-instance v1, LX/0a7Y;

    const/4 v0, -0x3

    invoke-direct {v1, v0, v4}, LX/0a7Y;-><init>(ILjava/lang/Object;)V

    return-object v1
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/security/interfaces/ECPublicKey;
    .locals 6

    sget-object v0, LX/1GCT;->LIZJ:Ljava/security/interfaces/ECPublicKey;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v5, LX/1GCT;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/1GCT;->LIZJ:Ljava/security/interfaces/ECPublicKey;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v0

    :cond_1
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/1GCT;->LJ()LX/0tqN;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    long-to-int v1, v2

    iget v0, v4, LX/0tqN;->LIZIZ:I

    invoke-static {v0, v1, p0}, LX/14BT;->LIZIZ(IILjava/lang/String;)V

    iget-object v0, v4, LX/0tqN;->LIZ:Ljava/security/interfaces/ECPublicKey;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LIZLLL(ILjava/lang/String;)LX/0Xx6;
    .locals 3

    new-instance v2, LX/0Xx6;

    const/4 v1, 0x0

    const-string v0, "failed"

    invoke-direct {v2, p0, v0, p1, v1}, LX/0Xx6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v2
.end method

.method public static LJ()LX/0tqN;
    .locals 5

    const/4 v4, -0x7

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "EC"

    invoke-static {v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v1, Ljava/security/spec/ECGenParameterSpec;

    const-string v0, "secp256r1"

    invoke-direct {v1, v0}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v1

    instance-of v0, v1, Ljava/security/interfaces/ECPrivateKey;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/security/interfaces/ECPrivateKey;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v2

    instance-of v0, v2, Ljava/security/interfaces/ECPublicKey;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/security/interfaces/ECPublicKey;

    if-eqz v2, :cond_1

    sput-object v1, LX/1GCT;->LIZIZ:Ljava/security/interfaces/ECPrivateKey;

    sput-object v2, LX/1GCT;->LIZJ:Ljava/security/interfaces/ECPublicKey;

    invoke-static {v2}, LX/1GCT;->LJFF(Ljava/security/interfaces/ECPublicKey;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, LX/0tqN;

    const/4 v0, -0x6

    invoke-direct {v1, v2, v0}, LX/0tqN;-><init>(Ljava/security/interfaces/ECPublicKey;I)V

    return-object v1

    :cond_0
    new-instance v1, LX/0tqN;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0tqN;-><init>(Ljava/security/interfaces/ECPublicKey;I)V

    return-object v1

    :cond_1
    new-instance v1, LX/0tqN;

    const/4 v0, -0x5

    invoke-direct {v1, v3, v0}, LX/0tqN;-><init>(Ljava/security/interfaces/ECPublicKey;I)V

    return-object v1

    :cond_2
    new-instance v1, LX/0tqN;

    const/4 v0, -0x4

    invoke-direct {v1, v3, v0}, LX/0tqN;-><init>(Ljava/security/interfaces/ECPublicKey;I)V

    return-object v1

    :catchall_0
    new-instance v1, LX/0tqN;

    const/4 v0, -0x3

    invoke-direct {v1, v3, v0}, LX/0tqN;-><init>(Ljava/security/interfaces/ECPublicKey;I)V

    return-object v1

    :catchall_1
    new-instance v0, LX/0tqN;

    invoke-direct {v0, v3, v4}, LX/0tqN;-><init>(Ljava/security/interfaces/ECPublicKey;I)V

    return-object v0

    :catch_0
    new-instance v1, LX/0tqN;

    const/4 v0, -0x2

    invoke-direct {v1, v3, v0}, LX/0tqN;-><init>(Ljava/security/interfaces/ECPublicKey;I)V

    return-object v1

    :catchall_2
    new-instance v0, LX/0tqN;

    invoke-direct {v0, v3, v4}, LX/0tqN;-><init>(Ljava/security/interfaces/ECPublicKey;I)V

    return-object v0

    :catch_1
    new-instance v1, LX/0tqN;

    const/4 v0, -0x1

    invoke-direct {v1, v3, v0}, LX/0tqN;-><init>(Ljava/security/interfaces/ECPublicKey;I)V

    return-object v1
.end method

.method public static LJFF(Ljava/security/interfaces/ECPublicKey;)Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-interface {p0}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, LX/1GCT;->LJII(Ljava/math/BigInteger;)[B

    move-result-object v0

    invoke-static {v0}, LX/1GCT;->LIZ([B)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, LX/1GCT;->LJII(Ljava/math/BigInteger;)[B

    move-result-object v0

    invoke-static {v0}, LX/1GCT;->LIZ([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "{\"crv\":\"P-256\",\"kty\":\"EC\",\"x\":\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\",\"y\":\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, LX/1GCT;->LIZ([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJI(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v3, 0x1

    new-array v2, v3, [C

    const/4 v1, 0x0

    const/16 v0, 0x2e

    aput-char v0, v2, v1

    const/4 v0, 0x6

    invoke-static {v1, v0, p0, v1, v2}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x4

    rsub-int/lit8 v0, v0, 0x4

    rem-int/lit8 v2, v0, 0x4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-static {v2, v0}, Lkotlin/text/w;->LJJI(ILjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_0

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_2

    const-string v0, "jkt"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    if-eqz v3, :cond_2

    return-object v1

    :cond_2
    return-object v4
.end method

.method public static LJII(Ljava/math/BigInteger;)[B
    .locals 5

    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    const/16 v4, 0x20

    new-array v3, v4, [B

    array-length v0, p0

    if-ne v0, v4, :cond_0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v2, 0x0

    if-le v0, v4, :cond_1

    array-length v1, p0

    sub-int/2addr v1, v4

    array-length v0, p0

    sub-int/2addr v0, v1

    invoke-static {p0, v1, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v3

    :cond_1
    array-length v0, p0

    sub-int/2addr v4, v0

    array-length v0, p0

    invoke-static {p0, v2, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v3
.end method

.method public static LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0XuR;
    .locals 4

    invoke-static {}, LX/08J0;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, LX/08J0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/1GCT;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "on_demand"

    invoke-static {v0}, LX/1GCT;->LIZJ(Ljava/lang/String;)Ljava/security/interfaces/ECPublicKey;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1GCT;->LJFF(Ljava/security/interfaces/ECPublicKey;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1GCT;->LIZIZ:Ljava/security/interfaces/ECPrivateKey;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/security/interfaces/ECPrivateKey;->getEncoded()[B

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/1GCT;->LIZJ:Ljava/security/interfaces/ECPublicKey;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/security/interfaces/ECPublicKey;->getEncoded()[B

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0XuR;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0XuR;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/1GCT;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    invoke-static {p2}, LX/1GCT;->LIZIZ(Ljava/lang/String;)LX/0a7Y;

    move-result-object v0

    iget-object v0, v0, LX/0a7Y;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/security/interfaces/ECPublicKey;

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    invoke-static {v0}, LX/1GCT;->LJFF(Ljava/security/interfaces/ECPublicKey;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    return-object v2

    :cond_4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v2

    :cond_5
    new-instance v0, LX/0XuR;

    invoke-direct {v0, p1, p2}, LX/0XuR;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_6
    return-object v2
.end method
