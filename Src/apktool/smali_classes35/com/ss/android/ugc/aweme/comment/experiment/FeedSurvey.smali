.class public final Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public cancelText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cancel_text"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public questions:[Lcom/ss/android/ugc/aweme/comment/experiment/Question;
    .annotation runtime LX/03EW;
        value = "questions"
    .end annotation
.end field

.field public submitText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "submit_text"
    .end annotation
.end field

.field public surveyKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/ugc/aweme/comment/experiment/Question;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/ss/android/ugc/aweme/comment/experiment/Question;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;->surveyKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;->id:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;->cancelText:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;->submitText:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/comment/experiment/Question;

    return-void
.end method


# virtual methods
.method public final setCancelText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;->cancelText:Ljava/lang/String;

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;->id:Ljava/lang/String;

    return-void
.end method

.method public final setQuestions([Lcom/ss/android/ugc/aweme/comment/experiment/Question;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/comment/experiment/Question;

    return-void
.end method

.method public final setSubmitText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;->submitText:Ljava/lang/String;

    return-void
.end method

.method public final setSurveyKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;->surveyKey:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/experiment/FeedSurvey;->title:Ljava/lang/String;

    return-void
.end method
