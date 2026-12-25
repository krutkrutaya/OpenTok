.class public final LX/1U8J;
.super LX/09pJ;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.serialization.json.internal.JsonTreeReader$readDeepRecursive$1"
    f = "JsonTreeReader.kt"
    l = {
        0x73
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09pJ;",
        "LX/038Y<",
        "LX/1U8Q<",
        "Lkotlin/Unit;",
        "LX/0K1q;",
        ">;",
        "Lkotlin/Unit;",
        "LX/03z4<",
        "-",
        "LX/0K1q;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:LX/1U8Q;

.field public final synthetic LLJJIJIL:LX/1U8I;


# direct methods
.method public constructor <init>(LX/1U8I;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U8I;",
            "LX/03z4<",
            "-",
            "LX/1U8J;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1U8J;->LLJJIJIL:LX/1U8I;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/09pJ;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1U8Q;

    check-cast p3, LX/03z4;

    new-instance v1, LX/1U8J;

    iget-object v0, p0, LX/1U8J;->LLJJIJIL:LX/1U8I;

    invoke-direct {v1, v0, p3}, LX/1U8J;-><init>(LX/1U8I;LX/03z4;)V

    iput-object p1, v1, LX/1U8J;->LLJJIJIIJIL:LX/1U8Q;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1U8J;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1U8J;->LLJJIJIIJIL:LX/1U8Q;

    iget-object v0, p0, LX/1U8J;->LLJJIJIL:LX/1U8I;

    iget-object v0, v0, LX/1U8I;->LIZ:LX/097V;

    invoke-virtual {v0}, LX/097V;->LJIJJLI()B

    move-result v1

    if-ne v1, v5, :cond_2

    iget-object v0, p0, LX/1U8J;->LLJJIJIL:LX/1U8I;

    invoke-virtual {v0, v5}, LX/1U8I;->LIZLLL(Z)LX/1CDY;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 v4, 0x0

    if-nez v1, :cond_3

    iget-object v0, p0, LX/1U8J;->LLJJIJIL:LX/1U8I;

    invoke-virtual {v0, v4}, LX/1U8I;->LIZLLL(Z)LX/1CDY;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 v3, 0x6

    if-ne v1, v3, :cond_5

    iget-object v0, p0, LX/1U8J;->LLJJIJIL:LX/1U8I;

    iput v5, p0, LX/1U8J;->LLJJIJI:I

    invoke-virtual {v0, v2, p0}, LX/1U8I;->LIZJ(LX/1U8Q;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const/16 v0, 0x8

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/1U8J;->LLJJIJIL:LX/1U8I;

    invoke-virtual {v0}, LX/1U8I;->LIZIZ()LX/0K2F;

    move-result-object p1

    return-object p1

    :cond_6
    iget-object v0, p0, LX/1U8J;->LLJJIJIL:LX/1U8I;

    iget-object v2, v0, LX/1U8I;->LIZ:LX/097V;

    const-string v1, "Can\'t begin reading element, unexpected token"

    const/4 v0, 0x0

    invoke-static {v2, v1, v4, v0, v3}, LX/097V;->LJIILLIIL(LX/097V;Ljava/lang/String;ILjava/lang/String;I)V

    throw v0
.end method
