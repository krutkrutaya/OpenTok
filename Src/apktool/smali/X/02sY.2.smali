.class public final LX/02sY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.core.telecom.internal.CallSessionLegacy$onGlobalMuteStateChanged$1"
    f = "CallSessionLegacy.kt"
    l = {
        0xa3,
        0xa5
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

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0107;


# direct methods
.method public constructor <init>(ZLX/0107;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0107;",
            "LX/03z4<",
            "-",
            "LX/02sY;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/02sY;->LLJJIJI:Z

    iput-object p2, p0, LX/02sY;->LLJJIJIIJIL:LX/0107;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/02sY;

    iget-boolean v1, p0, LX/02sY;->LLJJIJI:Z

    iget-object v0, p0, LX/02sY;->LLJJIJIIJIL:LX/0107;

    invoke-direct {v2, v1, v0, p2}, LX/02sY;-><init>(ZLX/0107;LX/03z4;)V

    return-object v2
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
    .locals 5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/02sY;->LL:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/02sY;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02sY;->LLJJIJIIJIL:LX/0107;

    iget-object v1, v0, LX/0107;->LLJJLIIIJLLLLLLLZ:LX/03gc;

    sget-object v0, LX/0108;->GLOBAL_MUTED:LX/0108;

    iput v2, p0, LX/02sY;->LL:I

    invoke-interface {v1, v0, p0}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_1
    iget-object v0, p0, LX/02sY;->LLJJIJIIJIL:LX/0107;

    iget-object v1, v0, LX/0107;->LLJJLIIIJLLLLLLLZ:LX/03gc;

    sget-object v0, LX/0108;->GLOBAL_UNMUTE:LX/0108;

    iput v3, p0, LX/02sY;->LL:I

    invoke-interface {v1, v0, p0}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
