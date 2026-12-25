.class public final Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter;

.field public static final RETRY_DELAYS_MS:[J

.field public static final scope:LX/033M;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter;

    const/4 v0, 0x2

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter;->RETRY_DELAYS_MS:[J

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter;->scope:LX/033M;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter;->$stable:I

    return-void

    :array_0
    .array-data 8
        0x3e8
        0x7d0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final reportShown(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 5

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckRequest;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "shown"

    invoke-direct {v4, v0, p1, v1, p2}, Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v3, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter;->scope:LX/033M;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$reportShown$1;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v4, v1}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$reportShown$1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckRequest;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    const-string v2, "shown popup has no id"

    const/4 v1, 0x6

    const-string v0, "PopupFcAckReporter"

    invoke-static {v1, v0, v2}, LX/040e;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final send(Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckRequest;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckRequest;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$send$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$send$1;

    iget v2, v5, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$send$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$send$1;->label:I

    :goto_0
    iget-object v7, v5, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$send$1;->result:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v5, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$send$1;->label:I

    const/4 v8, 0x0

    const-string v4, "PopupFcAckReporter"

    const/4 v3, 0x5

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object p1, v5, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$send$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckRequest;

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$send$1;

    invoke-direct {v5, p0, p2}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$send$1;-><init>(Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi;

    iput-object p1, v5, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$send$1;->L$0:Ljava/lang/Object;

    iput v2, v5, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcAckReporter$send$1;->label:I

    invoke-virtual {v0, p1, v5}, Lcom/ss/android/ugc/aweme/services/popsuite/PopupConfigApi;->ackPopupFC(Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckResponse;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckResponse;->data:Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckData;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckData;->getAccepted()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    const/4 v5, 0x4

    goto :goto_3

    :cond_5
    const/4 v5, 0x5

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ack popup="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckRequest;->popupId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " accepted="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v6, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, v1

    goto :goto_5

    :goto_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckData;->getAccepted()Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCAckResponse;->statusCode:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_7

    goto :goto_6

    :cond_7
    move-object v0, v1

    goto :goto_7

    :goto_6
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCResponseData;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/services/popsuite/PopupFCResponseData;->getErrorName()Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/040e;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ack failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/040e;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :goto_8
    const/4 v8, 0x1

    :goto_9
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
