.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveAvatarCaptureThresholds"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public centerHorizontalMaxRatio:F
    .annotation runtime LX/03EW;
        value = "center_horizontal_max_ratio"
    .end annotation
.end field

.field public centerHorizontalMinRatio:F
    .annotation runtime LX/03EW;
        value = "center_horizontal_min_ratio"
    .end annotation
.end field

.field public centerVerticalMaxRatio:F
    .annotation runtime LX/03EW;
        value = "center_vertical_max_ratio"
    .end annotation
.end field

.field public centerVerticalMinRatio:F
    .annotation runtime LX/03EW;
        value = "center_vertical_min_ratio"
    .end annotation
.end field

.field public checkNeutralExpression:Z
    .annotation runtime LX/03EW;
        value = "check_neutral_expression"
    .end annotation
.end field

.field public distanceMaxRatio:F
    .annotation runtime LX/03EW;
        value = "distance_max_ratio"
    .end annotation
.end field

.field public distanceMinRatio:F
    .annotation runtime LX/03EW;
        value = "distance_min_ratio"
    .end annotation
.end field

.field public guidePaddingRatio:F
    .annotation runtime LX/03EW;
        value = "guide_padding_ratio"
    .end annotation
.end field

.field public mirrorPhoto:Z
    .annotation runtime LX/03EW;
        value = "mirror_photo"
    .end annotation
.end field

.field public pitchMaxDegree:F
    .annotation runtime LX/03EW;
        value = "pitch_max_degree"
    .end annotation
.end field

.field public pitchMinDegree:F
    .annotation runtime LX/03EW;
        value = "pitch_min_degree"
    .end annotation
.end field

.field public probeDebounceFrames:I
    .annotation runtime LX/03EW;
        value = "probe_debounce_frames"
    .end annotation
.end field

.field public rollMaxDegree:F
    .annotation runtime LX/03EW;
        value = "roll_max_degree"
    .end annotation
.end field

.field public rollMinDegree:F
    .annotation runtime LX/03EW;
        value = "roll_min_degree"
    .end annotation
.end field

.field public yawMaxDegree:F
    .annotation runtime LX/03EW;
        value = "yaw_max_degree"
    .end annotation
.end field

.field public yawMinDegree:F
    .annotation runtime LX/03EW;
        value = "yaw_min_degree"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting_LiveAvatarCaptureThresholds_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting_LiveAvatarCaptureThresholds_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x3

    const/high16 v2, -0x3f000000    # -8.0f

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, -0x3ec00000    # -12.0f

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, -0x3ee00000    # -10.0f

    const/high16 v7, 0x41200000    # 10.0f

    const v8, 0x3eb33333    # 0.35f

    const v9, 0x3f333333    # 0.7f

    const v11, 0x3f266666    # 0.65f

    const v12, 0x3e99999a    # 0.3f

    const v14, 0x3d4ccccd    # 0.05f

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move v10, v8

    move v13, v9

    invoke-direct/range {v0 .. v16}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;-><init>(IFFFFFFFFFFFFFZZ)V

    return-void
.end method

.method public constructor <init>(IFFFFFFFFFFFFFZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->probeDebounceFrames:I

    iput p2, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->pitchMinDegree:F

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->pitchMaxDegree:F

    iput p4, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->rollMinDegree:F

    iput p5, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->rollMaxDegree:F

    iput p6, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->yawMinDegree:F

    iput p7, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->yawMaxDegree:F

    iput p8, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->distanceMinRatio:F

    iput p9, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->distanceMaxRatio:F

    iput p10, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->centerHorizontalMinRatio:F

    iput p11, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->centerHorizontalMaxRatio:F

    iput p12, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->centerVerticalMinRatio:F

    iput p13, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->centerVerticalMaxRatio:F

    iput p14, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->guidePaddingRatio:F

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->mirrorPhoto:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveAvatarCaptureConfigSetting$LiveAvatarCaptureThresholds;->checkNeutralExpression:Z

    return-void
.end method

.method public static LIZ(FF)Z
    .locals 4

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    const/4 v3, 0x1

    if-gtz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/high16 v2, -0x3dcc0000    # -45.0f

    cmpg-float v0, v2, p0

    const/high16 v1, 0x42340000    # 45.0f

    if-gtz v0, :cond_0

    cmpg-float v0, p0, v1

    if-gtz v0, :cond_0

    cmpg-float v0, v2, p1

    if-gtz v0, :cond_0

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_0

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

.method public static LIZIZ(FF)Z
    .locals 3

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v2

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    sub-float/2addr p1, p0

    const v0, 0x3d4ccccd    # 0.05f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
