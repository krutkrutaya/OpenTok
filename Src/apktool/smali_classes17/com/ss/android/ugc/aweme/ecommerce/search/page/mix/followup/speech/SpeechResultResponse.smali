.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0XzP;


# instance fields
.field public final code:I
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reqid"
    .end annotation
.end field

.field public final result:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "result"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResult;",
            ">;"
        }
    .end annotation
.end field

.field public final sequence:I
    .annotation runtime LX/03EW;
        value = "sequence"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v3, v1

    move v4, v2

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultResponse;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResult;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultResponse;->requestId:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultResponse;->code:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultResponse;->message:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultResponse;->sequence:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultResponse;->result:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v5, p5

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    const-string v3, ""

    if-eqz v0, :cond_0

    move-object v1, v3

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_2

    move-object v3, p3

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_3

    move v4, p4

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultResponse;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultResponse;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getResultList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultResponse;->result:Ljava/util/List;

    return-object v0
.end method
