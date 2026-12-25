.class public final Lcom/bytedance/pumbaa/utility/settings/DefaultSystemApiPerfOptImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/utility/settings/ISystemApiPerfOptSettingsV1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getConfig()Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;
    .locals 3

    const-class v2, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;

    sget-object v1, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptSettingsV1;->DEFAULT:Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;

    const-string v0, "pumbaa_system_api_perf_opt_v1"

    invoke-static {v2, v0, v1}, LX/06KI;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
