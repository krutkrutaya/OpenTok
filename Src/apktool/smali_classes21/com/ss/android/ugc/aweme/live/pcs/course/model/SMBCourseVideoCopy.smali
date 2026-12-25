.class public final Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCourseVideoCopy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public audioReviewResult:I
    .annotation runtime LX/03EW;
        value = "audio_review_result"
    .end annotation
.end field

.field public audioReviewStatus:I
    .annotation runtime LX/03EW;
        value = "audio_review_status"
    .end annotation
.end field

.field public awemeStructStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_struct_str"
    .end annotation
.end field

.field public courseId:J
    .annotation runtime LX/03EW;
        value = "course_id"
    .end annotation
.end field

.field public itemId:J
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public needConfirmAudio:Z
    .annotation runtime LX/03EW;
        value = "need_confirm_audio"
    .end annotation
.end field

.field public position:I
    .annotation runtime LX/03EW;
        value = "position"
    .end annotation
.end field

.field public publishStatus:I
    .annotation runtime LX/03EW;
        value = "publish_status"
    .end annotation
.end field

.field public videoActionCopyList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "video_action_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public videoDuration:J
    .annotation runtime LX/03EW;
        value = "video_duration"
    .end annotation
.end field

.field public videoId:J
    .annotation runtime LX/03EW;
        value = "video_id"
    .end annotation
.end field

.field public videoReviewStatus:I
    .annotation runtime LX/03EW;
        value = "video_review_status"
    .end annotation
.end field

.field public viewCount:J
    .annotation runtime LX/03EW;
        value = "view_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    const-string v9, ""

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move v8, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v7

    move-wide v15, v1

    move-wide/from16 v17, v1

    invoke-direct/range {v0 .. v18}, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCourseVideoCopy;-><init>(JJJIILjava/lang/String;IIIZLjava/util/List;JJ)V

    return-void
.end method

.method public constructor <init>(JJJIILjava/lang/String;IIIZLjava/util/List;JJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJII",
            "Ljava/lang/String;",
            "IIIZ",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;JJ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCourseVideoCopy;->videoId:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCourseVideoCopy;->itemId:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCourseVideoCopy;->courseId:J

    iput p7, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCourseVideoCopy;->position:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCourseVideoCopy;->publishStatus:I

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCourseVideoCopy;->awemeStructStr:Ljava/lang/String;

    iput p10, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCourseVideoCopy;->videoReviewStatus:I

    iput p11, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCourseVideoCopy;->audioReviewStatus:I

    iput p12, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCourseVideoCopy;->audioReviewResult:I

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCourseVideoCopy;->needConfirmAudio:Z

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCourseVideoCopy;->videoActionCopyList:Ljava/util/List;

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCourseVideoCopy;->videoDuration:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCourseVideoCopy;->viewCount:J

    return-void
.end method


# virtual methods
.method public final setAudioReviewResult(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCourseVideoCopy;->audioReviewResult:I

    return-void
.end method

.method public final setAudioReviewStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCourseVideoCopy;->audioReviewStatus:I

    return-void
.end method

.method public final setAwemeStructStr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCourseVideoCopy;->awemeStructStr:Ljava/lang/String;

    return-void
.end method

.method public final setCourseId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCourseVideoCopy;->courseId:J

    return-void
.end method

.method public final setItemId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCourseVideoCopy;->itemId:J

    return-void
.end method

.method public final setNeedConfirmAudio(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCourseVideoCopy;->needConfirmAudio:Z

    return-void
.end method

.method public final setPosition(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCourseVideoCopy;->position:I

    return-void
.end method

.method public final setPublishStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCourseVideoCopy;->publishStatus:I

    return-void
.end method

.method public final setVideoActionCopyList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCourseVideoCopy;->videoActionCopyList:Ljava/util/List;

    return-void
.end method

.method public final setVideoDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCourseVideoCopy;->videoDuration:J

    return-void
.end method

.method public final setVideoId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCourseVideoCopy;->videoId:J

    return-void
.end method

.method public final setVideoReviewStatus(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCourseVideoCopy;->videoReviewStatus:I

    return-void
.end method

.method public final setViewCount(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/live/pcs/course/model/SMBCourseVideoCopy;->viewCount:J

    return-void
.end method
