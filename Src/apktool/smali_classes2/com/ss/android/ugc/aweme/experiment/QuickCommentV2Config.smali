.class public final Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final disablePlayAppear:Z
    .annotation runtime LX/03EW;
        value = "play_appear_disable"
    .end annotation
.end field

.field public final enableEstimatedScore:Z
    .annotation runtime LX/03EW;
        value = "feed_0_comment_enable_estimated_score"
    .end annotation
.end field

.field public final enableLikeDecouplingEstimated:Z
    .annotation runtime LX/03EW;
        value = "like_decoupling_estimated_score"
    .end annotation
.end field

.field public final feed0CommentClickExitLimit:I
    .annotation runtime LX/03EW;
        value = "feed_0_comment_click_exit_limit"
    .end annotation
.end field

.field public final feed0CommentEnable:Z
    .annotation runtime LX/03EW;
        value = "feed_0_comment_enable"
    .end annotation
.end field

.field public final feed0CommentExitDays:I
    .annotation runtime LX/03EW;
        value = "feed_0_comment_exit_days"
    .end annotation
.end field

.field public final feed0CommentMaxAppearTimes:I
    .annotation runtime LX/03EW;
        value = "feed_0_comment_max_appear_times"
    .end annotation
.end field

.field public final feed0CommentMaxExitTimes:I
    .annotation runtime LX/03EW;
        value = "feed_0_comment_max_exit_times"
    .end annotation
.end field

.field public final feed0CommentPlayAppear:I
    .annotation runtime LX/03EW;
        value = "feed_0_comment_play_appear"
    .end annotation
.end field

.field public final socialCommentClickExitLimit:I
    .annotation runtime LX/03EW;
        value = "social_comment_click_exit_limit"
    .end annotation
.end field

.field public final socialCommentEnable:Z
    .annotation runtime LX/03EW;
        value = "social_comment_enable"
    .end annotation
.end field

.field public final socialCommentExitDays:I
    .annotation runtime LX/03EW;
        value = "social_comment_exit_days"
    .end annotation
.end field

.field public final socialCommentMaxAppearTimes:I
    .annotation runtime LX/03EW;
        value = "social_comment_max_appear_times"
    .end annotation
.end field

.field public final socialCommentMaxExitTimes:I
    .annotation runtime LX/03EW;
        value = "social_comment_max_exit_times"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x1

    const/4 v2, 0x5

    const/4 v3, 0x7

    const/16 v5, 0x3e8

    const/4 v7, 0x3

    const/4 v12, 0x0

    move-object v0, p0

    move v4, v2

    move v6, v1

    move v8, v2

    move v9, v3

    move v10, v2

    move v11, v2

    move v13, v12

    move v14, v12

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;-><init>(ZIIIIZIIIIIZZZ)V

    return-void
.end method

.method public constructor <init>(ZIIIIZIIIIIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;->socialCommentEnable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;->socialCommentClickExitLimit:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;->socialCommentExitDays:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;->socialCommentMaxExitTimes:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;->socialCommentMaxAppearTimes:I

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;->feed0CommentEnable:Z

    iput p7, p0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;->feed0CommentPlayAppear:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;->feed0CommentClickExitLimit:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;->feed0CommentExitDays:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;->feed0CommentMaxExitTimes:I

    iput p11, p0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;->feed0CommentMaxAppearTimes:I

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;->enableEstimatedScore:Z

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;->enableLikeDecouplingEstimated:Z

    iput-boolean p14, p0, Lcom/ss/android/ugc/aweme/experiment/QuickCommentV2Config;->disablePlayAppear:Z

    return-void
.end method
