.class public final LX/1DCO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/1Zi2;

.field public final LJ:LX/1Zi2;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Zi2;)V
    .locals 3

    invoke-static {}, LX/0ByE;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;->switchConfig:Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$SmartCheckSwitch;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$SmartCheckSwitch;->masterSwitch:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0ByE;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;->vmsdkConfig:Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$VmSdkConfig;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$VmSdkConfig;->commonCheckScriptPath:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/0ByE;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;->switchConfig:Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$SmartCheckSwitch;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$SmartCheckSwitch;->masterSwitch:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0ByE;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2;->vmsdkConfig:Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$VmSdkConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/SmartCheckSettingModelV2$VmSdkConfig;->initScriptPath:Ljava/lang/String;

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/1DCO;->LIZ:Ljava/lang/String;

    const-string v0, "common_check"

    iput-object v0, p0, LX/1DCO;->LIZIZ:Ljava/lang/String;

    iput-object v1, p0, LX/1DCO;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1DCO;->LIZLLL:LX/1Zi2;

    iput-object p1, p0, LX/1DCO;->LJ:LX/1Zi2;

    const-string v0, "ec_params_rule_verifier"

    iput-object v0, p0, LX/1DCO;->LJFF:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcVmSdkConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/ab/EcVmSdkConfigSettings$EcVmSdkConfigModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcVmSdkConfigSettings$EcVmSdkConfigModel;->ecvmBaseConfig:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcVmSdkConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/ab/EcVmSdkConfigSettings$EcVmSdkConfigModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcVmSdkConfigSettings$EcVmSdkConfigModel;->paramCommonCheck:Ljava/lang/String;

    goto :goto_0
.end method
