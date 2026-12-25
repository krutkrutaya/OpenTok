.class public final LX/0LPH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LPH;

.field public static final LIZIZ:LX/03SV;

.field public static final LIZJ:Ljava/lang/Object;

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0cYp;",
            "LX/06Yv<",
            "LX/0cXl;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "LX/0Y0n;",
            "LX/0Y0o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0LPH;

    invoke-direct {v0}, LX/0LPH;-><init>()V

    sput-object v0, LX/0LPH;->LIZ:LX/0LPH;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0LPH;->LIZIZ:LX/03SV;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LPH;->LIZJ:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0LPH;->LIZLLL:Ljava/util/Map;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, LX/0LPH;->LJ:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0cYp;Ljava/lang/String;JLjava/lang/String;LX/0AVU;)LX/0cXk;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "BulletinForestImageLoader load_failed: ak="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0cYp;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", channel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0cYp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bundle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0cYp;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration_ms="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", from="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p5, :cond_1

    iget-object v0, p5, LX/0AVU;->LJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error_info="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p5, :cond_0

    iget-object v1, p5, LX/0AVU;->LIZLLL:LX/0AX2;

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIZ(Ljava/lang/String;)V

    new-instance v0, LX/0cXk;

    invoke-direct {v0, p4}, LX/0cXk;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static final LIZLLL(LX/0cYp;LX/0cYn;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cYp;",
            "LX/0cYn;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v1, LX/0LPN;->LIZ:LX/0LPN;

    iget-object v5, p0, LX/0cYp;->LIZ:Ljava/lang/String;

    iget-object v4, p0, LX/0cYp;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0cYn;->LIZIZ:Lcom/bytedance/forest/model/RequestParams;

    iget-object v3, v0, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/0ZFM;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v3, v4, v0}, LX/0ZFM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v5, v3, p2, v1, v2}, LX/0LPN;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final LJ(LX/0cYp;Ljava/lang/String;)LX/0cYn;
    .locals 16

    sget-object v0, LX/0LPH;->LIZ:LX/0LPH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0C5f;->LJJIFFI:LX/0C4J;

    new-instance v4, Lcom/tiktok/forestx/RequestParamsX;

    sget-object v1, LX/06aJ;->SPARK_MANIFEST:LX/06aJ;

    const/4 v0, 0x2

    const/4 v7, 0x0

    invoke-direct {v4, v1, v7, v0, v7}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0cYp;->LIZ:Ljava/lang/String;

    iput-object v0, v4, Lcom/tiktok/forestx/RequestParamsX;->accessKey:Ljava/lang/String;

    iget-object v0, v2, LX/0cYp;->LIZIZ:Ljava/lang/String;

    iput-object v0, v4, Lcom/tiktok/forestx/RequestParamsX;->channel:Ljava/lang/String;

    const-string v0, "spark-manifest.json"

    iput-object v0, v4, Lcom/tiktok/forestx/RequestParamsX;->bundle:Ljava/lang/String;

    const/4 v6, 0x1

    iput-boolean v6, v4, Lcom/tiktok/forestx/RequestParamsX;->disableGeckoUpdate:Z

    const-class v0, [B

    iput-object v0, v4, Lcom/tiktok/forestx/RequestParamsX;->consumeType:Ljava/lang/Class;

    const-string v3, ""

    invoke-virtual {v5, v3, v4}, LX/0C4J;->LIZJ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;)LX/0CaY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0CaY;->LIZ()LX/0CcN;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v8, LX/0ACg;

    iget-object v4, v2, LX/0cYp;->LIZ:Ljava/lang/String;

    iget-object v1, v2, LX/0cYp;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0cYp;->LIZJ:Ljava/lang/String;

    invoke-direct {v8, v4, v1, v0}, LX/0ACg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, LX/0CcN;->LJIILL()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_2

    :try_start_0
    invoke-virtual/range {p0 .. p0}, LX/0CcN;->LJIILJJIL()[B

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v10, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v10, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v10, v7

    :cond_0
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_2

    iget-object v1, v2, LX/0cYp;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0cYp;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0AX8;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->supportSubPackage:Z

    if-ne v0, v6, :cond_6

    :cond_1
    const/4 v15, 0x1

    :goto_1
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v12, LX/0Y0n;

    iget-object v1, v2, LX/0cYp;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0cYp;->LIZIZ:Ljava/lang/String;

    invoke-direct {v12, v1, v0}, LX/0Y0n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    sget-object v11, LX/0LPH;->LJ:Landroid/util/LruCache;

    invoke-virtual {v11, v12}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Y0o;

    if-eqz v13, :cond_3

    iget-object v0, v13, LX/0Y0o;->LIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v13, LX/0Y0o;->LIZIZ:J

    cmp-long v9, v0, v5

    if-nez v9, :cond_3

    iget-object v9, v13, LX/0Y0o;->LIZJ:LX/0ALk;

    if-eqz v9, :cond_3

    :goto_2
    iput-object v9, v8, LX/0ACg;->LJIIL:LX/0ALj;

    sget-object v1, LX/0ALe;->LIZ:LX/0ALe;

    iget-object v0, v2, LX/0cYp;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8, v4}, LX/0ALe;->LJII(Ljava/lang/String;LX/0ACf;Z)LX/0ACg;

    move-result-object v7

    if-nez v7, :cond_8

    if-eqz v15, :cond_7

    :cond_2
    :goto_3
    const/4 v0, 0x0

    return-object v0

    :cond_3
    sget-object v14, LX/0ALe;->LIZ:LX/0ALe;

    iget-object v13, v2, LX/0cYp;->LIZ:Ljava/lang/String;

    iget-object v9, v2, LX/0cYp;->LIZIZ:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, LX/0CcN;->LJIIL()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v13, v9, v10}, LX/0ALe;->LIZIZ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0ALk;

    move-result-object v9

    new-instance v0, LX/0Y0o;

    invoke-direct {v0, v7, v5, v6, v9}, LX/0Y0o;-><init>(Ljava/lang/String;JLX/0ALk;)V

    invoke-virtual {v11, v12, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "manifest_ready: channel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0cYp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_5
    if-eqz v15, :cond_7

    goto :goto_3

    :cond_6
    iget-object v1, v2, LX/0cYp;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0cYp;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0AX8;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_7
    move-object v7, v8

    :cond_8
    iget-object v1, v7, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0cYp;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    if-eqz v6, :cond_c

    iget-object v5, v2, LX/0cYp;->LIZ:Ljava/lang/String;

    iget-object v2, v2, LX/0cYp;->LIZIZ:Ljava/lang/String;

    iget-object v1, v7, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iget-object v0, v7, LX/0ACg;->LIZJ:Ljava/lang/String;

    invoke-static {v5, v2, v1, v0}, LX/0AX8;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_5
    new-instance v2, Lcom/bytedance/forest/model/RequestParams;

    sget-object v0, LX/06aJ;->OTHER:LX/06aJ;

    invoke-direct {v2, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;)V

    iget-object v0, v7, LX/0ACg;->LIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->accessKey:Ljava/lang/String;

    iget-object v0, v7, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    iget-object v0, v7, LX/0ACg;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    iget-object v0, v7, LX/0ACg;->LJIIIIZZ:LX/06aR;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->geckoSource:LX/06aR;

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/forest/model/RequestParams;->disableGeckoRemoteSettings:Z

    iput-boolean v6, v2, Lcom/bytedance/forest/model/RequestParams;->disableGeckoUpdate:Z

    if-nez v6, :cond_b

    if-eqz v5, :cond_9

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, v2, Lcom/bytedance/forest/model/RequestParams;->waitGeckoUpdate:Z

    const-string v1, "gecko"

    const-string v0, "cdn"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->fetcherSequence:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->enableCDNCache:Ljava/lang/Boolean;

    const-class v0, Ljava/io/File;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->consumeType:Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/forest/model/RequestParams;->forceProcessChain:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->enableMemoryCache:Ljava/lang/Boolean;

    iput-boolean v4, v2, Lcom/bytedance/forest/model/RequestParams;->enableConsumeMemoryCache:Z

    iput-boolean v4, v2, Lcom/bytedance/forest/model/RequestParams;->enableRequestReuse:Z

    new-instance v0, LX/0cYn;

    if-eqz v5, :cond_a

    move-object v3, v5

    :cond_a
    invoke-direct {v0, v3, v2}, LX/0cYn;-><init>(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)V

    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    const/4 v5, 0x0

    goto :goto_5
.end method


# virtual methods
.method public final LIZJ(Lcom/bytedance/forest/Forest;LX/0cYp;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/Forest;",
            "LX/0cYp;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0cXl;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v11, p1

    move-object/from16 v3, p4

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    instance-of v0, v3, LX/0cYl;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0cYl;

    iget v2, v5, LX/0cYl;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0cYl;->LLJJJJJIL:I

    :goto_0
    iget-object v1, v5, LX/0cYl;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0cYl;->LLJJJJJIL:I

    const/4 v3, 0x4

    const/4 v2, 0x0

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_4

    if-eq v0, v8, :cond_3

    if-eq v0, v6, :cond_2

    if-ne v0, v3, :cond_1

    iget-wide v15, v5, LX/0cYl;->LLJJJ:J

    iget-object v13, v5, LX/0cYl;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v5, LX/0cYl;->LL:Ljava/lang/Object;

    check-cast v12, LX/0cYp;

    goto :goto_1

    :cond_0
    new-instance v5, LX/0cYl;

    invoke-direct {v5, v10, v3}, LX/0cYl;-><init>(LX/0LPH;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v15, v5, LX/0cYl;->LLJJJ:J

    iget-object v14, v5, LX/0cYl;->LLJJIJIL:LX/0cYn;

    iget-object v13, v5, LX/0cYl;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v5, LX/0cYl;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, LX/0cYp;

    iget-object v11, v5, LX/0cYl;->LL:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/forest/Forest;

    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_3
    iget-wide v15, v5, LX/0cYl;->LLJJJ:J

    iget-object v13, v5, LX/0cYl;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v5, LX/0cYl;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, LX/0cYp;

    iget-object v11, v5, LX/0cYl;->LL:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/forest/Forest;

    :try_start_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_4
    iget-wide v15, v5, LX/0cYl;->LLJJJ:J

    iget-object v13, v5, LX/0cYl;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v5, LX/0cYl;->LLJJIJI:Ljava/lang/Object;

    check-cast v12, LX/0cYp;

    iget-object v11, v5, LX/0cYl;->LL:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/forest/Forest;

    :try_start_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    :try_start_4
    sget-object v0, LX/0LPN;->LIZ:LX/0LPN;

    iget-object v9, v12, LX/0cYp;->LIZ:Ljava/lang/String;

    iget-object v1, v12, LX/0cYp;->LIZIZ:Ljava/lang/String;

    iput-object v11, v5, LX/0cYl;->LL:Ljava/lang/Object;

    iput-object v12, v5, LX/0cYl;->LLJJIJI:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a

    :try_start_5
    iput-object v13, v5, LX/0cYl;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v15, v5, LX/0cYl;->LLJJJ:J

    iput v7, v5, LX/0cYl;->LLJJJJJIL:I
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v9, v1, v0, v5}, LX/0LPN;->LJ(Ljava/lang/String;Ljava/lang/String;ZLX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    :cond_6
    :goto_2
    :try_start_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v12, v13}, LX/0LPH;->LJ(LX/0cYp;Ljava/lang/String;)LX/0cYn;

    move-result-object v14

    if-nez v14, :cond_9

    if-nez v0, :cond_7

    const-string v4, "Gecko channel is not ready"

    const/4 v5, 0x0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v12

    move-object v1, v13

    move-wide v2, v15

    invoke-static/range {v0 .. v5}, LX/0LPH;->LIZ(LX/0cYp;Ljava/lang/String;JLjava/lang/String;LX/0AVU;)LX/0cXk;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resource_refresh: channel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/0cYp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bundle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/0cYp;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIZ(Ljava/lang/String;)V

    sget-object v9, LX/0LPN;->LIZ:LX/0LPN;

    iget-object v1, v12, LX/0cYp;->LIZ:Ljava/lang/String;

    iget-object v0, v12, LX/0cYp;->LIZIZ:Ljava/lang/String;

    iput-object v11, v5, LX/0cYl;->LL:Ljava/lang/Object;

    iput-object v12, v5, LX/0cYl;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v5, LX/0cYl;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v15, v5, LX/0cYl;->LLJJJ:J

    iput v8, v5, LX/0cYl;->LLJJJJJIL:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v7, v5}, LX/0LPN;->LJ(Ljava/lang/String;Ljava/lang/String;ZLX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9

    :cond_8
    :goto_3
    :try_start_8
    invoke-static {v12, v13}, LX/0LPH;->LJ(LX/0cYp;Ljava/lang/String;)LX/0cYn;

    move-result-object v14

    if-nez v14, :cond_9

    const-string v4, "Gecko resource is unavailable after channel update"

    const/4 v5, 0x0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v12

    move-object v1, v13

    move-wide v2, v15

    invoke-static/range {v0 .. v5}, LX/0LPH;->LIZ(LX/0cYp;Ljava/lang/String;JLjava/lang/String;LX/0AVU;)LX/0cXk;

    move-result-object v0

    return-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v0

    goto :goto_7

    :cond_9
    :try_start_9
    iget-object v0, v14, LX/0cYn;->LIZIZ:Lcom/bytedance/forest/model/RequestParams;

    iget-boolean v0, v0, Lcom/bytedance/forest/model/RequestParams;->disableGeckoUpdate:Z

    if-eqz v0, :cond_c

    iget-object v0, v14, LX/0cYn;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    sget-object v1, LX/0LPH;->LIZIZ:LX/03SV;

    new-instance v0, LX/0cYj;

    invoke-direct {v0, v12, v14, v2}, LX/0cYj;-><init>(LX/0cYp;LX/0cYn;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_5

    :cond_a
    iput-object v11, v5, LX/0cYl;->LL:Ljava/lang/Object;

    iput-object v12, v5, LX/0cYl;->LLJJIJI:Ljava/lang/Object;

    iput-object v13, v5, LX/0cYl;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v5, LX/0cYl;->LLJJIJIL:LX/0cYn;

    iput-wide v15, v5, LX/0cYl;->LLJJJ:J

    iput v6, v5, LX/0cYl;->LLJJJJJIL:I

    invoke-static {v12, v14, v5}, LX/0LPH;->LIZLLL(LX/0cYp;LX/0cYn;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    return-object v4
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    :cond_b
    :goto_4
    :try_start_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v4, "Gecko subchannel is not ready and has no CDN URL"

    const/4 v5, 0x0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v12

    move-object v1, v13

    move-wide v2, v15

    invoke-static/range {v0 .. v5}, LX/0LPH;->LIZ(LX/0cYp;Ljava/lang/String;JLjava/lang/String;LX/0AVU;)LX/0cXk;

    move-result-object v0

    return-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_c
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception v0

    goto :goto_7

    :cond_c
    :goto_5
    :try_start_b
    iput-object v12, v5, LX/0cYl;->LL:Ljava/lang/Object;

    iput-object v13, v5, LX/0cYl;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v5, LX/0cYl;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v5, LX/0cYl;->LLJJIJIL:LX/0cYn;

    iput-wide v15, v5, LX/0cYl;->LLJJJ:J

    iput v3, v5, LX/0cYl;->LLJJJJJIL:I
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_c
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :try_start_c
    move-object/from16 v17, v5

    invoke-virtual/range {v10 .. v17}, LX/0LPH;->LJFF(Lcom/bytedance/forest/Forest;LX/0cYp;Ljava/lang/String;LX/0cYn;JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d

    return-object v4
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    :cond_d
    :goto_6
    :try_start_d
    check-cast v1, LX/0cXl;

    return-object v1
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_c
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    :catch_4
    move-exception v0

    goto :goto_7

    :catch_5
    move-exception v0

    goto :goto_7

    :catch_6
    move-exception v0

    goto :goto_7

    :catch_7
    move-exception v0

    goto :goto_7

    :catch_8
    move-exception v0

    goto :goto_7

    :catch_9
    move-exception v0

    goto :goto_7

    :catch_a
    move-exception v0

    goto :goto_7

    :catch_b
    move-exception v0

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    const-string v4, "Failed to prepare Gecko resource"

    :cond_e
    const/4 v5, 0x0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v12

    move-object v1, v13

    move-wide v2, v15

    invoke-static/range {v0 .. v5}, LX/0LPH;->LIZ(LX/0cYp;Ljava/lang/String;JLjava/lang/String;LX/0AVU;)LX/0cXk;

    move-result-object v1

    return-object v1

    :catch_c
    move-exception v0

    throw v0
.end method

.method public final LJFF(Lcom/bytedance/forest/Forest;LX/0cYp;Ljava/lang/String;LX/0cYn;JLX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/Forest;",
            "LX/0cYp;",
            "Ljava/lang/String;",
            "LX/0cYn;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0cXl;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p7

    move-wide/from16 v14, p5

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    instance-of v0, v4, LX/0cYm;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0cYm;

    iget v3, v5, LX/0cYm;->LLJJJJJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0cYm;->LLJJJJJIL:I

    :goto_0
    iget-object v2, v5, LX/0cYm;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0cYm;->LLJJJJJIL:I

    const/4 v10, 0x0

    const/4 v3, 0x1

    const-string v9, ", source="

    const-string v8, ", bundle="

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-wide v14, v5, LX/0cYm;->LLJJJ:J

    iget-object v7, v5, LX/0cYm;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v5, LX/0cYm;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v13, v5, LX/0cYm;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v5, LX/0cYm;->LL:LX/0cYp;

    goto :goto_1

    :cond_0
    new-instance v5, LX/0cYm;

    invoke-direct {v5, v1, v4}, LX/0cYm;-><init>(LX/0LPH;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p4

    iget-object v0, v2, LX/0cYn;->LIZIZ:Lcom/bytedance/forest/model/RequestParams;

    iget-object v6, v0, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    iget-object v7, v0, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "fetch_start: ak="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/0cYp;->LIZ:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", main_channel="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/0cYp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", channel="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", wait_gecko_update="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0cYn;->LIZIZ:Lcom/bytedance/forest/model/RequestParams;

    iget-boolean v0, v0, Lcom/bytedance/forest/model/RequestParams;->waitGeckoUpdate:Z

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIZ(Ljava/lang/String;)V

    :try_start_1
    new-instance v0, LX/0cYi;

    move-object/from16 v11, p1

    invoke-direct {v0, v11, v2, v10}, LX/0cYi;-><init>(Lcom/bytedance/forest/Forest;LX/0cYn;LX/03z4;)V

    iput-object v12, v5, LX/0cYm;->LL:LX/0cYp;

    iput-object v13, v5, LX/0cYm;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v5, LX/0cYm;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/0cYm;->LLJJIJIL:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iput-wide v14, v5, LX/0cYm;->LLJJJ:J

    iput v3, v5, LX/0cYm;->LLJJJJJIL:I

    const-wide/16 v2, 0x7530

    invoke-static {v2, v3, v0, v5}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    :goto_2
    check-cast v2, LX/0AVU;

    if-nez v2, :cond_4

    const-string v16, "Timed out waiting for Forest response"

    const/16 v17, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v12 .. v17}, LX/0LPH;->LIZ(LX/0cYp;Ljava/lang/String;JLjava/lang/String;LX/0AVU;)LX/0cXk;

    move-result-object v0

    return-object v0

    :cond_4
    iget-boolean v0, v2, LX/0AVU;->LIZIZ:Z

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0AVU;->LIZLLL:LX/0AX2;

    invoke-virtual {v0}, LX/0AX2;->toString()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, LX/0LPH;->LIZ(LX/0cYp;Ljava/lang/String;JLjava/lang/String;LX/0AVU;)LX/0cXk;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v2}, LX/0AVU;->LJIIJJI(LX/0AVU;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v4, 0x0

    :cond_6
    if-nez v4, :cond_a

    :cond_7
    invoke-virtual {v2}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v0, 0x1

    xor-int/2addr v0, v3

    if-nez v0, :cond_8

    const/4 v5, 0x0

    :cond_8
    if-eqz v5, :cond_9

    new-instance v4, LX/02xh;

    invoke-direct {v4, v5}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    :cond_a
    :goto_3
    if-nez v4, :cond_b

    const-string v16, "Forest returned no file"

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, LX/0LPH;->LIZ(LX/0cYp;Ljava/lang/String;JLjava/lang/String;LX/0AVU;)LX/0cXk;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "fetch_success: channel="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", from="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0AVU;->LJ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration_ms="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v14

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIZ(Ljava/lang/String;)V

    new-instance v0, LX/0cXj;

    invoke-direct {v0, v4}, LX/0cXj;-><init>(Ljava/io/File;)V

    return-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_c

    const-string v16, "Failed to obtain Gecko resource"

    :cond_c
    const/16 v17, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v12 .. v17}, LX/0LPH;->LIZ(LX/0cYp;Ljava/lang/String;JLjava/lang/String;LX/0AVU;)LX/0cXk;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v0

    throw v0
.end method
