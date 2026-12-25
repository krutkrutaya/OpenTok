.class public final Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public authorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "author_id"
    .end annotation
.end field

.field public commentAuthorUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "comment_author_uid"
    .end annotation
.end field

.field public commentId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "comment_id"
    .end annotation
.end field

.field public commentPosition:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "comment_position"
    .end annotation
.end field

.field public contentScope:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_scope"
    .end annotation
.end field

.field public dataSource:I
    .annotation runtime LX/03EW;
        value = "data_source"
    .end annotation
.end field

.field public fixedSurvey:Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;
    .annotation runtime LX/03EW;
        value = "fixed_survey"
    .end annotation
.end field

.field public groupId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_id"
    .end annotation
.end field

.field public isCreator:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "isCreator"
    .end annotation
.end field

.field public requestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_id"
    .end annotation
.end field

.field public surveyBizType:I
    .annotation runtime LX/03EW;
        value = "survey_biz_type"
    .end annotation
.end field

.field public surveyStyle:I
    .annotation runtime LX/03EW;
        value = "survey_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const-string v4, ""

    const/4 v2, 0x0

    move-object v0, p0

    move v3, v2

    move-object v5, v4

    move v6, v2

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;-><init>(Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->fixedSurvey:Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;

    iput p2, p0, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->dataSource:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->surveyStyle:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->groupId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->authorId:Ljava/lang/String;

    iput p6, p0, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->surveyBizType:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->requestId:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->commentId:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->commentAuthorUid:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->commentPosition:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->contentScope:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->isCreator:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isCreator()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->isCreator:Ljava/lang/String;

    return-object v0
.end method

.method public final setAuthorId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->authorId:Ljava/lang/String;

    return-void
.end method

.method public final setCommentAuthorUid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->commentAuthorUid:Ljava/lang/String;

    return-void
.end method

.method public final setCommentId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->commentId:Ljava/lang/String;

    return-void
.end method

.method public final setCommentPosition(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->commentPosition:Ljava/lang/String;

    return-void
.end method

.method public final setContentScope(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->contentScope:Ljava/lang/String;

    return-void
.end method

.method public final setCreator(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->isCreator:Ljava/lang/String;

    return-void
.end method

.method public final setDataSource(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->dataSource:I

    return-void
.end method

.method public final setFixedSurvey(Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->fixedSurvey:Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;

    return-void
.end method

.method public final setGroupId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->groupId:Ljava/lang/String;

    return-void
.end method

.method public final setRequestId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->requestId:Ljava/lang/String;

    return-void
.end method

.method public final setSurveyBizType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->surveyBizType:I

    return-void
.end method

.method public final setSurveyStyle(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/survey/SurveyData;->surveyStyle:I

    return-void
.end method
