.class public final LX/0udj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0COL;

.field public final LIZIZ:I

.field public final LIZJ:LX/0C8d;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0COL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0udj;->LIZ:LX/0COL;

    sget-object v0, LX/0HLt;->GET_MEDIA_STATUS:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    iput v0, p0, LX/0udj;->LIZIZ:I

    invoke-interface {p1}, LX/0COL;->LIZJ()LX/0C8d;

    move-result-object v0

    iput-object v0, p0, LX/0udj;->LIZJ:LX/0C8d;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/GetMediaStatusRequestBody$MediaKey;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/proto/GetMediaStatusResponseBody$MediaStatusInfo;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0eR0;

    move-object v4, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0eR0;

    iget v2, v3, LX/0eR0;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0eR0;->label:I

    :goto_0
    iget-object v7, v3, LX/0eR0;->result:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v6, v3, LX/0eR0;->label:I

    const/4 v2, 0x4

    const-string v1, "GetMediaStatusUseCase"

    const/4 v0, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v3, LX/0eR0;

    invoke-direct {v3, v4, v5}, LX/0eR0;-><init>(LX/0udj;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0udj;->LIZJ:LX/0C8d;

    const-string v6, "fetchFromRemote"

    invoke-static {v7, v1, v6, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, LX/0udk;

    invoke-direct {v6}, LX/0udk;-><init>()V

    move-object/from16 v7, p1

    invoke-static {v7}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v7, v6, LX/0udk;->LIZLLL:Ljava/util/List;

    invoke-virtual {v6}, LX/0udk;->LIZIZ()Lcom/bytedance/im/core/proto/GetMediaStatusRequestBody;

    move-result-object v7

    new-instance v6, LX/0HXG;

    invoke-direct {v6}, LX/0HXG;-><init>()V

    iput-object v7, v6, LX/0HXG;->LJJJLZIJ:Lcom/bytedance/im/core/proto/GetMediaStatusRequestBody;

    invoke-virtual {v6}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v9

    iget v8, v4, LX/0udj;->LIZIZ:I

    iget-object v6, v4, LX/0udj;->LIZ:LX/0COL;

    invoke-interface {v6}, LX/0COL;->LJ()LX/0Bx3;

    move-result-object v10

    iget-object v6, v4, LX/0udj;->LIZ:LX/0COL;

    invoke-interface {v6}, LX/0COL;->getConfig()LX/0COO;

    move-result-object v6

    invoke-virtual {v6}, LX/0COO;->LIZ()LX/0C54;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v7, 0x0

    invoke-static/range {v7 .. v12}, LX/0HXP;->LIZ(IILcom/bytedance/im/core/proto/RequestBody;LX/0Bx3;LX/0C54;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v9

    :try_start_0
    iget-object v6, v4, LX/0udj;->LIZ:LX/0COL;

    invoke-interface {v6}, LX/0COL;->getNetwork()LX/0COP;

    move-result-object v6

    new-instance v8, LX/0HXq;

    const-wide/16 v12, 0x0

    const/16 v14, 0x1fe

    move v10, v7

    move v11, v7

    invoke-direct/range {v8 .. v14}, LX/0HXq;-><init>(Lcom/bytedance/im/core/proto/Request;IIJI)V

    iput v0, v3, LX/0eR0;->label:I

    invoke-virtual {v6, v8, v3}, LX/0COP;->LIZ(LX/0HXq;LX/03z6;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0Hld;

    iget-object v0, v7, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ResponseBody;->media_status_response_body:Lcom/bytedance/im/core/proto/GetMediaStatusResponseBody;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/im/core/proto/GetMediaStatusResponseBody;->results:Ljava/util/Map;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_5
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0uXo; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    iget-object v5, v4, LX/0udj;->LIZJ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "fetchFromRemote exception "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0udj;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getEvent()LX/0Byw;

    move-result-object v0

    invoke-interface {v0, v1, v6}, LX/0Byw;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catch_1
    move-exception v5

    iget-object v4, v4, LX/0udj;->LIZJ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "fetchFromRemote remote fetcher exception "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method
