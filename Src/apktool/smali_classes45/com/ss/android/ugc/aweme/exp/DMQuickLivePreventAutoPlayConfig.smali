.class public final Lcom/ss/android/ugc/aweme/exp/DMQuickLivePreventAutoPlayConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final isEnabled:Z
    .annotation runtime LX/03EW;
        value = "is_enabled"
    .end annotation
.end field

.field public final maximumDeviceScoreToPreventAutoPlay:F
    .annotation runtime LX/03EW;
        value = "maximum_device_score_to_prevent_autoplay"
    .end annotation
.end field

.field public final preventLowEndAutoPlay:Z
    .annotation runtime LX/03EW;
        value = "prevent_low_end_autoplay"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/exp/DMQuickLivePreventAutoPlayConfig;-><init>(ZFZ)V

    return-void
.end method

.method public constructor <init>(ZFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/exp/DMQuickLivePreventAutoPlayConfig;->isEnabled:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/exp/DMQuickLivePreventAutoPlayConfig;->maximumDeviceScoreToPreventAutoPlay:F

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/exp/DMQuickLivePreventAutoPlayConfig;->preventLowEndAutoPlay:Z

    return-void
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/exp/DMQuickLivePreventAutoPlayConfig;->isEnabled:Z

    return v0
.end method
