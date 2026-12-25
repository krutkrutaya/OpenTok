.class public final Lcom/ss/android/ugc/aweme/model/PaidVideoItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .annotation runtime LX/03EW;
        value = "aweme"
    .end annotation
.end field

.field public final fullAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .annotation runtime LX/03EW;
        value = "full_paid_videos_for_partial_preview"
    .end annotation
.end field

.field public final isComplete:Z
    .annotation runtime LX/03EW;
        value = "is_completed_bool"
    .end annotation
.end field

.field public final isIntro:Z
    .annotation runtime LX/03EW;
        value = "is_intro"
    .end annotation
.end field

.field public final isLastWatched:Z
    .annotation runtime LX/03EW;
        value = "is_last_watched"
    .end annotation
.end field

.field public final isReported:Z
    .annotation runtime LX/03EW;
        value = "is_reported"
    .end annotation
.end field

.field public final lastWatchTime:J
    .annotation runtime LX/03EW;
        value = "last_watch_time"
    .end annotation
.end field

.field public final maxTimestamp:J
    .annotation runtime LX/03EW;
        value = "max_timestamp"
    .end annotation
.end field

.field public final paidVideoId:J
    .annotation runtime LX/03EW;
        value = "paid_video_id"
    .end annotation
.end field

.field public final seqId:I
    .annotation runtime LX/03EW;
        value = "seq_id"
    .end annotation
.end field

.field public final videoDuration:J
    .annotation runtime LX/03EW;
        value = "video_duration"
    .end annotation
.end field

.field public final videoViews:I
    .annotation runtime LX/03EW;
        value = "video_views"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move v4, v3

    move-object v6, v5

    move v7, v3

    move-wide v8, v1

    move-wide v10, v1

    move-wide v12, v1

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;-><init>(JZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZJJJIZI)V

    return-void
.end method

.method public constructor <init>(JZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZJJJIZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->paidVideoId:J

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isIntro:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isReported:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->fullAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isComplete:Z

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->maxTimestamp:J

    iput-wide p10, p0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->lastWatchTime:J

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->videoDuration:J

    iput p14, p0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isLastWatched:Z

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->videoViews:I

    return-void
.end method


# virtual methods
.method public final copy(JZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZJJJIZI)Lcom/ss/android/ugc/aweme/model/PaidVideoItem;
    .locals 17

    new-instance v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    move/from16 v16, p16

    move-wide/from16 v10, p10

    move-wide/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v5, p5

    move/from16 v15, p15

    move/from16 v4, p4

    move/from16 v14, p14

    move/from16 v3, p3

    move-wide/from16 v1, p1

    move-wide/from16 v12, p12

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;-><init>(JZZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZJJJIZI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->paidVideoId:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->paidVideoId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isIntro:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isIntro:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isReported:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isReported:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->fullAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->fullAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isComplete:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isComplete:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->maxTimestamp:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->maxTimestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->lastWatchTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->lastWatchTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->videoDuration:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->videoDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->seqId:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isLastWatched:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isLastWatched:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->videoViews:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->videoViews:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    return v6
.end method

.method public final isComplete()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isComplete:Z

    return v0
.end method

.method public final isIntro()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isIntro:Z

    return v0
.end method

.method public final isLastWatched()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isLastWatched:Z

    return v0
.end method

.method public final isReported()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->isReported:Z

    return v0
.end method
