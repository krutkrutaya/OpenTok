.class public final LX/0vj9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "detailpage.actions.SinglePinToTopActionKt$bindEnableFromSpamStatus$1"
    f = "SinglePinToTopAction.kt"
    l = {
        0x50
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

.field public final synthetic LLJJIJI:LX/0vib;

.field public final synthetic LLJJIJIIJIL:LX/0vj4;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0vib;LX/0vj4;ZZLcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vib;",
            "LX/0vj4;",
            "ZZ",
            "Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel<",
            "*>;",
            "LX/03z4<",
            "-",
            "LX/0vj9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vj9;->LLJJIJI:LX/0vib;

    iput-object p2, p0, LX/0vj9;->LLJJIJIIJIL:LX/0vj4;

    iput-boolean p3, p0, LX/0vj9;->LLJJIJIL:Z

    iput-boolean p4, p0, LX/0vj9;->LLJJJ:Z

    iput-object p5, p0, LX/0vj9;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;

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

    new-instance v0, LX/0vj9;

    iget-object v1, p0, LX/0vj9;->LLJJIJI:LX/0vib;

    iget-object v2, p0, LX/0vj9;->LLJJIJIIJIL:LX/0vj4;

    iget-boolean v3, p0, LX/0vj9;->LLJJIJIL:Z

    iget-boolean v4, p0, LX/0vj9;->LLJJJ:Z

    iget-object v5, p0, LX/0vj9;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0vj9;-><init>(LX/0vib;LX/0vj4;ZZLcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;LX/03z4;)V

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
    .locals 7

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0vj9;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vj9;->LLJJIJI:LX/0vib;

    invoke-interface {v0}, LX/0vib;->LJLI()LX/0vaQ;

    move-result-object v0

    invoke-interface {v0}, LX/0vaQ;->LIZIZ()LX/03gM;

    move-result-object v4

    iget-object v3, p0, LX/0vj9;->LLJJIJIIJIL:LX/0vj4;

    iget-boolean v2, p0, LX/0vj9;->LLJJIJIL:Z

    iget-boolean v1, p0, LX/0vj9;->LLJJJ:Z

    new-instance v0, LX/0vjA;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0vjA;-><init>(LX/03gM;LX/0vj4;ZZ)V

    invoke-static {v0}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v3

    new-instance v2, LY/AgS263S0100000_25_I1;

    iget-object v1, p0, LX/0vj9;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;

    const/16 v0, 0x2f

    invoke-direct {v2, v1, v0}, LY/AgS263S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0vj9;->LL:I

    invoke-interface {v3, v2, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
