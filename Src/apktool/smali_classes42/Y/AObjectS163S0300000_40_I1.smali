.class public LY/AObjectS163S0300000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;Ljava/lang/String;LX/04Oa;Ljava/lang/Boolean;I)V
    .locals 1

    iput p5, p0, LY/AObjectS163S0300000_40_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS163S0300000_40_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS163S0300000_40_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/AObjectS163S0300000_40_I1;->l2:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AObjectS163S0300000_40_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS163S0300000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS163S0300000_40_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS163S0300000_40_I1;->l2:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS163S0300000_40_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v3, p0, LY/AObjectS163S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;

    iget-object v7, p0, LY/AObjectS163S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/04Oa;

    iget-object v5, p0, LY/AObjectS163S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/1SpS;

    invoke-direct {v4, v3}, LX/1SpS;-><init>(Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;)V

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LL:LX/1SpU;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJIFFI()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishPermission:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :try_start_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->fromContext(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishExtensionModel;->poiData:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v2, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, LX/06VQ;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->shootWay:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, LX/06VQ;-><init>(Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :catch_0
    :cond_0
    iget-object v0, v7, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, LX/04FK;

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/1105;->LIZ(LX/04Oa;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/ability/ToolsMainActivityAbility;

    invoke-static {v1, v0, v6}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ability/ToolsMainActivityAbility;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, LX/1SpS;->getArgs()Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/ability/ToolsMainActivityAbility;->ea2(LX/1SpS;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Z)V

    :cond_1
    const-string v0, "VideoPublishBinder initialize finish."

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/port/internal/MainActivityCallback;->LJII(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS163S0300000_40_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS163S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;

    iget-object v1, p0, LY/AObjectS163S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LY/AObjectS163S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/Lifecycle$Event;

    invoke-static {v2, v1, v0}, Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;->lambda$semisugar$onStateChanged$lambda$5$0(Lcom/bytedance/assem/arch/viewModel/internal/LifecycleAwareObserverNew;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS163S0300000_40_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS163S0300000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;

    iget-object v2, p0, LY/AObjectS163S0300000_40_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, LY/AObjectS163S0300000_40_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Lifecycle$Event;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LJ(Landroidx/lifecycle/LifecycleOwner;Z)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJLLIL:LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS163S0300000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS163S0300000_40_I1;->invoke$0(LY/AObjectS163S0300000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS163S0300000_40_I1;->invoke$1(LY/AObjectS163S0300000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS163S0300000_40_I1;->invoke$2(LY/AObjectS163S0300000_40_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
