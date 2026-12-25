.class public final Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08OU;


# static fields
.field public static final LIZ:Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LJ:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;

    invoke-direct {v0}, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;-><init>()V

    sput-object v0, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LIZ:Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/08OD;

    invoke-direct {v0}, LX/08OD;-><init>()V

    sput-object v0, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/08OE;

    invoke-direct {v0}, LX/08OE;-><init>()V

    sput-object v0, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string/jumbo v2, "pns_crypto"

    invoke-static {v2}, LX/03w8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2}, Lcom/bytedance/librarian/Librarian;->LJFF(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZLLL(JLjava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/03w8;->LIZJ(JLjava/lang/String;)V

    invoke-static {v2}, LX/03w8;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final native generateIesRandomKey()[B
.end method

.method private final native rsaEncrypt([B[B)[B
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LIZJ([BZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)[B
    .locals 5

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/16 v1, 0x3a

    const/4 v0, 0x6

    invoke-static {p1, v1, v4, v0}, Lkotlin/text/c0;->LJJJJJL(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    if-eq v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_2

    return-object v3

    :cond_0
    move-object v1, v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    sget-object v2, Lcom/bytedance/pns/crypto2/DeCrypto;->LIZ:Lcom/bytedance/pns/crypto2/DeCrypto;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LJ()[B

    move-result-object v0

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/pns/crypto2/DeCrypto;->iesAeadDecrypt([B[B)[B

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method

.method public final LIZJ([BZ)Ljava/lang/String;
    .locals 7

    array-length v0, p1

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v1, Lcom/bytedance/pns/crypto2/DeCrypto;->LIZ:Lcom/bytedance/pns/crypto2/DeCrypto;

    invoke-virtual {p0}, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LJ()[B

    move-result-object v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {v1, p1, v0}, Lcom/bytedance/pns/crypto2/DeCrypto;->iesAeadEncrypt([B[B)[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, ":"

    if-nez p2, :cond_3

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v5}, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LIZLLL(Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_3
    invoke-virtual {p0, v6}, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LIZLLL(Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    return-object v2
.end method

.method public final LIZLLL(Z)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LJ()[B

    move-result-object v0

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0, v4}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v2

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LIZ:Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LIZ:Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;

    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->rsaEncrypt([B[B)[B

    move-result-object v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LIZ:Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    if-eqz p1, :cond_3

    sget-object v0, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LIZ:Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    :goto_2
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "V2:RSA:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    return-object v3

    :cond_3
    sget-object v0, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LIZ:Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    goto :goto_2
.end method

.method public final LJ()[B
    .locals 1

    sget-object v0, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LJ:[B

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LJ:[B

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LIZ:Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;

    invoke-direct {v0}, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->generateIesRandomKey()[B

    move-result-object v0

    sput-object v0, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LJ:[B

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final decrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/bytedance/pns/crypto2/fallback/DeFallbackCrypto;->LIZIZ(Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
