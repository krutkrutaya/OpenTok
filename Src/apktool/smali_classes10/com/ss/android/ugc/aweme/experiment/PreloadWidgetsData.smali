.class public final Lcom/ss/android/ugc/aweme/experiment/PreloadWidgetsData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final disableRecycleImage:Z
    .annotation runtime LX/03EW;
        value = "disable_recycle_image"
    .end annotation
.end field

.field public final enableRecycleWidget:Z
    .annotation runtime LX/03EW;
        value = "enable_recycle_widget"
    .end annotation
.end field

.field public final liveHotLevel:I
    .annotation runtime LX/03EW;
        value = "live_hot_level"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0x3e7

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/PreloadWidgetsData;-><init>(ZZI)V

    return-void
.end method

.method public constructor <init>(ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/PreloadWidgetsData;->disableRecycleImage:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/experiment/PreloadWidgetsData;->enableRecycleWidget:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/PreloadWidgetsData;->liveHotLevel:I

    return-void
.end method
