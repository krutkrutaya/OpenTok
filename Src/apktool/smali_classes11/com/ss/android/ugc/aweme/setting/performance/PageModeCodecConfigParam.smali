.class public final Lcom/ss/android/ugc/aweme/setting/performance/PageModeCodecConfigParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final highFpsBar:I
    .annotation runtime LX/03EW;
        value = "higher_fps_threshold"
    .end annotation
.end field

.field public final highFpsResolutionVideoMinSide:I
    .annotation runtime LX/03EW;
        value = "higher_fps_min_side_threshold"
    .end annotation
.end field

.field public final highResolutionVideoMinSide:I
    .annotation runtime LX/03EW;
        value = "lower_fps_min_side_threshold"
    .end annotation
.end field

.field public final pageMode:I
    .annotation runtime LX/03EW;
        value = "page_mode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/setting/performance/PageModeCodecConfigParam;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/setting/performance/PageModeCodecConfigParam;->pageMode:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/setting/performance/PageModeCodecConfigParam;->highResolutionVideoMinSide:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/setting/performance/PageModeCodecConfigParam;->highFpsResolutionVideoMinSide:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/setting/performance/PageModeCodecConfigParam;->highFpsBar:I

    return-void
.end method
