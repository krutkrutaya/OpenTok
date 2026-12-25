.class public final LX/0uM6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.markconversationread.MarkConversationReadUseCase$markConversationRead$2"
    f = "MarkConversationReadUseCase.kt"
    l = {
        0x92,
        0x94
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
        "LX/030D<",
        "+",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0HPl;

.field public final synthetic LLJJIJIL:Ljava/lang/Long;

.field public final synthetic LLJJJ:LX/0HU4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0HU4<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0HPl;Ljava/lang/Long;LX/0HU4;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0HPl;",
            "Ljava/lang/Long;",
            "LX/0HU4<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0uM6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uM6;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0uM6;->LLJJIJIIJIL:LX/0HPl;

    iput-object p3, p0, LX/0uM6;->LLJJIJIL:Ljava/lang/Long;

    iput-object p4, p0, LX/0uM6;->LLJJJ:LX/0HU4;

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

    new-instance v0, LX/0uM6;

    iget-object v1, p0, LX/0uM6;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0uM6;->LLJJIJIIJIL:LX/0HPl;

    iget-object v3, p0, LX/0uM6;->LLJJIJIL:Ljava/lang/Long;

    iget-object v4, p0, LX/0uM6;->LLJJJ:LX/0HU4;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0uM6;-><init>(Ljava/lang/String;LX/0HPl;Ljava/lang/Long;LX/0HU4;LX/03z4;)V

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
    .locals 13

    const-string v7, "MarkConversationReadUseCase@1841.markConversationRead$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0uM6;->LL:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_4

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uM6;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/0FHM;->LJFF(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0uM6;->LLJJIJIIJIL:LX/0HPl;

    iget-object v0, v0, LX/0HPl;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "read.child.start child="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uM6;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uM6;->LLJJIJIL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "ThreadTrace.MarkConversationReadUseCase"

    invoke-static {v6, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, LX/0uM6;->LLJJIJIIJIL:LX/0HPl;

    iget-object v0, v0, LX/0HPl;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v2

    iget-object v1, p0, LX/0uM6;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v10

    if-nez v10, :cond_2

    iget-object v1, p0, LX/0uM6;->LLJJIJIIJIL:LX/0HPl;

    iget-object v0, p0, LX/0uM6;->LLJJIJI:Ljava/lang/String;

    const/4 v3, -0x1

    invoke-virtual {v1, v3, v0}, LX/0HPl;->LJIIJ(ILjava/lang/String;)V

    iget-object v1, p0, LX/0uM6;->LLJJIJIIJIL:LX/0HPl;

    sget-object v0, LX/0uM7;->ERROR:LX/0uM7;

    invoke-virtual {v0}, LX/0uM7;->getCode()I

    move-result v2

    iget-object v5, p0, LX/0uM6;->LLJJIJI:Ljava/lang/String;

    const/16 v4, -0x3f9

    const-string v6, ""

    invoke-virtual/range {v1 .. v6}, LX/0HPl;->LJIIJJI(IIILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Conv not found"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0uM6;->LLJJIJIIJIL:LX/0HPl;

    iget-object v0, v0, LX/0HPl;->LIZIZ:LX/0C8m;

    invoke-static {v0, v10}, LX/0KVw;->LJIIZILJ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0uM6;->LLJJIJIIJIL:LX/0HPl;

    iget-object v1, p0, LX/0uM6;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0uM6;->LLJJJ:LX/0HU4;

    iput v5, p0, LX/0uM6;->LL:I

    invoke-virtual {v2, v1, v10, v0, p0}, LX/0HPl;->LJFF(Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0HU4;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v8, p0, LX/0uM6;->LLJJIJIIJIL:LX/0HPl;

    iget-object v9, p0, LX/0uM6;->LLJJIJI:Ljava/lang/String;

    iget-object v11, p0, LX/0uM6;->LLJJIJIL:Ljava/lang/Long;

    iget-object v12, p0, LX/0uM6;->LLJJJ:LX/0HU4;

    iput v4, p0, LX/0uM6;->LL:I

    invoke-virtual/range {v8 .. v13}, LX/0HPl;->LJ(Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/Long;LX/0HU4;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_5
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
