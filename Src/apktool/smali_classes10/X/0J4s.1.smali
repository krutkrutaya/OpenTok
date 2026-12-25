.class public final LX/0J4s;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings$LowPerfDeviceThresholdModel;",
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
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string/jumbo v2, "tux_motion_low_perf_device_score_threshold"

    const-class v1, Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings$LowPerfDeviceThresholdModel;

    sget-object v0, Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings;->DEFAULT_GROUP:Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings$LowPerfDeviceThresholdModel;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings$LowPerfDeviceThresholdModel;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings;->getDEFAULT_GROUP()Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings$LowPerfDeviceThresholdModel;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings;->getDEFAULT_GROUP()Lcom/ss/android/ugc/aweme/tux/theme/exp/MotionCurveDeviceScoreSettings$LowPerfDeviceThresholdModel;

    move-result-object v0

    :cond_0
    return-object v0
.end method
