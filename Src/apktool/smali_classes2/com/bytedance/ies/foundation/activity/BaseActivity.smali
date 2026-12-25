.class public Lcom/bytedance/ies/foundation/activity/BaseActivity;
.super LX/0376;
.source "SourceFile"

# interfaces
.implements LX/0377;
.implements LX/0378;
.implements LX/0379;


# static fields
.field public static final Companion:LX/053B;

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWslLDx9Lio5JysyPCHELIOSwjJ2EyKzElPyYnMWsOKDw2CSY4IDk6PDw="

.field public static final callback:LX/053H;

.field public static final processGenerator:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "LX/052l;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static viewModelClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/foundation/activity/BaseActivityViewModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final synthetic $$delegate_0:LX/04DV;

.field public activityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/ies/foundation/activity/BaseActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final baseViewModel$delegate:LX/02zH;

.field public final enableCallbacks:Z

.field public final innerProcessors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/052l;",
            ">;"
        }
    .end annotation
.end field

.field public mDestroyTime:J

.field public final processors$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/053B;

    invoke-direct {v0}, LX/053B;-><init>()V

    sput-object v0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->Companion:LX/053B;

    const-class v0, Lcom/bytedance/ies/foundation/activity/BaseActivityViewModel;

    sput-object v0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->viewModelClass:Ljava/lang/Class;

    new-instance v0, LX/053H;

    invoke-direct {v0}, LX/053H;-><init>()V

    sput-object v0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->callback:LX/053H;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->processGenerator:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0376;-><init>()V

    new-instance v0, LX/04DV;

    invoke-direct {v0}, LX/04DV;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->$$delegate_0:LX/04DV;

    new-instance v0, LX/04DW;

    invoke-direct {v0, p0}, LX/04DW;-><init>(Lcom/bytedance/ies/foundation/activity/BaseActivity;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->baseViewModel$delegate:LX/02zH;

    new-instance v0, LX/04Dd;

    invoke-direct {v0, p0}, LX/04Dd;-><init>(Lcom/bytedance/ies/foundation/activity/BaseActivity;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->processors$delegate:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->enableCallbacks:Z

    sget-object v0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->processGenerator:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->innerProcessors:Ljava/util/List;

    return-void
.end method

.method public static INVOKESPECIAL_com_bytedance_ies_foundation_activity_BaseActivity_com_bytedance_router_monitor_page_PageLancet_startActivityForResult(LX/0376;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 2

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_3"

    invoke-interface {v1, p0, p1, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->access$000(LX/0376;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic access$000(LX/0376;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 3

    new-instance v2, LX/03Iq;

    const-string v0, "19417"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgAjS8/YVFkiQFyNY/5Yo2Rd7j/xaP3wGqYXFfLu0NFQXLcRghTwMUuivMMKV9wQKwgmluJ5bZl+SEa2J3JELlMvJiboP8HzDZx0Tqrc5WNVAYyedNs8elfpg2GTPdTM2L8PVchraO4193nvR7rmdydSsSIY2cU8gAccKSm/3WPwO2tkd49pi1ghmVdTb0a5F44/Dbc="

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3, v2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->com_bytedance_ies_foundation_activity_BaseActivity_com_bytedance_ies_powerpage_PowerActivity_startActivityForResult_super(LX/0376;Landroid/content/Intent;ILandroid/os/Bundle;LX/03Iq;)V

    return-void
.end method

.method public static final synthetic access$onCreate$s501299988(Lcom/bytedance/ies/foundation/activity/BaseActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, LX/0376;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public static com_bytedance_ies_foundation_activity_BaseActivity_com_bytedance_ies_powerpage_PowerActivity_startActivityForResult_super(LX/0376;Landroid/content/Intent;ILandroid/os/Bundle;LX/03Iq;)V
    .locals 23

    move/from16 v2, p2

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v3, 0x3

    new-array v12, v3, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object p1, v12, v15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x1

    aput-object v0, v12, v10

    const/4 v6, 0x2

    aput-object p3, v12, v6

    new-instance v14, LX/03OU;

    const-string v0, "(Landroid/content/Intent;ILandroid/os/Bundle;)V"

    move-object/from16 v1, p4

    invoke-direct {v14, v15, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v17, 0x2b56

    const-string v18, "com/bytedance/ies/powerpage/PowerActivity"

    const-string/jumbo v19, "startActivityForResult"

    const-string/jumbo v22, "void"

    move-object/from16 v13, p0

    move-object/from16 v16, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 p0, v14

    invoke-virtual/range {v16 .. v23}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v5

    iget-boolean v0, v5, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    const/16 v8, 0x2b56

    const-string v9, "com/bytedance/ies/powerpage/PowerActivity"

    const-string/jumbo v10, "startActivityForResult"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_5

    aget-object v1, v0, v15

    if-eqz v1, :cond_4

    check-cast v1, Landroidx/activity/ComponentActivity;

    :goto_0
    aget-object v4, v0, v10

    if-eqz v4, :cond_3

    check-cast v4, Landroid/content/Intent;

    :goto_1
    aget-object v0, v0, v6

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v3

    if-eqz v0, :cond_2

    check-cast v0, Landroid/os/Bundle;

    :goto_2
    invoke-super {v1, v4, v2, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    const/4 v6, 0x0

    const/16 v3, 0x2b56

    const-string v4, "com/bytedance/ies/powerpage/PowerActivity"

    const-string/jumbo v5, "startActivityForResult"

    move-object v2, v7

    move-object v7, v12

    move-object v8, v1

    move-object v9, v14

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object/from16 v0, p3

    goto :goto_2

    :cond_3
    move-object/from16 v4, p1

    goto :goto_1

    :cond_4
    move-object v1, v13

    goto :goto_0

    :cond_5
    move-object v1, v13

    move-object/from16 v4, p1

    move-object/from16 v0, p3

    goto :goto_2
.end method

.method public static com_bytedance_ies_foundation_activity_BaseActivity_com_ss_android_ugc_aweme_lancet_CommonUILancet_onBaseAcitivtyPause(Lcom/bytedance/ies/foundation/activity/BaseActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->com_bytedance_ies_foundation_activity_BaseActivity__onPause$___twin___()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    sput-object p0, LX/06EN;->LIZ:Ljava/lang/Class;

    return-void
.end method

.method private final tryCatchDeadSystemException(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-le v1, v0, :cond_0

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Landroid/os/DeadSystemException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :catch_0
    return-void
.end method


# virtual methods
.method public activityConfiguration(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/053C;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getViewModel()Lcom/bytedance/ies/foundation/activity/BaseActivityViewModel;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->callback:LX/053H;

    iget-object v0, v0, LX/053H;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/052g;

    invoke-interface {v0, p1}, LX/052g;->LJ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LX/02nn;->attachBaseContext(Landroid/content/Context;)V

    :try_start_0
    invoke-static {p0}, Lqb7/a;->LIZLLL(Landroid/content/Context;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->callback:LX/053H;

    iget-object v0, v0, LX/053H;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/052g;

    invoke-interface {v0, p0}, LX/052g;->LJJIJIIJI(Landroid/app/Activity;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public buildCommonIntent()V
    .locals 0

    return-void
.end method

.method public com_bytedance_ies_foundation_activity_BaseActivity__onPause$___twin___()V
    .locals 6

    sget-object v0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->callback:LX/053H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/0DsP;

    invoke-direct {v4}, LX/0DsP;-><init>()V

    const/4 v5, 0x6

    move-object v1, p0

    invoke-static/range {v0 .. v5}, LX/053H;->LIZ(LX/053H;Landroid/app/Activity;ZLjava/lang/Object;LX/038Y;I)Ljava/lang/Object;

    invoke-super {v1}, LX/02LM;->onPause()V

    new-instance v4, LX/0Duo;

    invoke-direct {v4}, LX/0Duo;-><init>()V

    invoke-static/range {v0 .. v5}, LX/053H;->LIZ(LX/053H;Landroid/app/Activity;ZLjava/lang/Object;LX/038Y;I)Ljava/lang/Object;

    return-void
.end method

.method public dismissCustomToast()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->$$delegate_0:LX/04DV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public finish()V
    .locals 6

    move-object v1, p0

    invoke-super {v1}, LX/0376;->finish()V

    sget-object v0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->callback:LX/053H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/0Jvj;

    invoke-direct {v4}, LX/0Jvj;-><init>()V

    const/4 v5, 0x6

    invoke-static/range {v0 .. v5}, LX/053H;->LIZ(LX/053H;Landroid/app/Activity;ZLjava/lang/Object;LX/038Y;I)Ljava/lang/Object;

    return-void
.end method

.method public final getBaseViewModel()Lcom/bytedance/ies/foundation/activity/BaseActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->baseViewModel$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/foundation/activity/BaseActivityViewModel;

    return-object v0
.end method

.method public getEnableCallbacks()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->enableCallbacks:Z

    return v0
.end method

.method public final getInnerProcessors$base_foundation_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/052l;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->innerProcessors:Ljava/util/List;

    return-object v0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/router/SmartIntent;->isSmartIntent(Landroid/content/Intent;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/bytedance/router/SmartIntent;->smartIntent(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    :cond_0
    return-object v0
.end method

.method public final getProcessors$base_foundation_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/052i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->processors$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getRealProcessors$base_foundation_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/052i;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getBaseViewModel()Lcom/bytedance/ies/foundation/activity/BaseActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/base/BaseViewModel;->Ka3()LX/05YW;

    move-result-object v0

    iget-object v0, v0, LX/05YW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getViewModel()Lcom/bytedance/ies/foundation/activity/BaseActivityViewModel;
    .locals 2

    new-instance v1, LX/05Y4;

    invoke-direct {v1, p0}, LX/05Y4;-><init>(Lcom/bytedance/ies/foundation/activity/BaseActivity;)V

    sget-object v0, LX/04Ba;->MAIN:LX/04Ba;

    invoke-static {p0, v0, v1}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/foundation/activity/BaseActivityViewModel;

    return-object v0
.end method

.method public isActive()Z
    .locals 2

    sget-object v1, LX/04Ba;->GET_CURRENT_STATE:LX/04Ba;

    new-instance v0, LX/0cHc;

    invoke-direct {v0, p0}, LX/0cHc;-><init>(Lcom/bytedance/ies/foundation/activity/BaseActivity;)V

    invoke-static {p0, v1, v0}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public isDarkModeSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onActivityReenter(ILandroid/content/Intent;)V
    .locals 6

    move-object v1, p0

    invoke-super {v1, p1, p2}, Landroid/app/Activity;->onActivityReenter(ILandroid/content/Intent;)V

    sget-object v0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->callback:LX/053H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/15Kj;

    invoke-direct {v4, p1, p2}, LX/15Kj;-><init>(ILandroid/content/Intent;)V

    const/4 v5, 0x6

    invoke-static/range {v0 .. v5}, LX/053H;->LIZ(LX/053H;Landroid/app/Activity;ZLjava/lang/Object;LX/038Y;I)Ljava/lang/Object;

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    move-object v1, p0

    invoke-super {v1, p1, p2, p3}, LX/0376;->onActivityResult(IILandroid/content/Intent;)V

    sget-object v0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->callback:LX/053H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/15Kk;

    invoke-direct {v4, p1, p2, p3}, LX/15Kk;-><init>(IILandroid/content/Intent;)V

    const/4 v5, 0x6

    invoke-static/range {v0 .. v5}, LX/053H;->LIZ(LX/053H;Landroid/app/Activity;ZLjava/lang/Object;LX/038Y;I)Ljava/lang/Object;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    move-object v1, p0

    invoke-super {v1, p1}, LX/02nn;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->callback:LX/053H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/15Ki;

    invoke-direct {v4, p1}, LX/15Ki;-><init>(Landroid/content/res/Configuration;)V

    const/4 v5, 0x6

    invoke-static/range {v0 .. v5}, LX/053H;->LIZ(LX/053H;Landroid/app/Activity;ZLjava/lang/Object;LX/038Y;I)Ljava/lang/Object;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, LX/05i2;

    invoke-direct {v0, p0, p1}, LX/05i2;-><init>(Lcom/bytedance/ies/foundation/activity/BaseActivity;Landroid/os/Bundle;)V

    invoke-direct {p0, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->tryCatchDeadSystemException(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onDestroy()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object v2, p0

    iput-wide v0, v2, Lcom/bytedance/ies/foundation/activity/BaseActivity;->mDestroyTime:J

    sget-object v1, Lcom/bytedance/ies/foundation/activity/BaseActivity;->callback:LX/053H;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, LX/0JxB;

    invoke-direct {v5}, LX/0JxB;-><init>()V

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/053H;->LIZ(LX/053H;Landroid/app/Activity;ZLjava/lang/Object;LX/038Y;I)Ljava/lang/Object;

    invoke-super {v2}, LX/02nn;->onDestroy()V

    new-instance v5, LX/0Jx5;

    invoke-direct {v5}, LX/0Jx5;-><init>()V

    invoke-static/range {v1 .. v6}, LX/053H;->LIZ(LX/053H;Landroid/app/Activity;ZLjava/lang/Object;LX/038Y;I)Ljava/lang/Object;

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 6

    sget-object v0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->callback:LX/053H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, LX/0JqW;

    invoke-direct {v4, p1, p2}, LX/0JqW;-><init>(ILandroid/view/KeyEvent;)V

    const/4 v5, 0x2

    move-object v1, p0

    invoke-static/range {v0 .. v5}, LX/053H;->LIZ(LX/053H;Landroid/app/Activity;ZLjava/lang/Object;LX/038Y;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {v1, p1, p2}, LX/0376;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->com_bytedance_ies_foundation_activity_BaseActivity_com_ss_android_ugc_aweme_lancet_CommonUILancet_onBaseAcitivtyPause(Lcom/bytedance/ies/foundation/activity/BaseActivity;)V

    return-void
.end method

.method public onProvideAssistContent(Landroid/app/assist/AssistContent;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/app/Activity;->onProvideAssistContent(Landroid/app/assist/AssistContent;)V

    const-class v0, Lcom/bytedance/ies/foundation/activity/IActivityAssistContentService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/foundation/activity/IActivityAssistContentService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/bytedance/ies/foundation/activity/IActivityAssistContentService;->LIZ(Landroid/app/Activity;Landroid/app/assist/AssistContent;)V

    :cond_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 6

    sget-object v0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->callback:LX/053H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/0Ble;

    invoke-direct {v4, p1}, LX/0Ble;-><init>(Landroid/os/Bundle;)V

    const/4 v5, 0x6

    move-object v1, p0

    invoke-static/range {v0 .. v5}, LX/053H;->LIZ(LX/053H;Landroid/app/Activity;ZLjava/lang/Object;LX/038Y;I)Ljava/lang/Object;

    invoke-super {v1, p1}, LX/0376;->onRestoreInstanceState(Landroid/os/Bundle;)V

    new-instance v4, LX/0Blg;

    invoke-direct {v4, p1}, LX/0Blg;-><init>(Landroid/os/Bundle;)V

    invoke-static/range {v0 .. v5}, LX/053H;->LIZ(LX/053H;Landroid/app/Activity;ZLjava/lang/Object;LX/038Y;I)Ljava/lang/Object;

    return-void
.end method

.method public onResume()V
    .locals 6

    sget-object v0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->callback:LX/053H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/06S6;

    invoke-direct {v4}, LX/06S6;-><init>()V

    const/4 v5, 0x6

    move-object v1, p0

    invoke-static/range {v0 .. v5}, LX/053H;->LIZ(LX/053H;Landroid/app/Activity;ZLjava/lang/Object;LX/038Y;I)Ljava/lang/Object;

    invoke-super {v1}, LX/02LM;->onResume()V

    new-instance v4, LX/06UL;

    invoke-direct {v4}, LX/06UL;-><init>()V

    invoke-static/range {v0 .. v5}, LX/053H;->LIZ(LX/053H;Landroid/app/Activity;ZLjava/lang/Object;LX/038Y;I)Ljava/lang/Object;

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 6

    sget-object v0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->callback:LX/053H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/0GNc;

    invoke-direct {v4, p1}, LX/0GNc;-><init>(Landroid/os/Bundle;)V

    const/4 v5, 0x6

    move-object v1, p0

    invoke-static/range {v0 .. v5}, LX/053H;->LIZ(LX/053H;Landroid/app/Activity;ZLjava/lang/Object;LX/038Y;I)Ljava/lang/Object;

    invoke-super {v1, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    new-instance v4, LX/0GNI;

    invoke-direct {v4, p1}, LX/0GNI;-><init>(Landroid/os/Bundle;)V

    invoke-static/range {v0 .. v5}, LX/053H;->LIZ(LX/053H;Landroid/app/Activity;ZLjava/lang/Object;LX/038Y;I)Ljava/lang/Object;

    return-void
.end method

.method public onStart()V
    .locals 6

    sget-object v0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->callback:LX/053H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/06Nu;

    invoke-direct {v4}, LX/06Nu;-><init>()V

    const/4 v5, 0x6

    move-object v1, p0

    invoke-static/range {v0 .. v5}, LX/053H;->LIZ(LX/053H;Landroid/app/Activity;ZLjava/lang/Object;LX/038Y;I)Ljava/lang/Object;

    invoke-super {v1}, LX/02nn;->onStart()V

    new-instance v4, LX/06QI;

    invoke-direct {v4}, LX/06QI;-><init>()V

    invoke-static/range {v0 .. v5}, LX/053H;->LIZ(LX/053H;Landroid/app/Activity;ZLjava/lang/Object;LX/038Y;I)Ljava/lang/Object;

    return-void
.end method

.method public onStop()V
    .locals 6

    sget-object v0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->callback:LX/053H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/0GNJ;

    invoke-direct {v4}, LX/0GNJ;-><init>()V

    const/4 v5, 0x6

    move-object v1, p0

    invoke-static/range {v0 .. v5}, LX/053H;->LIZ(LX/053H;Landroid/app/Activity;ZLjava/lang/Object;LX/038Y;I)Ljava/lang/Object;

    invoke-super {v1}, LX/02nn;->onStop()V

    new-instance v4, LX/0GNN;

    invoke-direct {v4}, LX/0GNN;-><init>()V

    invoke-static/range {v0 .. v5}, LX/053H;->LIZ(LX/053H;Landroid/app/Activity;ZLjava/lang/Object;LX/038Y;I)Ljava/lang/Object;

    return-void
.end method

.method public onSupportContentChanged()V
    .locals 6

    move-object v1, p0

    invoke-super {v1}, LX/02nn;->onSupportContentChanged()V

    sget-object v0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->callback:LX/053H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/05yG;

    invoke-direct {v4}, LX/05yG;-><init>()V

    const/4 v5, 0x6

    invoke-static/range {v0 .. v5}, LX/053H;->LIZ(LX/053H;Landroid/app/Activity;ZLjava/lang/Object;LX/038Y;I)Ljava/lang/Object;

    return-void
.end method

.method public onUserInteraction()V
    .locals 6

    sget-object v0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->callback:LX/053H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/0BZS;

    invoke-direct {v4}, LX/0BZS;-><init>()V

    const/4 v5, 0x6

    move-object v1, p0

    invoke-static/range {v0 .. v5}, LX/053H;->LIZ(LX/053H;Landroid/app/Activity;ZLjava/lang/Object;LX/038Y;I)Ljava/lang/Object;

    invoke-super {v1}, Landroid/app/Activity;->onUserInteraction()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 6

    move-object v1, p0

    invoke-super {v1, p1}, LX/0376;->onWindowFocusChanged(Z)V

    sget-object v0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->callback:LX/053H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/07YG;

    invoke-direct {v4, p1}, LX/07YG;-><init>(Z)V

    const/4 v5, 0x6

    invoke-static/range {v0 .. v5}, LX/053H;->LIZ(LX/053H;Landroid/app/Activity;ZLjava/lang/Object;LX/038Y;I)Ljava/lang/Object;

    return-void
.end method

.method public provideBaseViewModel()Lcom/bytedance/ies/foundation/base/BaseViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getBaseViewModel()Lcom/bytedance/ies/foundation/activity/BaseActivityViewModel;

    move-result-object v0

    return-object v0
.end method

.method public setActivityRef(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/ies/foundation/activity/BaseActivity;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->$$delegate_0:LX/04DV;

    iput-object p1, v0, LX/04DV;->LL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setContentView(I)V
    .locals 6

    move-object v1, p0

    invoke-super {v1, p1}, LX/02nn;->setContentView(I)V

    sget-object v0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->callback:LX/053H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/0Ozh;

    invoke-direct {v4, v1, p1}, LX/0Ozh;-><init>(Landroid/app/Activity;I)V

    const/4 v5, 0x6

    invoke-static/range {v0 .. v5}, LX/053H;->LIZ(LX/053H;Landroid/app/Activity;ZLjava/lang/Object;LX/038Y;I)Ljava/lang/Object;

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 6

    move-object v1, p0

    invoke-super {v1, p1}, LX/02nn;->setContentView(Landroid/view/View;)V

    sget-object v0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->callback:LX/053H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/05w6;

    invoke-direct {v4, v1, p1}, LX/05w6;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    const/4 v5, 0x6

    invoke-static/range {v0 .. v5}, LX/053H;->LIZ(LX/053H;Landroid/app/Activity;ZLjava/lang/Object;LX/038Y;I)Ljava/lang/Object;

    return-void
.end method

.method public setTheme(I)V
    .locals 0

    :try_start_0
    invoke-super {p0, p1}, LX/02nn;->setTheme(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public showCustomLongToast(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->$$delegate_0:LX/04DV;

    invoke-virtual {v0, p1, p2}, LX/04DV;->LIZ(ILjava/lang/String;)V

    return-void
.end method

.method public showCustomToast(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->$$delegate_0:LX/04DV;

    invoke-virtual {v0, p1, p2}, LX/04DV;->LIZ(ILjava/lang/String;)V

    return-void
.end method

.method public showCustomToast(ILjava/lang/String;II)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->$$delegate_0:LX/04DV;

    invoke-virtual {v0, p1, p2}, LX/04DV;->LIZ(ILjava/lang/String;)V

    return-void
.end method

.method public showCustomToast(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->$$delegate_0:LX/04DV;

    iget-object v0, v0, LX/04DV;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/053J;->LIZJ:Lcom/bytedance/ies/foundation/activity/IActivityCustomToastHelper;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1}, Lcom/bytedance/ies/foundation/activity/IActivityCustomToastHelper;->showCustomToast(Lcom/bytedance/ies/foundation/activity/BaseActivity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public showCustomToast(Ljava/lang/String;II)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->$$delegate_0:LX/04DV;

    iget-object v0, v0, LX/04DV;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/053J;->LIZJ:Lcom/bytedance/ies/foundation/activity/IActivityCustomToastHelper;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1}, Lcom/bytedance/ies/foundation/activity/IActivityCustomToastHelper;->showCustomToast(Lcom/bytedance/ies/foundation/activity/BaseActivity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 2

    sget-object v0, Lcom/bytedance/ies/foundation/activity/BaseActivity;->callback:LX/053H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getViewModel()Lcom/bytedance/ies/foundation/activity/BaseActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/base/BaseViewModel;->Ka3()LX/05YW;

    move-result-object v0

    iget-object v0, v0, LX/05YW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->INVOKESPECIAL_com_bytedance_ies_foundation_activity_BaseActivity_com_bytedance_router_monitor_page_PageLancet_startActivityForResult(LX/0376;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method
