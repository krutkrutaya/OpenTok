.class public final LX/1RNy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LIZIZ:LX/1B2J;

.field public LIZJ:Z

.field public LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1B2J;)V
    .locals 6

    iget-object v0, p0, LX/1RNy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/1RNy;->LIZIZ:LX/1B2J;

    if-eq v0, p2, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RNy;->LIZLLL:Z

    iput-object p1, p0, LX/1RNy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1RNy;->LIZIZ:LX/1B2J;

    :cond_1
    iget-boolean v0, p0, LX/1RNy;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1RNy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/1RNy;->LIZLLL:Z

    if-nez v0, :cond_2

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/1RNy;->LIZLLL:Z

    iget-object v1, p0, LX/1RNy;->LIZIZ:LX/1B2J;

    sget-object v0, LX/1B2J;->NORMAL_VIDEO_AD:LX/1B2J;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/1B2J;->CAROUSEL_ADS:LX/1B2J;

    if-eq v1, v0, :cond_3

    :catch_0
    :cond_2
    return-void

    :cond_3
    :try_start_0
    sget-object v0, LX/1ROA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPreloadWeb()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getChannelName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-eqz v2, :cond_2

    const-string v0, "feed"

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_2

    invoke-interface {v2, v1, v4, v3}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->s0(Ljava/lang/String;Ljava/lang/String;LX/0qVE;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method
