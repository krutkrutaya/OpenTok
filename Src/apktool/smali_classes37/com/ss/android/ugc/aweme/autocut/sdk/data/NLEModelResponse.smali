.class public final Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aigtRespStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "aigt_resp_status"
    .end annotation
.end field

.field public final data:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final extra:Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponseExtra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final isAsset:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_asset"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponseExtra;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;->data:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;->extra:Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponseExtra;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;->message:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;->statusCode:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;->statusMsg:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;->isAsset:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;->aigtRespStatus:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final isAsset()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/data/NLEModelResponse;->isAsset:Ljava/lang/Boolean;

    return-object v0
.end method
