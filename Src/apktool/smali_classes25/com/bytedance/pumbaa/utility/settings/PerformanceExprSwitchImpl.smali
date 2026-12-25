.class public final Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x25

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS152S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS152S0000000_23_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchImpl;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    return-object v0
.end method

.method public isApiCacheEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchImpl;->LIZ()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->apiCacheEnable:Z

    return v0
.end method

.method public isApp2AppEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchImpl;->LIZ()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->app2appEnable:Z

    return v0
.end method

.method public isBPEAEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchImpl;->LIZ()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->bpeaEnable:Z

    return v0
.end method

.method public isEngineEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchImpl;->LIZ()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->engineEnable:Z

    return v0
.end method

.method public isGlobalInitEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchImpl;->LIZ()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->globalInitEnable:Z

    return v0
.end method

.method public isHybridEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchImpl;->LIZ()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->hybridEnable:Z

    return v0
.end method

.method public isNetworkEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchImpl;->LIZ()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->networkEnable:Z

    return v0
.end method

.method public isPDPEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchImpl;->LIZ()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->pdpEnable:Z

    return v0
.end method

.method public isPermissionPopUpEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchImpl;->LIZ()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->permissionPopUpEnable:Z

    return v0
.end method

.method public isSDKEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchImpl;->LIZ()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->sdkEnable:Z

    return v0
.end method

.method public isSystemApiEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchImpl;->LIZ()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->systemApiEnable:Z

    return v0
.end method

.method public isSystemApiOldEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchImpl;->LIZ()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->systemApiOldEnable:Z

    return v0
.end method

.method public isUserInputEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchImpl;->LIZ()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->userInputEnable:Z

    return v0
.end method

.method public isUtilityEnable()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchImpl;->LIZ()Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/utility/settings/PerformanceExprSwitchConfig;->utilityEnable:Z

    return v0
.end method
