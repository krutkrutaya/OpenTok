.class public final LX/05hm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperimentModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperimentModel;

    sget-object v2, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperiment;->DEFAULT_GROUP:Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperimentModel;

    const-string v1, "applog_network_launch_opt_config"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperiment;->INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperiment;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperiment;->getDEFAULT_GROUP()Lcom/bytedance/ies/ugc/statisticlogger/experiment/AppLogNetworkLaunchOptExperimentModel;

    move-result-object v0

    :cond_0
    return-object v0
.end method
