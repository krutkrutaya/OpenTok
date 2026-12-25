.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotResponseV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bringBackInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bring_back_info"
    .end annotation
.end field

.field public final displayDelayTimeMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "display_delay_time_ms"
    .end annotation
.end field

.field public final generatedSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "generated_session_id"
    .end annotation
.end field

.field public final reachConfigList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "reach_cfg_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;",
            ">;"
        }
    .end annotation
.end field

.field public final uiAction:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ui_action"
    .end annotation
.end field

.field public final waitingTime:J
    .annotation runtime LX/03EW;
        value = "waiting_time_s"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/ReachCfg;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotResponseV2;->reachConfigList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotResponseV2;->bringBackInfo:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotResponseV2;->uiAction:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotResponseV2;->generatedSessionId:Ljava/lang/String;

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotResponseV2;->waitingTime:J

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/bean/CustomDotResponseV2;->displayDelayTimeMs:Ljava/lang/Long;

    return-void
.end method
