.class public final LX/0uVw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$receiveWs$1"
    f = "DefaultIMUseCaseCenter.kt"
    l = {
        0xde,
        0x107
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0HMB;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:[B

.field public final synthetic LLJJJIL:LX/0XYi;


# direct methods
.method public constructor <init>(LX/0HMB;Ljava/lang/String;[BLX/0XYi;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HMB;",
            "Ljava/lang/String;",
            "[B",
            "LX/0XYi;",
            "LX/03z4<",
            "-",
            "LX/0uVw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uVw;->LLJJIJIIJIL:LX/0HMB;

    iput-object p2, p0, LX/0uVw;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0uVw;->LLJJJ:[B

    iput-object p4, p0, LX/0uVw;->LLJJJIL:LX/0XYi;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0uVw;

    iget-object v1, p0, LX/0uVw;->LLJJIJIIJIL:LX/0HMB;

    iget-object v2, p0, LX/0uVw;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0uVw;->LLJJJ:[B

    iget-object v4, p0, LX/0uVw;->LLJJJIL:LX/0XYi;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0uVw;-><init>(LX/0HMB;Ljava/lang/String;[BLX/0XYi;LX/03z4;)V

    iput-object p1, v0, LX/0uVw;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "DefaultIMUseCaseCenter@568c.receiveWs$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0uVw;->LL:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-ne v0, v6, :cond_d

    iget-object v3, p0, LX/0uVw;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/im/core/proto/Response;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0uVw;->LLJJIJIIJIL:LX/0HMB;

    iget-object v1, v0, LX/0HMB;->LLJJIJIIJIL:LX/0CEG;

    iget-object v0, p0, LX/0uVw;->LLJJJIL:LX/0XYi;

    invoke-virtual {v1, v3, v0}, LX/0CEG;->LIZIZ(Lcom/bytedance/im/core/proto/Response;LX/0XYi;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0uVw;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v0, p0, LX/0uVw;->LLJJIJIIJIL:LX/0HMB;

    iget-object v2, v0, LX/0HMB;->LLJJIJI:LX/0CIy;

    iget-object v1, p0, LX/0uVw;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0uVw;->LLJJJ:[B

    iput-object v4, p0, LX/0uVw;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/0uVw;->LL:I

    invoke-interface {v2, v1, v0, p0}, LX/0CIy;->LJLJJLL(Ljava/lang/String;[BLX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_4

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    iget-object v4, p0, LX/0uVw;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v8

    :cond_4
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    move-object v3, v5

    :goto_1
    check-cast v3, Lcom/bytedance/im/core/proto/Response;

    iget-object v0, p0, LX/0uVw;->LLJJIJIIJIL:LX/0HMB;

    iget-object v0, v0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receiveWs response cmd "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_9

    iget-object v0, v3, Lcom/bytedance/im/core/proto/Response;->cmd:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " logId is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " encode type is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uVw;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " length is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uVw;->LLJJJ:[B

    array-length v0, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "IMUseCaseCenter"

    invoke-static {v9, v0, v2, v1}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    if-nez v3, :cond_7

    iget-object v0, p0, LX/0uVw;->LLJJIJIIJIL:LX/0HMB;

    iget-object v0, v0, LX/0HMB;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getNetwork()LX/0CED;

    move-result-object v0

    invoke-interface {v0}, LX/0CED;->LIZIZ()LX/0COe;

    move-result-object v6

    sget-object v4, LX/0HmI;->UNKNOWN:LX/0HmI;

    sget-object v2, LX/0MoZ;->RESPONSE_DECODE_FAILED:LX/0MoZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ws response decode failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0MoY;

    invoke-direct {v1, v2, v0}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v6, v4, v1, v5, v0}, LX/0COe;->LIZ(LX/0HmI;LX/0MoY;Lcom/bytedance/im/core/proto/Response;I)V

    :cond_5
    iget-object v0, p0, LX/0uVw;->LLJJIJIIJIL:LX/0HMB;

    iget-object v1, v0, LX/0HMB;->LLJJIJIIJIL:LX/0CEG;

    iget-object v0, p0, LX/0uVw;->LLJJJIL:LX/0XYi;

    invoke-virtual {v1, v3, v0}, LX/0CEG;->LIZIZ(Lcom/bytedance/im/core/proto/Response;LX/0XYi;)V

    goto/16 :goto_0

    :cond_6
    move-object v0, v5

    goto :goto_4

    :cond_7
    iget-object v0, p0, LX/0uVw;->LLJJIJIIJIL:LX/0HMB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/bytedance/im/core/proto/Response;->cmd:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, LX/0HMB;->LLJJL:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0uVw;->LLJJIJIIJIL:LX/0HMB;

    iget-object v8, v0, LX/0HMB;->LL:LX/0C8m;

    iget-object v0, v3, Lcom/bytedance/im/core/proto/Response;->cmd:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "On Receive Ws with cmd:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/im/core/proto/Response;->cmd:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v2, v0, v3}, LX/0HXs;->LJ(LX/0C8m;ILjava/lang/String;Lcom/bytedance/im/core/proto/Response;)V

    iget-object v2, v3, Lcom/bytedance/im/core/proto/Response;->cmd:Ljava/lang/Integer;

    sget-object v0, LX/0HLt;->NEW_MSG_NOTIFY:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v1

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_c

    iget-object v0, v3, Lcom/bytedance/im/core/proto/Response;->inbox_type:Ljava/lang/Integer;

    const/4 v2, 0x3

    if-eqz v0, :cond_b

    new-instance v1, LX/0uW7;

    iget-object v0, p0, LX/0uVw;->LLJJIJIIJIL:LX/0HMB;

    invoke-direct {v1, v0, v3, v5}, LX/0uW7;-><init>(LX/0HMB;Lcom/bytedance/im/core/proto/Response;LX/03z4;)V

    invoke-static {v4, v5, v5, v1, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_0

    :cond_8
    move-object v0, v5

    goto/16 :goto_3

    :cond_9
    move-object v0, v5

    goto/16 :goto_2

    :cond_a
    move-object v3, v8

    goto/16 :goto_1

    :cond_b
    new-instance v1, LX/0uW0;

    iget-object v0, p0, LX/0uVw;->LLJJIJIIJIL:LX/0HMB;

    invoke-direct {v1, v0, v3, v5}, LX/0uW0;-><init>(LX/0HMB;Lcom/bytedance/im/core/proto/Response;LX/03z4;)V

    invoke-static {v4, v5, v5, v1, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LX/0uVw;->LLJJIJIIJIL:LX/0HMB;

    iget-object v0, v0, LX/0HMB;->LLJJIJI:LX/0CIy;

    iput-object v3, p0, LX/0uVw;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0uVw;->LL:I

    invoke-interface {v0, v3, p0}, LX/0CIy;->LJJJLIIL(Lcom/bytedance/im/core/proto/Response;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
