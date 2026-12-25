.class public final Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/weaknetfeature/IWeakNetFeatureAbility;
.implements LX/03fA;


# static fields
.field public static final synthetic LLJJJJJIL:I


# instance fields
.field public final LL:LX/02zH;

.field public volatile LLJJIJI:Lcom/ss/android/ugc/aweme/feed/weaknetfeature/IWeakNetFeatureConsumerAbility;

.field public final LLJJIJIIJIL:LX/0G7Z;

.field public final LLJJIJIL:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "LX/0VUr;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/0G7a;

.field public volatile LLJJJIL:LX/03Pk;

.field public volatile LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v1, LX/0G7Y;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0}, LX/0G7Y;-><init>(ZLX/03ez;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LL:LX/02zH;

    new-instance v3, LX/0G7Z;

    invoke-direct {v3}, LX/0G7Z;-><init>()V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LLJJIJIIJIL:LX/0G7Z;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x20

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LLJJIJIL:Landroid/util/LruCache;

    new-instance v2, LX/0G7a;

    new-instance v1, LX/0G7b;

    invoke-direct {v1, p0}, LX/0G7b;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0G7c;

    invoke-direct {v0, p0}, LX/0G7c;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3, v1, v0}, LX/0G7a;-><init>(LX/0G7Z;LX/0G7b;LX/0G7c;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LLJJJ:LX/0G7a;

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->s1()LX/05CT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/05C4;->getPlayerManager()LX/03Pk;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LLJJJIL:LX/03Pk;

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LLJJJ:LX/0G7a;

    invoke-interface {v1, v0}, LX/03Pk;->LJIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LLJJJIL:LX/03Pk;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LLJJJ:LX/0G7a;

    invoke-interface {v2, v0}, LX/03Pk;->LJJJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    sget-object v0, LX/0G7f;->LIZ:Ljava/lang/Object;

    sget-boolean v0, LX/0G7f;->LJII:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/0G7f;->LJII:Z

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0G7g;->LL:LX/0G7g;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final Us(Ljava/lang/String;)LX/0VUr;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LLJJIJIL:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VUr;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    new-instance v1, LX/0VUr;

    invoke-direct {v1}, LX/0VUr;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LLJJIJIL:Landroid/util/LruCache;

    invoke-virtual {v0, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final Xs(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x6

    new-array v4, v1, [Lkotlin/Pair;

    const-string/jumbo v3, "vpq_internet_speed"

    const/4 v7, -0x1

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0VUr;->LIZ:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v6

    const-string/jumbo v3, "vpe_internet_speed_new"

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0VUr;->LIZIZ:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v5

    const-string/jumbo v3, "vpls"

    const-wide/16 v5, -0x1

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0VUr;->LIZLLL:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v4, v1

    const-string v3, "bit_rate"

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0VUr;->LJI:Ljava/lang/Double;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :goto_5
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v4, v1

    const-string v3, "bu_acu_t"

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0VUr;->LJ:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v2, v4, v1

    const-string v2, "bc"

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0VUr;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    goto :goto_5

    :cond_3
    const-wide/16 v1, -0x1

    goto :goto_4

    :cond_4
    const/4 v1, -0x1

    goto :goto_3

    :cond_5
    const/4 v1, -0x1

    goto/16 :goto_2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LLJJIJIL:Landroid/util/LruCache;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LLJJIJIL:Landroid/util/LruCache;

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VUr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Ys(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LLJJJIL:LX/03Pk;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-interface {v4}, LX/03Pk;->LJLLI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LLJJIJIL:Landroid/util/LruCache;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->Us(Ljava/lang/String;)LX/0VUr;

    move-result-object v2

    if-nez v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_2
    :try_start_1
    iget-boolean v0, v2, LX/0VUr;->LIZJ:Z

    if-eqz v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :cond_3
    :try_start_2
    iput-boolean v5, v2, LX/0VUr;->LIZJ:Z

    invoke-interface {v4}, LX/03Pk;->LJLLJ()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0VUr;->LIZLLL:Ljava/lang/Long;

    invoke-interface {v4}, LX/03Pk;->LJJZZIII()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0VUr;->LJ:Ljava/lang/Long;

    invoke-interface {v4}, LX/03Pk;->LJLLLL()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0VUr;->LJFF:Ljava/lang/Integer;

    invoke-interface {v4}, LX/03Pe;->getBitrate()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0VUr;->LJI:Ljava/lang/Double;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    return-void
.end method

.method public final onCreate()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onCreate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->Ts()V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_1

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    sget-object v0, LX/0G7f;->LIZ:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LLJJIJIIJIL:LX/0G7Z;

    invoke-virtual {v0, v1}, LX/0G7Z;->LIZ(Ljava/lang/String;)LX/0XDu;

    move-result-object v0

    invoke-static {v0, v3}, LX/0G7f;->LJI(LX/0XDu;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/weaknetfeature/IWeakNetFeatureConsumerAbility;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LLJJJIL:LX/03Pk;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LLJJJ:LX/0G7a;

    invoke-interface {v1, v0}, LX/03Pk;->LJIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LLJJJIL:LX/03Pk;

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onDestroy()V

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x4da9b41

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final q51(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->Ts()V

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :cond_0
    sget-object v0, LX/09xB;->LIZ:LX/09xB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09xB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->Ys(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LLJJIJIL:Landroid/util/LruCache;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LLJJIJIL:Landroid/util/LruCache;

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VUr;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LLJJIJIIJIL:LX/0G7Z;

    invoke-virtual {v0, v2}, LX/0G7Z;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_2
    return-void
.end method

.method public final tF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;
    .locals 6

    :try_start_0
    sget-object v0, LX/0G7f;->LIZ:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LLJJIJIIJIL:LX/0G7Z;

    invoke-virtual {v0, p2}, LX/0G7Z;->LIZ(Ljava/lang/String;)LX/0XDu;

    move-result-object v0

    invoke-static {v0, p1}, LX/0G7f;->LJI(LX/0XDu;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->s1()LX/05CT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05Bz;->LJJIZ()Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/058k;->jj(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    invoke-interface {v0, v3}, LX/058k;->jj(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-ltz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    if-le v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->s1()LX/05CT;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/05Bz;->LJJIZ()Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    move-result-object v0

    :goto_3
    invoke-static {p1, v0}, LX/1UHn;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/0G7f;->LJFF()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_6

    sget-object v0, LX/09xB;->LIZ:LX/09xB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09xB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->Ys(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->Xs(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/09xB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_3
    move-object v0, v5

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/weaknetfeature/IWeakNetFeatureConsumerAbility;

    if-nez v0, :cond_4

    invoke-static {p0}, LX/06xE;->LJIIIIZZ(LX/03e4;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/IWeakNetFeatureConsumerAbility;

    invoke-static {v1, v0, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/IWeakNetFeatureConsumerAbility;

    if-eqz v0, :cond_5

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/WeakNetFeaturePanelComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/weaknetfeature/IWeakNetFeatureConsumerAbility;

    :cond_4
    move-object v5, v0

    :cond_5
    if-eqz v5, :cond_6

    invoke-interface {v5, v2, v3}, Lcom/ss/android/ugc/aweme/feed/weaknetfeature/IWeakNetFeatureConsumerAbility;->Th(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :catchall_1
    :cond_6
    return-object v4
.end method
