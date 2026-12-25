.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/NovelStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final choiceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "choice_id"
    .end annotation
.end field

.field public final isPeek:Z
    .annotation runtime LX/03EW;
        value = "is_peek"
    .end annotation
.end field

.field public final msgId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "msg_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/NovelStatus;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/NovelStatus;->isPeek:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/NovelStatus;->msgId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/NovelStatus;->choiceId:Ljava/lang/String;

    return-void
.end method
