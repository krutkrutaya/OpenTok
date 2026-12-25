.class public final Lcom/ss/android/ugc/aweme/creatortools/api/ShowCaseRespModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final code:I
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public final data:Lcom/ss/android/ugc/aweme/creatortools/api/ShowCaseModel;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/creatortools/api/ShowCaseModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/creatortools/api/ShowCaseRespModel;->code:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creatortools/api/ShowCaseRespModel;->message:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creatortools/api/ShowCaseRespModel;->data:Lcom/ss/android/ugc/aweme/creatortools/api/ShowCaseModel;

    return-void
.end method
