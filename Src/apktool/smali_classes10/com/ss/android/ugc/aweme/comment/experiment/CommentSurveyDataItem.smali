.class public final Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public delayTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "display_delay_time"
    .end annotation
.end field

.field public displayPositionBegin:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "display_position_begin"
    .end annotation
.end field

.field public displayPositionEnd:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "display_position_end"
    .end annotation
.end field

.field public displayPositionVisibleIndex:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "display_position_visible_index"
    .end annotation
.end field

.field public displayRatio:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "display_ratio"
    .end annotation
.end field

.field public feedSurveyNewStyleGroup:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "feed_survey_new_style_group"
    .end annotation
.end field

.field public fixedSurvey:Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;
    .annotation runtime LX/03EW;
        value = "fixed_survey"
    .end annotation
.end field

.field public frequencyDay:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "frequency_filter_day"
    .end annotation
.end field

.field public frequencyTimes:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "frequency_filter_times"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public surveyStyle:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "survey_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->surveyStyle:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->displayPositionVisibleIndex:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->delayTime:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->frequencyDay:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->frequencyTimes:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->feedSurveyNewStyleGroup:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->displayPositionBegin:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->displayPositionEnd:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->displayRatio:Ljava/lang/Float;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->fixedSurvey:Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;

    return-void
.end method


# virtual methods
.method public final setDelayTime(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->delayTime:Ljava/lang/Long;

    return-void
.end method

.method public final setDisplayPositionBegin(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->displayPositionBegin:Ljava/lang/Integer;

    return-void
.end method

.method public final setDisplayPositionEnd(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->displayPositionEnd:Ljava/lang/Integer;

    return-void
.end method

.method public final setDisplayPositionVisibleIndex(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->displayPositionVisibleIndex:Ljava/lang/Integer;

    return-void
.end method

.method public final setDisplayRatio(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->displayRatio:Ljava/lang/Float;

    return-void
.end method

.method public final setFeedSurveyNewStyleGroup(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->feedSurveyNewStyleGroup:Ljava/lang/Integer;

    return-void
.end method

.method public final setFixedSurvey(Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->fixedSurvey:Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;

    return-void
.end method

.method public final setFrequencyDay(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->frequencyDay:Ljava/lang/Integer;

    return-void
.end method

.method public final setFrequencyTimes(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->frequencyTimes:Ljava/lang/Integer;

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->id:Ljava/lang/String;

    return-void
.end method

.method public final setSurveyStyle(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;->surveyStyle:Ljava/lang/Integer;

    return-void
.end method
