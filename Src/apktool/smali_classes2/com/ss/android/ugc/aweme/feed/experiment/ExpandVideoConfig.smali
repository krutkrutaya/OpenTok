.class public final Lcom/ss/android/ugc/aweme/feed/experiment/ExpandVideoConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allowExpandOnVideo:Z
    .annotation runtime LX/03EW;
        value = "allow_expand_on_video"
    .end annotation
.end field

.field public final expandVibrationType:I
    .annotation runtime LX/03EW;
        value = "video_expand_vibration_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/experiment/ExpandVideoConfig;->allowExpandOnVideo:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/experiment/ExpandVideoConfig;->expandVibrationType:I

    return-void
.end method
