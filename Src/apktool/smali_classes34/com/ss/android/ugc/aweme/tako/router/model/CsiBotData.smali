.class public final Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public aboutSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "about_schema"
    .end annotation
.end field

.field public feedbackSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "feedback_schema"
    .end annotation
.end field

.field public inspirationSessionId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "inspiration_session_id"
    .end annotation
.end field

.field public tagId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tagId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;->feedbackSchema:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;->aboutSchema:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;->inspirationSessionId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;->tagId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setAboutSchema(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;->aboutSchema:Ljava/lang/String;

    return-void
.end method

.method public final setFeedbackSchema(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;->feedbackSchema:Ljava/lang/String;

    return-void
.end method

.method public final setInspirationSessionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;->inspirationSessionId:Ljava/lang/String;

    return-void
.end method

.method public final setTagId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/CsiBotData;->tagId:Ljava/lang/String;

    return-void
.end method
