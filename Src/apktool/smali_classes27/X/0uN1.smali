.class public final LX/0uN1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.createconversation.LegacyCreateConversationUseCase$createConversation$serverCreation$1"
    f = "LegacyCreateConversationUseCase.kt"
    l = {
        0x4b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/0uNB;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0HRj;

.field public final synthetic LLJJIJIIJIL:LX/0uNE;


# direct methods
.method public constructor <init>(LX/0HRj;LX/0uNE;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HRj;",
            "LX/0uNE;",
            "LX/03z4<",
            "-",
            "LX/0uN1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uN1;->LLJJIJI:LX/0HRj;

    iput-object p2, p0, LX/0uN1;->LLJJIJIIJIL:LX/0uNE;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0uN1;

    iget-object v1, p0, LX/0uN1;->LLJJIJI:LX/0HRj;

    iget-object v0, p0, LX/0uN1;->LLJJIJIIJIL:LX/0uNE;

    invoke-direct {v2, v1, v0, p1}, LX/0uN1;-><init>(LX/0HRj;LX/0uNE;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "LegacyCreateConversationUseCase@ed1f.createConversation$serverCreation$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0uN1;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0HU4;

    iget-object v0, p1, LX/0HU4;->LIZIZ:LX/0K4P;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    new-instance v2, LX/0uNB;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v3, v3, v0}, LX/0uNB;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0ukN;I)V

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    new-instance v2, LX/0uNB;

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v1

    const/4 v0, 0x5

    invoke-direct {v2, v3, v1, v3, v0}, LX/0uNB;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;LX/0ukN;I)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/AwS366S0200000_25_I1;

    iget-object v2, p0, LX/0uN1;->LLJJIJI:LX/0HRj;

    iget-object v1, p0, LX/0uN1;->LLJJIJIIJIL:LX/0uNE;

    const/16 v0, 0x40

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS366S0200000_25_I1;-><init>(LX/0HRj;LX/0uNE;I)V

    iput v4, p0, LX/0uN1;->LL:I

    invoke-static {p0, v3}, LX/0Mmn;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
