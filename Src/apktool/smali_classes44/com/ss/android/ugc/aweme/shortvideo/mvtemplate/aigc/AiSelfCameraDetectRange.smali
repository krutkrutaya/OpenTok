.class public final Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraDetectRange;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final pitchRange:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/DetectRange;
    .annotation runtime LX/03EW;
        value = "pitch_range"
    .end annotation
.end field

.field public final rollRange:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/DetectRange;
    .annotation runtime LX/03EW;
        value = "roll_range"
    .end annotation
.end field

.field public final yawRange:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/DetectRange;
    .annotation runtime LX/03EW;
        value = "yaw_range"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/DetectRange;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/DetectRange;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/DetectRange;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraDetectRange;->pitchRange:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/DetectRange;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraDetectRange;->rollRange:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/DetectRange;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AiSelfCameraDetectRange;->yawRange:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/DetectRange;

    return-void
.end method
