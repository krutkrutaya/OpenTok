.class public final LX/06WR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/helios/api/config/SettingsModel;",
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
    .locals 6

    invoke-static {}, LX/06ZW;->LIZ()Lcom/bytedance/helios/api/config/SettingsModel;

    move-result-object v3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v4, 0x7c00

    const/4 v2, 0x0

    const-string v1, "pumbaa_use_oldarch_ag_control_obj_config"

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v1, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Q6T;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/AgConfig;

    sget-object v0, LX/1Q6S;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/AgConfig;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/AgConfig;->version:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/AgConfig;->version:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/AgConfig;->realConfig:Lcom/bytedance/helios/api/config/AgControlConfig;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/AgConfig;->realConfig:Lcom/bytedance/helios/api/config/AgControlConfig;

    iget-boolean v0, v1, Lcom/bytedance/helios/api/config/AgControlConfig;->agControlEnable:Z

    iput-boolean v0, v2, Lcom/bytedance/helios/api/config/AgControlConfig;->agControlEnable:Z

    iget-boolean v0, v1, Lcom/bytedance/helios/api/config/AgControlConfig;->reportOnlyWhenBlock:Z

    iput-boolean v0, v2, Lcom/bytedance/helios/api/config/AgControlConfig;->reportOnlyWhenBlock:Z

    iget-object v0, v1, Lcom/bytedance/helios/api/config/AgControlConfig;->agControlStrategyEnable:Ljava/util/Set;

    iput-object v0, v2, Lcom/bytedance/helios/api/config/AgControlConfig;->agControlStrategyEnable:Ljava/util/Set;

    iget-object v0, v3, Lcom/bytedance/helios/api/config/SettingsModel;->networkConfig:Lcom/bytedance/helios/api/config/NetworkConfig;

    iput-object v2, v0, Lcom/bytedance/helios/api/config/NetworkConfig;->agControlConfig:Lcom/bytedance/helios/api/config/AgControlConfig;

    :cond_0
    :goto_0
    invoke-static {}, LX/06a8;->LIZ()Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BostonConfig;

    move-result-object v2

    iget-object v1, v3, Lcom/bytedance/helios/api/config/SettingsModel;->networkConfig:Lcom/bytedance/helios/api/config/NetworkConfig;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BostonConfig;->autoIsolateFor3rd:Z

    iput-boolean v0, v1, Lcom/bytedance/helios/api/config/NetworkConfig;->autoIsolateFor3rd:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BostonConfig;->autoIsolateForAll3rd:Z

    iput-boolean v0, v1, Lcom/bytedance/helios/api/config/NetworkConfig;->autoIsolateForAll3rd:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/settings/BostonConfig;->autoIsolateFor1stCDN:Z

    iput-boolean v0, v1, Lcom/bytedance/helios/api/config/NetworkConfig;->autoIsolateFor1stCDN:Z

    return-object v3

    :cond_1
    iget-object v1, v3, Lcom/bytedance/helios/api/config/SettingsModel;->networkConfig:Lcom/bytedance/helios/api/config/NetworkConfig;

    sget-object v0, LX/06bj;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/config/AgControlConfig;

    iput-object v0, v1, Lcom/bytedance/helios/api/config/NetworkConfig;->agControlConfig:Lcom/bytedance/helios/api/config/AgControlConfig;

    goto :goto_0
.end method
