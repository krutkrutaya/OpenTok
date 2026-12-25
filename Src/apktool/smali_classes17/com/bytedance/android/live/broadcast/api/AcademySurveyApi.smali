.class public interface abstract Lcom/bytedance/android/live/broadcast/api/AcademySurveyApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fetchAcademySurvey(J)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "course_theme_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/live_center/academy/course_theme/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/live/broadcast/model/SurveyResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract postFeedBack(Ljava/util/Map;)LX/03D3;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/06vN;
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/feedback/2/post_message/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/03D3<",
            "Lcom/bytedance/android/live/broadcast/api/FeedbackResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract postSurveyAnswer(Lcom/bytedance/android/live/broadcast/model/SubmitSurveyAnswerRequest;)LX/03D3;
    .param p1    # Lcom/bytedance/android/live/broadcast/model/SubmitSurveyAnswerRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/anchor/survey/submit/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/broadcast/model/SubmitSurveyAnswerRequest;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method
