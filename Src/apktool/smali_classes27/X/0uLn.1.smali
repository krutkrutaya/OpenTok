.class public final LX/0uLn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.recallmsg.RecallMsgUseCase$recallSentMessage$3"
    f = "RecallMsgUseCase.kt"
    l = {}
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
.field public final synthetic LL:LX/0Eoa;

.field public final synthetic LLJJIJI:LX/0HPS;

.field public final synthetic LLJJIJIIJIL:LX/0CIU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CIU<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0Eoa;


# direct methods
.method public constructor <init>(LX/0Eoa;LX/0HPS;LX/0CIU;LX/0Eoa;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "LX/0HPS;",
            "LX/0CIU<",
            "LX/0Eoa;",
            ">;",
            "LX/0Eoa;",
            "LX/03z4<",
            "-",
            "LX/0uLn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uLn;->LL:LX/0Eoa;

    iput-object p2, p0, LX/0uLn;->LLJJIJI:LX/0HPS;

    iput-object p3, p0, LX/0uLn;->LLJJIJIIJIL:LX/0CIU;

    iput-object p4, p0, LX/0uLn;->LLJJIJIL:LX/0Eoa;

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

    new-instance v0, LX/0uLn;

    iget-object v1, p0, LX/0uLn;->LL:LX/0Eoa;

    iget-object v2, p0, LX/0uLn;->LLJJIJI:LX/0HPS;

    iget-object v3, p0, LX/0uLn;->LLJJIJIIJIL:LX/0CIU;

    iget-object v4, p0, LX/0uLn;->LLJJIJIL:LX/0Eoa;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0uLn;-><init>(LX/0Eoa;LX/0HPS;LX/0CIU;LX/0Eoa;LX/03z4;)V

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
    .locals 3

    const-string v2, "RecallMsgUseCase@ca4d.recallSentMessage$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uLn;->LL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getSvrStatus()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0uLn;->LLJJIJI:LX/0HPS;

    iget-object v0, v0, LX/0HPS;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v1

    iget-object v0, p0, LX/0uLn;->LL:LX/0Eoa;

    invoke-virtual {v1, v0}, LX/0CLG;->LJJIJIIJI(LX/0Eoa;)V

    :goto_0
    iget-object v1, p0, LX/0uLn;->LLJJIJIIJIL:LX/0CIU;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0uLn;->LLJJIJIL:LX/0Eoa;

    invoke-interface {v1, v0}, LX/0CIU;->onSuccess(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0uLn;->LLJJIJI:LX/0HPS;

    iget-object v0, v0, LX/0HPS;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v1

    iget-object v0, p0, LX/0uLn;->LL:LX/0Eoa;

    invoke-virtual {v1, v0}, LX/0CLG;->LJJIJL(LX/0Eoa;)V

    goto :goto_0
.end method
