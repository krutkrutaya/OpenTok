.class public final LX/0Sgb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06s8;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livestrategy/LiveStrategyCenterService;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;

.field public final synthetic LIZJ:LX/0J4z;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livestrategy/LiveStrategyCenterService;Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;LX/0J4z;)V
    .locals 0

    iput-object p1, p0, LX/0Sgb;->LIZ:Lcom/bytedance/android/livestrategy/LiveStrategyCenterService;

    iput-object p2, p0, LX/0Sgb;->LIZIZ:Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;

    iput-object p3, p0, LX/0Sgb;->LIZJ:LX/0J4z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06ri;)V
    .locals 4

    sget-object v0, LX/06ri;->TTMStateInitFinish:LX/06ri;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0Sgb;->LIZ:Lcom/bytedance/android/livestrategy/LiveStrategyCenterService;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livestrategy/LiveStrategyCenterService;->LL:Z

    iget-object v3, p0, LX/0Sgb;->LIZIZ:Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;

    iget-object v0, p0, LX/0Sgb;->LIZJ:LX/0J4z;

    invoke-virtual {v3}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Sgc;

    invoke-direct {v1, v0, v3}, LX/0Sgc;-><init>(LX/0J4z;Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/tiktok/strategycenterengine/manager/TTMStrategyCenterManager;->asyncRegisterSceneWithSceneKey(Ljava/lang/String;Ljava/util/List;LX/04p5;LX/06nM;)V

    :cond_0
    return-void
.end method
