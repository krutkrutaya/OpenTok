.class public final Lcom/ss/android/ugc/aweme/ab/PreviewGuideData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableCTA:Z
    .annotation runtime LX/03EW;
        value = "enable_cta"
    .end annotation
.end field

.field public final guideShowTime:J
    .annotation runtime LX/03EW;
        value = "guide_show_time"
    .end annotation
.end field

.field public final style:I
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/ss/android/ugc/aweme/ab/PreviewGuideData;-><init>(IJZ)V

    return-void
.end method

.method public constructor <init>(IJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ab/PreviewGuideData;->style:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ab/PreviewGuideData;->guideShowTime:J

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ab/PreviewGuideData;->enableCTA:Z

    return-void
.end method
