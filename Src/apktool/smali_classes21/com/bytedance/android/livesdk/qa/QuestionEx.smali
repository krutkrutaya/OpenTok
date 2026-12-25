.class public final Lcom/bytedance/android/livesdk/qa/QuestionEx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public final LIZIZ:Z

.field public likeCount:J
    .annotation runtime LX/03EW;
        value = "like_cnt"
    .end annotation
.end field

.field public question:Lcom/bytedance/android/livesdk/model/message/Question;
    .annotation runtime LX/03EW;
        value = "question"
    .end annotation
.end field

.field public selfLikeStatus:I
    .annotation runtime LX/03EW;
        value = "self_like_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/Question;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/Question;-><init>()V

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v5, v4

    move v6, v4

    move v7, v4

    move-wide v8, v2

    move v10, v4

    move v11, v4

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/android/livesdk/qa/QuestionEx;-><init>(Lcom/bytedance/android/livesdk/model/message/Question;JIZZZJII)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/Question;JIZZZJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/qa/QuestionEx;->question:Lcom/bytedance/android/livesdk/model/message/Question;

    iput-wide p2, p0, Lcom/bytedance/android/livesdk/qa/QuestionEx;->likeCount:J

    iput p4, p0, Lcom/bytedance/android/livesdk/qa/QuestionEx;->selfLikeStatus:I

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/qa/QuestionEx;->LIZ:Z

    iput-boolean p6, p0, Lcom/bytedance/android/livesdk/qa/QuestionEx;->LIZIZ:Z

    return-void
.end method
