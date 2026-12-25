.class public Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;
.super Landroidx/fragment/app/SAFTikTokFragment;
.source "SourceFile"

# interfaces
.implements LX/049o;


# static fields
.field public static final synthetic LLLIIIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiHELIOSgtICF9BSQlJx08JzEKOy40JSAiPQ0yOyA="


# instance fields
.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/main/MainActivity;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/04qa;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public LLLF:Z

.field public final LLLFF:LX/04sH;

.field public volatile LLLFFI:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

.field public volatile LLLFZ:Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;

.field public volatile LLLI:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

.field public LLLII:LX/03cw;

.field public LLLIIII:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;

    const-string v1, "homePageViewPagerAbilityDI"

    const-string v0, "getHomePageViewPagerAbilityDI()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;

    const-string v1, "backRefreshStrategyAbilityDI"

    const-string v0, "getBackRefreshStrategyAbilityDI()Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;

    const-string v1, "mainBusinessAbilityDi"

    const-string v0, "getMainBusinessAbilityDi()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLLIIIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/SAFTikTokFragment;-><init>()V

    new-instance v0, LX/04rD;

    invoke-direct {v0, p0}, LX/04rD;-><init>(Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLL:LX/02zH;

    new-instance v0, LX/04qa;

    invoke-direct {v0}, LX/04qa;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/04qa;->LIZIZ:Z

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLLIL:LX/04qa;

    new-instance v0, LX/04rP;

    invoke-direct {v0}, LX/04rP;-><init>()V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04rx;

    invoke-direct {v0, p0}, LX/04rx;-><init>(Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLLL:LX/02zH;

    new-instance v0, LX/04s2;

    invoke-direct {v0, p0}, LX/04s2;-><init>(Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJZ:LX/02zH;

    new-instance v0, LX/04s5;

    invoke-direct {v0, p0}, LX/04s5;-><init>(Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJZIJLIL:LX/02zH;

    new-instance v0, LX/04sA;

    invoke-direct {v0, p0}, LX/04sA;-><init>(Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLL:LX/02zH;

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLLF:Z

    new-instance v0, LX/04sH;

    invoke-direct {v0}, LX/04sH;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLLFF:LX/04sH;

    return-void
.end method

.method private kZ()LX/049q;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLLIIII:LX/049q;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLLII:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLLII:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLLIIII:LX/049q;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final hy()LX/04li;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLLFF:LX/04sH;

    return-object v0
.end method

.method public final mZ()Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLLFZ:Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLLFZ:Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->kZ()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLLFZ:Lcom/ss/android/ugc/aweme/base/BackRefreshStrategyAbility;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v0
.end method

.method public final nZ()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLLFFI:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLLFFI:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->kZ()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLLFFI:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 14

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->qZ()Lcom/ss/android/ugc/aweme/main/MainActivity;

    move-result-object v2

    if-nez p1, :cond_1

    sget-boolean v0, LX/04T3;->LIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/04T3;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1aHT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v3, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/038E;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04J8;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/04T3;->LIZ:Z

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LJJJJI()LX/04J8;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    new-instance v6, LX/0lvY;

    invoke-direct {v6, v0}, LX/0lvY;-><init>(LX/04J8;)V

    const/4 v7, 0x0

    const/16 v13, 0x1f8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v3 .. v13}, LX/0BnE;->LIZJ(Lcom/bytedance/scene/navigation/NavigationScene;Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILandroid/os/Bundle;LX/0BoB;LX/1WiL;Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;I)V

    :cond_1
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->uZ()LX/04m0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "main_act_attach"

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    sget-boolean v0, LX/04m1;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-object v2, LX/04m1;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sput-boolean v1, LX/04m1;->LIZIZ:Z

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    invoke-static {}, LX/03Kt;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/03Kt;->LJJIJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v2, Lcom/ss/android/ugc/aweme/app/services/ILauncherService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/app/services/ILauncherService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/app/services/ILauncherService;->LIZLLL()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    :goto_1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->uZ()LX/04m0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "main_act_attach"

    invoke-static {v0, v1}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    return-void

    :cond_2
    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    invoke-static {}, LX/04Dh;->LJIILIIL()V

    goto :goto_1
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->qZ()Lcom/ss/android/ugc/aweme/main/MainActivity;

    move-result-object v0

    invoke-static {p0, v0}, LX/05D1;->LIZ(Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;Lcom/ss/android/ugc/aweme/main/MainActivity;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04wd;

    invoke-interface {v0}, LX/04wd;->onBackPress()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "onConfigurationChange Start"

    invoke-static {p0, v0}, LX/04m3;->LIZIZ(LX/04J8;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->qZ()Lcom/ss/android/ugc/aweme/main/MainActivity;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->qZ()Lcom/ss/android/ugc/aweme/main/MainActivity;

    move-result-object v0

    iget-boolean v0, v0, LX/04FM;->prevIsInDark:Z

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->qZ()Lcom/ss/android/ugc/aweme/main/MainActivity;

    move-result-object v0

    iput-boolean v1, v0, LX/04FM;->prevIsInDark:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->qZ()Lcom/ss/android/ugc/aweme/main/MainActivity;

    move-result-object v0

    invoke-virtual {v0}, LX/04FM;->recreate()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->qZ()Lcom/ss/android/ugc/aweme/main/MainActivity;

    move-result-object v0

    iput-boolean v1, v0, LX/04FM;->prevIsInDark:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->qZ()Lcom/ss/android/ugc/aweme/main/MainActivity;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, LX/04FM;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, -0x1

    :goto_0
    sput v0, LX/0psu;->LIZIZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->qZ()Lcom/ss/android/ugc/aweme/main/MainActivity;

    move-result-object v0

    invoke-static {p0, v0}, LX/05D1;->LIZ(Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;Lcom/ss/android/ugc/aweme/main/MainActivity;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04wd;

    invoke-interface {v0, p1}, LX/04wd;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_1

    :cond_1
    const-string v0, "onConfigurationChange End"

    invoke-static {p0, v0}, LX/04m3;->LIZIZ(LX/04J8;Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance v1, LX/05pg;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/05pg;-><init>(Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;I)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03ny;->LJFF(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const v0, 0x7f0d0eca

    const/4 v2, 0x0

    invoke-static {v0, v1, p2, v2}, LX/01I2;->LIZLLL(ILandroid/app/Activity;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {}, LX/04qv;->LIZ()Z

    move-result v4

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v1

    :goto_0
    const v0, 0x7f0a6865

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MainRoot onCreateView initScope: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    if-eqz v4, :cond_1

    new-instance v1, LX/05wt;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05wt;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a70ae

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v3, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_2
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public onDestroy()V
    .locals 7

    const-string v0, "onDestroy start"

    invoke-static {p0, v0}, LX/04m3;->LIZIZ(LX/04J8;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->qZ()Lcom/ss/android/ugc/aweme/main/MainActivity;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/main/MainActivity;->mCommerceActivityObserver:LX/04oq;

    iget-object v0, v2, LX/04oq;->LIZJ:Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/IMainAdScene;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/IMainAdScene;->onDestroy()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJJIJL()V

    sget-object v0, LX/04rX;->LIZ:LX/04rX;

    invoke-virtual {v0}, LX/04rX;->LIZLLL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJ()V

    sget-object v0, LX/04vI;->LIZ:LX/04vI;

    invoke-virtual {v0}, LX/04vI;->LJIILJJIL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJIJJ()V

    sget-object v0, LX/04vZ;->LIZ:LX/04vZ;

    invoke-virtual {v0}, LX/04vZ;->LJIILIIL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/IFeedAdService;->LJJIJIL()V

    sget-object v0, LX/04vb;->LIZ:LX/04vb;

    invoke-virtual {v0}, LX/04vb;->LJIILIIL()V

    iget-object v0, v2, LX/04oq;->LIZLLL:LX/04rG;

    invoke-static {v0}, Lcom/bytedance/applog/AppLog;->removeEventObserver(LX/04rF;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/04HP;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Landroidx/lifecycle/ViewModelStore;->keys()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v2}, Landroidx/lifecycle/ViewModelStore;->get(Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0m0v;->LIZ:[Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const-string/jumbo v2, "saf_retained_keys_when_clear_view_model"

    new-instance v1, Lcom/ss/android/ugc/aweme/main/lancet/KtSafLancet$SAFRetainedKeysViewModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/main/lancet/KtSafLancet$SAFRetainedKeysViewModel;-><init>()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/main/lancet/KtSafLancet$SAFRetainedKeysViewModel;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v2, v1}, Landroidx/lifecycle/ViewModelStore;->put(Ljava/lang/String;Landroidx/lifecycle/ViewModel;)V

    :cond_3
    invoke-virtual {v6}, Landroidx/lifecycle/ViewModelStore;->clear()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    monitor-enter v3

    :try_start_0
    invoke-static {v3, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-interface {v0}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0}, LX/04cG;->LJFF()V

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04ce;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    return-void

    :goto_1
    monitor-exit v3

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->qZ()Lcom/ss/android/ugc/aweme/main/MainActivity;

    move-result-object v0

    iput-object v2, v0, LX/04FM;->contentSecurityAbility:Lcom/ss/android/ugc/aweme/base/IContentSecurityAbility;

    :cond_6
    new-instance v1, LX/05pg;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LX/05pg;-><init>(Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;I)V

    invoke-static {v4, v1}, LX/03ny;->LJFF(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const-string v0, "MainRootFragment onPause Start"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->qZ()Lcom/ss/android/ugc/aweme/main/MainActivity;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, LX/04Vg;->LIZIZ(Landroid/content/Context;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onPause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->qZ()Lcom/ss/android/ugc/aweme/main/MainActivity;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/main/MainActivity;->mCommerceActivityObserver:LX/04oq;

    iget-object v0, v0, LX/04oq;->LIZJ:Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/IMainAdScene;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/IMainAdScene;->onPause()V

    const-string v0, "MainRootFragment onPause End"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->onRestoreInstanceState(Landroid/os/Bundle;)V

    new-instance v1, LX/05pg;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LX/05pg;-><init>(Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;I)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03ny;->LJFF(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const-string v0, "MainRootFragment onResume Start"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->uZ()LX/04m0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Dq;->LIZLLL()LX/03Dq;

    move-result-object v0

    invoke-virtual {v0}, LX/03Dq;->LJ()LX/03Du;

    move-result-object v0

    const-string v3, "cold_boot_main_resume_duration"

    invoke-virtual {v0, v3}, LX/03Du;->LIZ(Ljava/lang/String;)LX/03Du;

    sget-boolean v0, LX/045l;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/045l;->LIZJ:Z

    sget-object v2, LX/04my;->LIZ:Lcom/ss/android/ugc/aweme/BootLogInitializer;

    new-instance v1, LX/04nL;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/04nL;-><init>(I)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/BootLogInitializer;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, LX/06j1;->LIZIZ:LX/06j1;

    invoke-virtual {v0}, LX/06j1;->LIZIZ()V

    const-string v1, "cold_boot_main_create_to_resume"

    invoke-static {v1}, LX/06ND;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {v3, v0}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/02xZ;->LIZIZ(Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/SAFTikTokFragment;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->qZ()Lcom/ss/android/ugc/aweme/main/MainActivity;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/main/MainActivity;->mCommerceActivityObserver:LX/04oq;

    iget-object v0, v0, LX/04oq;->LIZJ:Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/IMainAdScene;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/main/IMainAdScene;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->qZ()Lcom/ss/android/ugc/aweme/main/MainActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->qZ()Lcom/ss/android/ugc/aweme/main/MainActivity;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v1, LX/04FM;->prevIsInDark:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->qZ()Lcom/ss/android/ugc/aweme/main/MainActivity;

    move-result-object v0

    iget-boolean v0, v0, LX/04FM;->mainDarkChanged:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->qZ()Lcom/ss/android/ugc/aweme/main/MainActivity;

    move-result-object v0

    invoke-virtual {v0}, LX/04FM;->recreate()V

    :cond_1
    const-string v0, "MainRootFragment onResume End"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    new-instance v1, LX/05pg;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/05pg;-><init>(Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;I)V

    invoke-static {v0, v1}, LX/03ny;->LJFF(ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->uZ()LX/04m0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    const/4 v7, 0x1

    const-string v8, "cold_boot_main_focus_duration"

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    invoke-static {}, LX/03Dq;->LIZLLL()LX/03Dq;

    move-result-object v0

    invoke-virtual {v0}, LX/03Dq;->LJ()LX/03Du;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/03Du;->LIZ(Ljava/lang/String;)LX/03Du;

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v6

    iget-wide v0, v6, LX/039E;->LJJLIIIJL:J

    cmp-long v2, v0, v3

    if-gtz v2, :cond_0

    sget-object v0, LX/03B4;->MAIN_FOCUS:LX/03B4;

    invoke-virtual {v6, v0}, LX/039E;->LJJJJZ(LX/03B4;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/039E;->LJJLIIIJL:J

    :cond_0
    sget-wide v1, LX/02xO;->LJ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/02xO;->LJ:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/02xO;->LJFF:J

    :cond_1
    const-string v0, "cold_boot_main_measure_to_focus"

    invoke-static {v0}, LX/06ND;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v0, v7}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "cold_boot_main_resume_to_focus"

    invoke-static {v0, v7}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {v8, v7}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {v8}, LX/02xZ;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "cold_boot_main_layout_to_focus"

    invoke-virtual {v1, v0, v5}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const-string v0, "cold_boot_main_draw_to_focus"

    invoke-virtual {v1, v0, v5}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->isNewUser()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->activeUser(Landroid/content/Context;)V

    :cond_2
    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->onWindowFocusChanged(Z)V

    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLLF:Z

    if-eqz p1, :cond_3

    if-eqz v2, :cond_3

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLLF:Z

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->uZ()LX/04m0;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_c

    const-string v1, "app_start_to_main_focus"

    invoke-static {v1}, LX/04ih;->LIZ(Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v1, v7}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/039E;->LJIIIZ(Ljava/lang/String;)V

    sget-object v9, LX/06VK;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    :try_start_0
    sget-object v0, LX/06VK;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    cmp-long v8, v0, v3

    if-ltz v8, :cond_4

    invoke-virtual {v9, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    sget-boolean v0, LX/03E0;->LIZIZ:Z

    if-eqz v0, :cond_5

    :try_start_1
    sget-object v0, LX/03IO;->LJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/03IO;->LJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "cold_boot_main_focus"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/03IO;->LJJIJIIJI(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
    const-string v4, "cold_boot_main_focus_ui_duration"

    invoke-static {v4, v7}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/04eH;->LIZ()LX/04eH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/04eU;->COLD_STARTUP_COMPLETED:LX/04eU;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, v0, LX/04eH;->LIZ:LX/04eU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v1, v0, :cond_6

    invoke-static {}, LX/04eH;->LIZ()LX/04eH;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/04eH;->LIZLLL(LX/04eU;)V

    :cond_6
    iget-object v0, v6, LX/04m0;->LIZ:LX/04FM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/084a;->LIZIZ()V

    sget-object v0, LX/084q;->LAUNCH2MAIN_DURATION:LX/084q;

    invoke-static {v0, v5}, Lcom/ss/android/ugc/aweme/journey/events/NujPerformanceTrackerV2;->LIZIZ(LX/084q;Z)V

    sget-object v0, LX/084q;->MAIN2NUJ_DURATION:LX/084q;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/journey/events/NujPerformanceTrackerV2;->LIZ(LX/084q;)V

    invoke-static {v4, v7}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v3, "cold_boot_main_focus_to_feed_success"

    invoke-static {v3, v7}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "cold_boot_main_focus_to_send_cache_success"

    invoke-static {v0, v5}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/02xZ;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v3}, LX/06ND;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v8, LX/02xO;->LIZIZ:J

    sub-long/2addr v0, v8

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v4

    const-string v10, "app_start_to_main_focus_v2"

    invoke-virtual {v4, v0, v1, v10}, LX/039E;->LJII(JLjava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v8, LX/02xO;->LIZIZ:J

    sub-long/2addr v0, v8

    invoke-virtual {v4, v0, v1, v10}, LX/039Z;->LJ(JLjava/lang/String;)V

    sget-object v0, LX/084K;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-boolean v0, v0, LX/039Z;->LJIJJLI:Z

    if-nez v0, :cond_7

    sget-object v1, LX/03gm;->LIZ:LX/03gm;

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/03gm;->LIZ(Z)V

    :cond_7
    sget-boolean v0, LX/04JZ;->LIZ:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/09zd;->LIZ:LX/03SV;

    sget-boolean v0, LX/09zd;->LIZJ:Z

    if-nez v0, :cond_d

    sput-boolean v7, LX/09zd;->LIZJ:Z

    sget-object v0, LX/0nVv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v5, v5}, LX/03BJ;->LJIILL(IZ)V

    invoke-virtual {v1, v0, v7}, LX/03BJ;->LJIIJJI(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Boolean;

    if-nez v0, :cond_a

    instance-of v0, v4, Ljava/lang/String;

    if-nez v0, :cond_9

    instance-of v0, v4, Ljava/lang/Number;

    if-eqz v0, :cond_8

    :cond_9
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/09zd;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/09zd;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :cond_a
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_c
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    sget-object v0, LX/03As;->MAIN_LOSE_FOCUS:LX/03As;

    invoke-virtual {v1, v0}, LX/039Z;->LJIIZILJ(LX/03As;)V

    sput-boolean v5, LX/04kX;->LIZ:Z

    goto :goto_2

    :cond_d
    if-eqz v2, :cond_e

    const-string v0, "latency_app_start_olduser"

    invoke-static {v0}, LX/05Zn;->LIZIZ(Ljava/lang/String;)V

    :cond_e
    sget-object v0, Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;->LIZ:Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;->LIZ()Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings$TikTokTTWebViewStatusModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->isTTWebViewEnabled:Z

    if-eqz v0, :cond_f

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    invoke-virtual {v0}, LX/05XC;->onColdStartFinish()V

    :cond_f
    new-instance v0, LX/084W;

    invoke-direct {v0, v6}, LX/084W;-><init>(LX/04m0;)V

    invoke-static {v7, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/03Dq;->LIZLLL()LX/03Dq;

    move-result-object v0

    invoke-virtual {v0}, LX/03Dq;->LJ()LX/03Du;

    move-result-object v0

    invoke-virtual {v0}, LX/03Du;->LIZIZ()V

    invoke-static {}, LX/03Dq;->LIZLLL()LX/03Dq;

    move-result-object v1

    iget-object v0, v1, LX/03Dq;->LIZJ:LX/03Du;

    if-nez v0, :cond_10

    invoke-virtual {v1}, LX/03Dq;->LJFF()V

    :cond_10
    iget-object v0, v1, LX/03Dq;->LIZJ:LX/03Du;

    invoke-virtual {v0, v3}, LX/03Du;->LIZ(Ljava/lang/String;)LX/03Du;

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->qZ()Lcom/ss/android/ugc/aweme/main/MainActivity;

    move-result-object v0

    invoke-static {p0, v0}, LX/05D1;->LIZ(Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;Lcom/ss/android/ugc/aweme/main/MainActivity;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04wd;

    invoke-interface {v0, p1, v2}, LX/04wd;->onWindowFocusChanged(ZZ)V

    goto :goto_3

    :cond_11
    return-void
.end method

.method public final pZ()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    return-object v0
.end method

.method public final qZ()Lcom/ss/android/ugc/aweme/main/MainActivity;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/main/MainActivity;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final tZ()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLLI:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLLI:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->kZ()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLLI:Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v0
.end method

.method public final uZ()LX/04m0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/MainRootFragmentBase;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04m0;

    return-object v0
.end method

.method public v0(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/SAFTikTokFragment;->v0(Landroid/os/Bundle;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "is_recreate"

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "host"

    const-string v0, "fragment"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    const-string v0, "extra_param_from_deeplink_return"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "new_intent_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "main_activity_saf_recreate_monitor"

    invoke-static {v0, v2}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
