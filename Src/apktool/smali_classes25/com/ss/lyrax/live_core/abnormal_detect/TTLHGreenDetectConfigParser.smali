.class public Lcom/ss/lyrax/live_core/abnormal_detect/TTLHGreenDetectConfigParser;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public greenDetectIntervalMs:I
    .annotation runtime LX/03EW;
        value = "detect_interval_ms"
    .end annotation
.end field

.field public greenDetectTargetPixels:I
    .annotation runtime LX/03EW;
        value = "target_pixels"
    .end annotation
.end field

.field public greenDetectThreshold:F
    .annotation runtime LX/03EW;
        value = "green_detect_threshold"
    .end annotation
.end field

.field public greenDetectUVthreshold:I
    .annotation runtime LX/03EW;
        value = "green_detect_uv_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3f733333    # 0.95f

    iput v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHGreenDetectConfigParser;->greenDetectThreshold:F

    const/16 v0, 0x8

    iput v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHGreenDetectConfigParser;->greenDetectUVthreshold:I

    const/16 v0, 0x7d0

    iput v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHGreenDetectConfigParser;->greenDetectIntervalMs:I

    const/16 v0, 0x3840

    iput v0, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHGreenDetectConfigParser;->greenDetectTargetPixels:I

    return-void
.end method

.method public constructor <init>(ZFIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHGreenDetectConfigParser;->enable:Z

    iput p2, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHGreenDetectConfigParser;->greenDetectThreshold:F

    iput p3, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHGreenDetectConfigParser;->greenDetectUVthreshold:I

    iput p4, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHGreenDetectConfigParser;->greenDetectIntervalMs:I

    iput p5, p0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHGreenDetectConfigParser;->greenDetectTargetPixels:I

    return-void
.end method
