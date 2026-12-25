.class public abstract LX/02a3;
.super LX/02Bj;
.source "SourceFile"

# interfaces
.implements LX/01rZ;


# instance fields
.field public LLJLLL:LX/00oE;

.field public LLJZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00oZ;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:Z

.field public LLL:LX/01nt;

.field public LLLF:LX/08B5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08B5<",
            "LX/00nt;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFF:LX/01nl;

.field public LLLFFI:Z

.field public LLLFZ:LX/029I;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZLX/01nt;LX/00oE;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00oZ;",
            "Ljava/lang/Boolean;",
            ">;Z",
            "LX/01nt;",
            "LX/00oE;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/02Bj;-><init>()V

    iput-object p4, p0, LX/02a3;->LLJLLL:LX/00oE;

    iput-object p1, p0, LX/02a3;->LLJZ:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, LX/02a3;->LLJZIJLIL:Z

    iput-object p3, p0, LX/02a3;->LLL:LX/01nt;

    new-instance v0, LX/02a2;

    invoke-direct {v0, p0}, LX/02a2;-><init>(LX/02a3;)V

    return-void
.end method

.method public static final LLJJIJIIJIL(LX/02a3;LX/03z4;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/02aG;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/02aG;

    iget v2, v5, LX/02aG;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/02aG;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/02aG;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/02aG;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    iget-object p0, v5, LX/02aG;->LL:LX/02a3;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/02a3;->LLLFF:LX/01nl;

    :cond_1
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/02a3;->LLJJJJLIIL(J)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/02a3;->LLLFF:LX/01nl;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/02a3;->LLL:LX/01nt;

    if-eqz v1, :cond_0

    new-instance v0, LX/01nk;

    invoke-direct {v0, v2}, LX/01nk;-><init>(LX/01nl;)V

    iput-object p0, v5, LX/02aG;->LL:LX/02a3;

    iput v3, v5, LX/02aG;->LLJJIJIL:I

    invoke-interface {v1, v0, v5}, LX/01nt;->LIZ(LX/00tD;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/02aG;

    invoke-direct {v5, p0, p1}, LX/02aG;-><init>(LX/02a3;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LLJJIJIL(LX/02a3;LX/01m5;LX/03z4;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, LX/02aJ;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/02aJ;

    iget v2, v6, LX/02aJ;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/02aJ;->LLJJJIL:I

    :goto_0
    iget-object v2, v6, LX/02aJ;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/02aJ;->LLJJJIL:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_5

    iget-object v1, v6, LX/02aJ;->LLJJIJIIJIL:LX/01nl;

    iget-object p1, v6, LX/02aJ;->LLJJIJI:LX/01m5;

    iget-object p0, v6, LX/02aJ;->LL:LX/02a3;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iput-object v1, p0, LX/02a3;->LLLFF:LX/01nl;

    iget-wide v0, p1, LX/01m5;->LIZ:J

    invoke-virtual {p0, v0, v1}, LX/02a3;->LLJJJJJIL(J)V

    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/02a3;->LLLFF:LX/01nl;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/02a3;->LLL:LX/01nt;

    if-eqz v1, :cond_3

    new-instance v0, LX/01nk;

    invoke-direct {v0, v2}, LX/01nk;-><init>(LX/01nl;)V

    iput-object p0, v6, LX/02aJ;->LL:LX/02a3;

    iput-object p1, v6, LX/02aJ;->LLJJIJI:LX/01m5;

    iput v3, v6, LX/02aJ;->LLJJJIL:I

    invoke-interface {v1, v0, v6}, LX/01nt;->LIZ(LX/00tD;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v6, LX/02aJ;->LLJJIJI:LX/01m5;

    iget-object p0, v6, LX/02aJ;->LL:LX/02a3;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v1, LX/01nl;

    invoke-direct {v1}, LX/01nl;-><init>()V

    iget-object v0, p0, LX/02a3;->LLL:LX/01nt;

    if-eqz v0, :cond_0

    iput-object p0, v6, LX/02aJ;->LL:LX/02a3;

    iput-object p1, v6, LX/02aJ;->LLJJIJI:LX/01m5;

    iput-object v1, v6, LX/02aJ;->LLJJIJIIJIL:LX/01nl;

    iput v4, v6, LX/02aJ;->LLJJJIL:I

    invoke-interface {v0, v1, v6}, LX/01nt;->LIZ(LX/00tD;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/02aJ;

    invoke-direct {v6, p0, p2}, LX/02aJ;-><init>(LX/02a3;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final LLJJJ(LX/02a3;LX/01m6;LX/03z4;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, LX/02aK;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/02aK;

    iget v2, v5, LX/02aK;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/02aK;->LLJJJ:I

    :goto_0
    iget-object v1, v5, LX/02aK;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/02aK;->LLJJJ:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    iget-object p1, v5, LX/02aK;->LLJJIJI:LX/01m6;

    iget-object p0, v5, LX/02aK;->LL:LX/02a3;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/02a3;->LLLFF:LX/01nl;

    :cond_1
    iget-wide v0, p1, LX/01m6;->LIZ:J

    invoke-virtual {p0, v0, v1}, LX/02a3;->LLJJJJLIIL(J)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/02a3;->LLLFF:LX/01nl;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/02a3;->LLL:LX/01nt;

    if-eqz v1, :cond_0

    new-instance v0, LX/01nm;

    invoke-direct {v0, v2}, LX/01nm;-><init>(LX/01nl;)V

    iput-object p0, v5, LX/02aK;->LL:LX/02a3;

    iput-object p1, v5, LX/02aK;->LLJJIJI:LX/01m6;

    iput v3, v5, LX/02aK;->LLJJJ:I

    invoke-interface {v1, v0, v5}, LX/01nt;->LIZ(LX/00tD;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/02aK;

    invoke-direct {v5, p0, p2}, LX/02aK;-><init>(LX/02a3;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LJJIJIL()V
    .locals 0

    invoke-virtual {p0}, LX/02a3;->LJJLIIIJJIZ()V

    return-void
.end method

.method public final LJJIZ()J
    .locals 2

    sget-wide v0, LX/0127;->LIZ:J

    return-wide v0
.end method

.method public final LJJLIIIJJIZ()V
    .locals 1

    iget-object v0, p0, LX/02a3;->LLLFZ:LX/029I;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01rZ;->LJJLIIIJJIZ()V

    :cond_0
    return-void
.end method

.method public final synthetic LJLIIL()V
    .locals 0

    return-void
.end method

.method public final synthetic LLFII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LLILLIZIL(LX/00ou;LX/00ox;J)V
    .locals 3

    iget-boolean v0, p0, LX/02a3;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02a3;->LLLFZ:LX/029I;

    if-nez v0, :cond_0

    new-instance v2, LX/01mE;

    invoke-direct {v2, p0}, LX/01mE;-><init>(LX/02a3;)V

    sget-object v0, LX/00p0;->LIZ:LX/00ou;

    new-instance v1, LX/02ah;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v2}, LX/02ah;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v1}, LX/02Bj;->LLJJI(LX/011u;)LX/011u;

    iput-object v1, p0, LX/02a3;->LLLFZ:LX/029I;

    :cond_0
    iget-object v0, p0, LX/02a3;->LLLFZ:LX/029I;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, LX/01rZ;->LLILLIZIL(LX/00ou;LX/00ox;J)V

    :cond_1
    return-void
.end method

.method public LLIZ()V
    .locals 0

    invoke-virtual {p0}, LX/02a3;->LJJLIIIJJIZ()V

    return-void
.end method

.method public final LLIZLLLIL()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02a3;->LLLFFI:Z

    invoke-virtual {p0}, LX/02a3;->LLJJJIL()V

    return-void
.end method

.method public final LLJJJIL()V
    .locals 3

    iget-object v2, p0, LX/02a3;->LLLFF:LX/01nl;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/02a3;->LLL:LX/01nt;

    if-eqz v1, :cond_0

    new-instance v0, LX/01nk;

    invoke-direct {v0, v2}, LX/01nk;-><init>(LX/01nl;)V

    invoke-interface {v1, v0}, LX/01nt;->LIZIZ(LX/00tD;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/02a3;->LLLFF:LX/01nl;

    :cond_1
    return-void
.end method

.method public abstract LLJJJJ(LX/02rR;LX/02rS;)Ljava/lang/Object;
.end method

.method public abstract LLJJJJJIL(J)V
.end method

.method public abstract LLJJJJLIIL(J)V
.end method

.method public abstract LLJJL()Z
.end method

.method public final LLJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function1;ZLX/01nt;LX/00oE;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00oZ;",
            "Ljava/lang/Boolean;",
            ">;Z",
            "LX/01nt;",
            "LX/00oE;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/02a3;->LLJZ:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/02a3;->LLJZIJLIL:Z

    if-eq v0, p2, :cond_2

    iput-boolean p2, p0, LX/02a3;->LLJZIJLIL:Z

    if-nez p2, :cond_1

    invoke-virtual {p0}, LX/02a3;->LLJJJIL()V

    iget-object v0, p0, LX/02a3;->LLLFZ:LX/029I;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/02Bj;->LLJJIII(LX/011u;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/02a3;->LLLFZ:LX/029I;

    :cond_1
    const/4 p5, 0x1

    :cond_2
    iget-object v0, p0, LX/02a3;->LLL:LX/01nt;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/02a3;->LLJJJIL()V

    iput-object p3, p0, LX/02a3;->LLL:LX/01nt;

    :cond_3
    iget-object v0, p0, LX/02a3;->LLJLLL:LX/00oE;

    if-eq v0, p4, :cond_5

    iput-object p4, p0, LX/02a3;->LLJLLL:LX/00oE;

    :goto_0
    iget-object v0, p0, LX/02a3;->LLLFZ:LX/029I;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/029I;->LJJLI()V

    :cond_4
    return-void

    :cond_5
    if-eqz p5, :cond_4

    goto :goto_0
.end method
