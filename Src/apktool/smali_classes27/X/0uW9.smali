.class public final LX/0uW9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0CIy;

.field public final LIZIZ:LX/0C8m;

.field public final LIZJ:LX/0HYe;

.field public final LIZLLL:LX/0Hh6;

.field public final LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0CIy;LX/0C8m;LX/0HYe;LX/0Hh6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uW9;->LIZ:LX/0CIy;

    iput-object p2, p0, LX/0uW9;->LIZIZ:LX/0C8m;

    iput-object p3, p0, LX/0uW9;->LIZJ:LX/0HYe;

    iput-object p4, p0, LX/0uW9;->LIZLLL:LX/0Hh6;

    sget-object v0, LX/0HLt;->GET_MESSAGE_PREVIEW:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    iput v0, p0, LX/0uW9;->LJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(IIJ)Lcom/bytedance/im/core/proto/Request;
    .locals 6

    new-instance v2, LX/0HXG;

    invoke-direct {v2}, LX/0HXG;-><init>()V

    new-instance v1, LX/0uWK;

    invoke-direct {v1}, LX/0uWK;-><init>()V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0uWK;->LIZLLL:Ljava/lang/Long;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0uWK;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0uWK;->LIZIZ()Lcom/bytedance/im/core/proto/GetMessagePreviewRequestBody;

    move-result-object v0

    iput-object v0, v2, LX/0HXG;->LJIILJJIL:Lcom/bytedance/im/core/proto/GetMessagePreviewRequestBody;

    invoke-virtual {v2}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v2

    iget v1, p0, LX/0uW9;->LJ:I

    iget-object v0, p0, LX/0uW9;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v3

    iget-object v0, p0, LX/0uW9;->LIZIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v4

    const/4 v5, 0x0

    move v0, p2

    invoke-static/range {v0 .. v5}, LX/0HXP;->LIZ(IILcom/bytedance/im/core/proto/RequestBody;LX/0Bx3;LX/0C54;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0uWG;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uWG;",
            "LX/03z4<",
            "-",
            "LX/0uWD;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0uWF;

    if-eqz v0, :cond_3

    move-object v3, p2

    check-cast v3, LX/0uWF;

    iget v2, v3, LX/0uWF;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/0uWF;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v3, LX/0uWF;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, LX/0uWF;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0uWD;

    iget-object v3, v4, LX/0uWD;->LIZLLL:LX/0K4P;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0uW9;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "GetMessagePreviewUseCase"

    const-string v0, "Preview messages loaded with incomplete Thread data"

    invoke-virtual {v2, v1, v0, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v3, LX/0uWF;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, v3}, LX/0uW9;->LIZJ(LX/0uWG;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v3, LX/0uWF;

    invoke-direct {v3, p0, p2}, LX/0uWF;-><init>(LX/0uW9;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/0uWG;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uWG;",
            "LX/03z4<",
            "-",
            "LX/0uWD;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v8, p1

    instance-of v0, v3, LX/0uWE;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0uWE;

    iget v2, v7, LX/0uWE;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0uWE;->LLJJIJIL:I

    :goto_0
    iget-object v1, v7, LX/0uWE;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0uWE;->LLJJIJIL:I

    const-string v11, ""

    const/4 v10, -0x2

    const/4 v5, 0x2

    const-string v4, "fetch preview messages failed"

    const/4 v3, 0x1

    const-string v2, "GetMessagePreviewUseCase"

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v5, :cond_1

    goto :goto_2

    :cond_0
    new-instance v7, LX/0uWE;

    invoke-direct {v7, v9, v3}, LX/0uWE;-><init>(LX/0uW9;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v8, v7, LX/0uWE;->LL:LX/0uWG;

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v12, v9, LX/0uW9;->LIZ:LX/0CIy;

    new-instance v15, LX/0HXq;

    iget-wide v0, v8, LX/0uWG;->LIZIZ:J

    iget v14, v8, LX/0uWG;->LIZJ:I

    iget v13, v8, LX/0uWG;->LIZLLL:I

    invoke-virtual {v9, v14, v13, v0, v1}, LX/0uW9;->LIZ(IIJ)Lcom/bytedance/im/core/proto/Request;

    move-result-object v16

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x1fe

    move/from16 v18, v17

    invoke-direct/range {v15 .. v21}, LX/0HXq;-><init>(Lcom/bytedance/im/core/proto/Request;IIJI)V

    iput-object v8, v7, LX/0uWE;->LL:LX/0uWG;

    iput v3, v7, LX/0uWE;->LLJJIJIL:I

    invoke-interface {v12, v15, v3, v7}, LX/0CIy;->LLILII(LX/0HXq;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0Hld;

    iget-object v4, v1, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch LX/0uXo; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v0, v4, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v0, :cond_6

    iget-object v12, v0, Lcom/bytedance/im/core/proto/ResponseBody;->get_message_preview_body:Lcom/bytedance/im/core/proto/GetMessagePreviewResponseBody;

    if-eqz v12, :cond_6

    :try_start_1
    iget-object v0, v9, LX/0uW9;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v0

    invoke-interface {v0}, LX/0HMn;->LIZIZ()LX/03MC;

    move-result-object v3

    new-instance v1, LX/0uVz;

    const/4 v0, 0x0

    move-object v13, v1

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/0uVz;-><init>(LX/0uW9;LX/0uWG;Lcom/bytedance/im/core/proto/GetMessagePreviewResponseBody;Lcom/bytedance/im/core/proto/Response;LX/03z4;)V

    iput-object v0, v7, LX/0uWE;->LL:LX/0uWG;

    iput v5, v7, LX/0uWE;->LLJJIJIL:I

    invoke-static {v7, v3, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :goto_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0uWD;

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, v9, LX/0uW9;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v9, LX/0uW9;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    const-string v3, "save preview messages failed"

    invoke-virtual {v0, v2, v3, v4}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    iput v10, v1, LX/0KUm;->code:I

    iput-object v3, v1, LX/0KUm;->statusMsg:Ljava/lang/String;

    iput-object v4, v1, LX/0KUm;->throwable:Ljava/lang/Throwable;

    sget-object v0, LX/0uet;->DB_ERROR:LX/0uet;

    invoke-static {v1, v0}, LX/0uWL;->LIZ(LX/0KUm;LX/0uet;)LX/0uWD;

    move-result-object v1

    return-object v1

    :catch_1
    move-exception v0

    throw v0

    :cond_6
    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v0

    iget-object v1, v0, LX/0uOc;->LIZ:LX/0KUm;

    iput v10, v1, LX/0KUm;->code:I

    const-string v0, "preview message response is null"

    iput-object v0, v1, LX/0KUm;->statusMsg:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v11, v0

    :cond_7
    iput-object v11, v1, LX/0KUm;->logId:Ljava/lang/String;

    sget-object v0, LX/0uet;->NETWORK_ERROR:LX/0uet;

    invoke-static {v1, v0}, LX/0uWL;->LIZ(LX/0KUm;LX/0uet;)LX/0uWD;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v3

    iget-object v0, v9, LX/0uW9;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v9, LX/0uW9;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    invoke-virtual {v0, v2, v4, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v2

    iget-object v1, v2, LX/0uOc;->LIZ:LX/0KUm;

    const/16 v0, -0x270f

    iput v0, v1, LX/0KUm;->code:I

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    iget-object v1, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v4, v1, LX/0KUm;->statusMsg:Ljava/lang/String;

    iput-object v3, v1, LX/0KUm;->throwable:Ljava/lang/Throwable;

    sget-object v0, LX/0uet;->NETWORK_ERROR:LX/0uet;

    invoke-static {v1, v0}, LX/0uWL;->LIZ(LX/0KUm;LX/0uet;)LX/0uWD;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v3

    iget-object v0, v9, LX/0uW9;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    invoke-virtual {v0, v2, v4, v3}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0KUm;->newBuilder()LX/0uOc;

    move-result-object v2

    invoke-virtual {v3}, LX/0uXo;->getErrorCode()I

    move-result v1

    iget-object v0, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput v1, v0, LX/0KUm;->code:I

    invoke-virtual {v3}, LX/0uXo;->getErrorMessage()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v1, v0, LX/0KUm;->statusMsg:Ljava/lang/String;

    invoke-virtual {v3}, LX/0uXo;->getErrorResponse()Lcom/bytedance/im/core/proto/Response;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v11, v0

    :cond_9
    iget-object v1, v2, LX/0uOc;->LIZ:LX/0KUm;

    iput-object v11, v1, LX/0KUm;->logId:Ljava/lang/String;

    iput-object v3, v1, LX/0KUm;->throwable:Ljava/lang/Throwable;

    sget-object v0, LX/0uet;->NETWORK_ERROR:LX/0uet;

    invoke-static {v1, v0}, LX/0uWL;->LIZ(LX/0KUm;LX/0uet;)LX/0uWD;

    move-result-object v0

    return-object v0

    :catch_4
    move-exception v0

    throw v0
.end method
