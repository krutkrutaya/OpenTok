.class public final LX/0uRA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.sendmsg.StoredMessageSender$sendRequest$result$2"
    f = "StoredMessageSender.kt"
    l = {
        0x117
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
        "Lcom/bytedance/im/core/proto/SendMessageResponseBody;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0ub0;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0ubk;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0uc9;

.field public final synthetic LLJJJIL:LX/0Eoa;

.field public final synthetic LLJJJJ:LX/0ub2;


# direct methods
.method public constructor <init>(LX/0ub0;LX/03KJ;LX/0uc9;LX/0Eoa;LX/0ub2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ub0;",
            "LX/03KJ<",
            "LX/0ubk;",
            ">;",
            "LX/0uc9;",
            "LX/0Eoa;",
            "LX/0ub2;",
            "LX/03z4<",
            "-",
            "LX/0uRA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uRA;->LLJJIJIIJIL:LX/0ub0;

    iput-object p2, p0, LX/0uRA;->LLJJIJIL:LX/03KJ;

    iput-object p3, p0, LX/0uRA;->LLJJJ:LX/0uc9;

    iput-object p4, p0, LX/0uRA;->LLJJJIL:LX/0Eoa;

    iput-object p5, p0, LX/0uRA;->LLJJJJ:LX/0ub2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0uRA;

    iget-object v1, p0, LX/0uRA;->LLJJIJIIJIL:LX/0ub0;

    iget-object v2, p0, LX/0uRA;->LLJJIJIL:LX/03KJ;

    iget-object v3, p0, LX/0uRA;->LLJJJ:LX/0uc9;

    iget-object v4, p0, LX/0uRA;->LLJJJIL:LX/0Eoa;

    iget-object v5, p0, LX/0uRA;->LLJJJJ:LX/0ub2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0uRA;-><init>(LX/0ub0;LX/03KJ;LX/0uc9;LX/0Eoa;LX/0ub2;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lcom/bytedance/im/core/proto/SendMessageResponseBody;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0uRA;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "StoredMessageSender@475e.sendRequest$result$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0uRA;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    iget-object v4, p0, LX/0uRA;->LL:LX/03KJ;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iput-object p1, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uRA;->LLJJIJIIJIL:LX/0ub0;

    iget-object v0, v0, LX/0ub0;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "job is running on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "StoredMessageSender"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, p0, LX/0uRA;->LLJJIJIL:LX/03KJ;

    iget-object v3, p0, LX/0uRA;->LLJJIJIIJIL:LX/0ub0;

    iget-object v2, p0, LX/0uRA;->LLJJJ:LX/0uc9;

    iget-object v1, p0, LX/0uRA;->LLJJJIL:LX/0Eoa;

    iget-object v0, p0, LX/0uRA;->LLJJJJ:LX/0ub2;

    iput-object v4, p0, LX/0uRA;->LL:LX/03KJ;

    iput v5, p0, LX/0uRA;->LLJJIJI:I

    invoke-virtual {v3, v2, v1, v0, p0}, LX/0ub0;->LIZIZ(LX/0uc9;LX/0Eoa;LX/0ub2;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
