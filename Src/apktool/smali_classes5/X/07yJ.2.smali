.class public final LX/07yJ;
.super LX/07yI;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/07yL;

.field public final LIZLLL:LX/07yM;

.field public final LJ:Ljava/util/concurrent/ExecutorService;

.field public final LJFF:Z

.field public final LJI:LX/07yO;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/07z1;

.field public final LJIIIZ:LX/07yj;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07yI;-><init>()V

    new-instance v0, LX/07yL;

    invoke-direct {v0}, LX/07yL;-><init>()V

    iput-object v0, p0, LX/07yJ;->LIZJ:LX/07yL;

    new-instance v0, LX/07yM;

    invoke-direct {v0}, LX/07yM;-><init>()V

    iput-object v0, p0, LX/07yJ;->LIZLLL:LX/07yM;

    sget-object v0, LX/02zg;->FIXED:LX/02zg;

    new-instance v1, LX/039U;

    invoke-direct {v1, v0}, LX/039U;-><init>(LX/02zg;)V

    const-string/jumbo v0, "popup_task_thread"

    iput-object v0, v1, LX/039U;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, v1, LX/039U;->LIZJ:I

    new-instance v0, LX/039o;

    invoke-direct {v0, v1}, LX/039o;-><init>(LX/039U;)V

    invoke-static {v0}, LX/02yS;->LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/07yJ;->LJ:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/0567;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/07yJ;->LJFF:Z

    new-instance v0, LX/07yO;

    invoke-direct {v0}, LX/07yO;-><init>()V

    iput-object v0, p0, LX/07yJ;->LJI:LX/07yO;

    new-instance v0, LX/07yx;

    invoke-direct {v0}, LX/07yx;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/07yJ;->LJII:LX/02zH;

    new-instance v0, LX/07z1;

    invoke-direct {v0}, LX/07z1;-><init>()V

    iput-object v0, p0, LX/07yJ;->LJIIIIZZ:LX/07z1;

    new-instance v0, LX/07yj;

    invoke-direct {v0}, LX/07yj;-><init>()V

    iput-object v0, p0, LX/07yJ;->LJIIIZ:LX/07yj;

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/07z4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/07zF;

    invoke-direct {v0}, LX/07zF;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/07z4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/07zC;

    invoke-direct {v0}, LX/07zC;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    sget-object v0, LX/07z4;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()Ljava/util/concurrent/ExecutorService;
    .locals 1

    iget-object v0, p0, LX/07yJ;->LJ:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public final LJ()LX/07yL;
    .locals 1

    iget-object v0, p0, LX/07yJ;->LIZJ:LX/07yL;

    return-object v0
.end method

.method public final LJFF()LX/07yM;
    .locals 1

    iget-object v0, p0, LX/07yJ;->LIZLLL:LX/07yM;

    return-object v0
.end method

.method public final LJI()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/07yJ;->LJI:LX/07yO;

    return-object v0
.end method

.method public final LJII()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/07yJ;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/07yz;
    .locals 1

    iget-object v0, p0, LX/07yJ;->LJIIIIZZ:LX/07z1;

    return-object v0
.end method

.method public final LJIIIZ()LX/07yi;
    .locals 1

    iget-object v0, p0, LX/07yJ;->LJIIIZ:LX/07yj;

    return-object v0
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-boolean v0, p0, LX/07yJ;->LJFF:Z

    return v0
.end method

.method public final LJIIJJI()V
    .locals 8

    invoke-static {}, LX/0803;->LIZ()Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/poplayer/core/PopupManager;->LJIILJJIL:Z

    invoke-static {}, LX/07zT;->LIZ()Lcom/ss/android/ugc/aweme/outreach/dispersion/data/DispersionModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/outreach/dispersion/data/DispersionModel;->outreachDispersionExpValue:I

    :goto_0
    const/4 v1, 0x1

    if-lez v0, :cond_0

    invoke-static {}, LX/07zU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07zT;->LIZLLL:LX/07ze;

    sput-object v0, LX/05RL;->LIZ:LX/07zd;

    new-instance v0, LX/081X;

    invoke-direct {v0}, LX/081X;-><init>()V

    sput-object v0, Lcom/bytedance/poplayer/core/PopupManager;->LJII:LX/081V;

    :cond_0
    const-class v2, Lcom/ss/android/ugc/aweme/feed/popup/FeedPopupService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/popup/FeedPopupService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/popup/FeedPopupService;->LIZ()LX/080z;

    move-result-object v0

    if-eqz v0, :cond_1

    sput-object v0, Lcom/bytedance/poplayer/core/PopupManager;->LJIIJJI:LX/080y;

    :cond_1
    sput-boolean v1, Lcom/bytedance/poplayer/core/PopupManager;->LJIIL:Z

    sget-object v0, LX/0812;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/popup/exp/FeedPopupManagerBugfixConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/feed/platform/popup/exp/FeedPopupManagerBugfixConfig;->enableOptimizedObserver:Z

    if-eqz v0, :cond_2

    sput-boolean v1, Lcom/bytedance/poplayer/core/PopupManager;->LJIILIIL:Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
