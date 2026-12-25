.class public final LX/1Dof;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/09SD;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0I44;


# direct methods
.method public constructor <init>(LX/09SD;Ljava/lang/String;LX/0I44;)V
    .locals 0

    iput-object p1, p0, LX/1Dof;->LL:LX/09SD;

    iput-object p2, p0, LX/1Dof;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Dof;->LLJJIJIIJIL:LX/0I44;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "SmartBacktrackPredictServiceImpl@9733.onSmartCommonEvent$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "smart_backtrack_predict"

    const/4 v0, 0x0

    nop

    invoke-static {v1, v2, v0}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/concurrent/ExecutorService;)Z

    iget-object v4, p0, LX/1Dof;->LL:LX/09SD;

    new-instance v3, LX/0Bd7;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/0Bd7;-><init>(I)V

    iget-object v2, p0, LX/1Dof;->LLJJIJI:Ljava/lang/String;

    iput-object v2, v3, LX/0Bd7;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/1Doe;

    iget-object v0, p0, LX/1Dof;->LLJJIJIIJIL:LX/0I44;

    invoke-direct {v1, v2, v0}, LX/1Doe;-><init>(Ljava/lang/String;LX/0I44;)V

    invoke-virtual {v4, v3, v1}, LX/09SD;->runAsync(LX/0Bd7;LX/0D9N;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
