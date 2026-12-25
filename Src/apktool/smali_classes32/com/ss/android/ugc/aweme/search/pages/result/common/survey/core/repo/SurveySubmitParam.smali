.class public final Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/repo/SurveySubmitParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final keyword:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "keyword"
    .end annotation
.end field

.field public final ratingAnswer:I
    .annotation runtime LX/03EW;
        value = "survey_answer_rating"
    .end annotation
.end field

.field public final searchId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_id"
    .end annotation
.end field

.field public final surveyId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "survey_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/repo/SurveySubmitParam;->surveyId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/repo/SurveySubmitParam;->searchId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/repo/SurveySubmitParam;->keyword:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/search/pages/result/common/survey/core/repo/SurveySubmitParam;->ratingAnswer:I

    return-void
.end method
