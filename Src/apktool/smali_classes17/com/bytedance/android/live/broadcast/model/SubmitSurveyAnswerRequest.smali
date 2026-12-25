.class public final Lcom/bytedance/android/live/broadcast/model/SubmitSurveyAnswerRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final answers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "answers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/broadcast/model/SurveyAnswer;",
            ">;"
        }
    .end annotation
.end field

.field public final extra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final survey_target:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "survey_target"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/broadcast/model/SurveyAnswer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/broadcast/model/SubmitSurveyAnswerRequest;->survey_target:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/live/broadcast/model/SubmitSurveyAnswerRequest;->answers:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/android/live/broadcast/model/SubmitSurveyAnswerRequest;->extra:Ljava/util/Map;

    return-void
.end method
