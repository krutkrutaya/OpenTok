.class public final Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptSettingsV1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT:Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;

.field public static final INSTANCE:Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptSettingsV1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptSettingsV1;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptSettingsV1;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptSettingsV1;->INSTANCE:Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptSettingsV1;

    new-instance v1, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;-><init>(ZZ)V

    sput-object v1, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptSettingsV1;->DEFAULT:Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final configToMask(Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;)J
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;->hookOptEnable:Z

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x1

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;->bpeaOptEnable:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    :cond_0
    return-wide v2

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static final maskToConfig(J)Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;
    .locals 7

    new-instance v6, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;

    const-wide/16 v1, 0x1

    and-long/2addr v1, p0

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    const-wide/16 v0, 0x2

    and-long/2addr p0, v0

    cmp-long v0, p0, v4

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-direct {v6, v2, v3}, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;-><init>(ZZ)V

    return-object v6

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getConfigFromSettings()Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;
    .locals 3

    const-class v2, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;

    sget-object v1, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptSettingsV1;->DEFAULT:Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;

    const-string v0, "pumbaa_system_api_perf_opt_v1"

    invoke-static {v2, v0, v1}, LX/06Xt;->LIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/utility/settings/SystemApiPerfOptConfigV1;

    return-object v0
.end method
