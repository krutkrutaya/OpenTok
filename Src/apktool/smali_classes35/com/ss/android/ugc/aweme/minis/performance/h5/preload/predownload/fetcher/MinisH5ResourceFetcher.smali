.class public final Lcom/ss/android/ugc/aweme/minis/performance/h5/preload/predownload/fetcher/MinisH5ResourceFetcher;
.super Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final Companion:LX/1E33;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1E33;

    invoke-direct {v0}, LX/1E33;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/minis/performance/h5/preload/predownload/fetcher/MinisH5ResourceFetcher;->Companion:LX/1E33;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/minis/performance/h5/preload/predownload/fetcher/MinisH5ResourceFetcher;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/forest/Forest;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;-><init>(Lcom/bytedance/forest/Forest;)V

    return-void
.end method

.method private final getDataProviderIfHasLocalResource(Landroid/webkit/WebResourceRequest;)LX/0OqA;
    .locals 4

    sget-object v0, LX/0qhB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, ".com"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".index.html"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    sget-object v0, LX/0qeo;->LIZ:LX/0qeo;

    invoke-virtual {v0, v2}, LX/0qeo;->LIZIZ(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/1E2Y;

    invoke-direct {v0, v1}, LX/1E2Y;-><init>(Ljava/io/File;)V

    return-object v0

    :cond_3
    return-object v3

    :cond_4
    return-object v3
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public fetch(LX/0AFr;LX/0AVU;)LX/0OqA;
    .locals 3

    iget-object v2, p1, LX/0AFq;->LJJJJIZL:Ljava/lang/Object;

    instance-of v1, v2, Landroid/webkit/WebResourceRequest;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/webkit/WebResourceRequest;

    if-eqz v2, :cond_0

    invoke-direct {p0, v2}, Lcom/ss/android/ugc/aweme/minis/performance/h5/preload/predownload/fetcher/MinisH5ResourceFetcher;->getDataProviderIfHasLocalResource(Landroid/webkit/WebResourceRequest;)LX/0OqA;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v0
.end method

.method public fetchAsync(LX/0AFr;LX/0AVU;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AFr;",
            "LX/0AVU;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public fetchSync(LX/0AFr;LX/0AVU;)V
    .locals 4

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->fetch(LX/0AFr;LX/0AVU;)LX/0OqA;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v3, p2, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(LX/03KJ;LX/0AVU;I)V

    invoke-virtual {v2, p2, v1}, LX/0OqA;->LJIILIIL(LX/0AVU;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v0, LX/1E35;

    invoke-direct {v0, v3}, LX/1E35;-><init>(LX/03KJ;)V

    invoke-virtual {p2, v0}, LX/0AVU;->LJIILL(LX/0AbT;)V

    return-void
.end method
