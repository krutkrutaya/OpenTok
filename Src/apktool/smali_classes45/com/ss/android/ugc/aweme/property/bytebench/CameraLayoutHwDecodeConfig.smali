.class public final Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutHwDecodeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final higherFpsMinSideThreshold:I
    .annotation runtime LX/03EW;
        value = "higher_fps_min_side_threshold"
    .end annotation
.end field

.field public final higherFpsThreshold:I
    .annotation runtime LX/03EW;
        value = "higher_fps_threshold"
    .end annotation
.end field

.field public final lowerFpsMinSideThreshold:I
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
    .locals 3

    const/16 v2, 0x69

    const/16 v1, 0x28

    const/16 v0, 0x270f

    invoke-direct {p0, v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutHwDecodeConfig;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutHwDecodeConfig;->pageMode:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutHwDecodeConfig;->higherFpsThreshold:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutHwDecodeConfig;->lowerFpsMinSideThreshold:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutHwDecodeConfig;->higherFpsMinSideThreshold:I

    return-void
.end method
