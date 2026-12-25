.class public final LX/02BG;
.super LX/01qO;
.source "SourceFile"


# instance fields
.field public final LJIILL:LX/01qO;

.field public final LJIILLIIL:Z

.field public final LJIIZILJ:Z

.field public LJIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJ:J


# direct methods
.method public constructor <init>(LX/01qO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01qO;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;ZZ)V"
        }
    .end annotation

    sget-object v0, LX/00zm;->LIZ:LX/02dd;

    const-wide/16 v3, 0x0

    sget-object v5, LX/01qa;->LLJJJ:LX/01qa;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/01qO;->LJJI()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/00zm;->LJIIIZ:LX/02BD;

    iget-object v0, v0, LX/01qO;->LJFF:Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-static {p2, v0, p4}, LX/00zm;->LJIIJ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/00ze;->LJIIIIZZ()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/00zm;->LJIIIZ:LX/02BD;

    iget-object v0, v0, LX/01qO;->LJI:Lkotlin/jvm/functions/Function1;

    :cond_3
    invoke-static {p3, v0}, LX/00zm;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LX/01qO;-><init>(JLX/01qa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v2, LX/02BG;->LJIILL:LX/01qO;

    iput-boolean p4, v2, LX/02BG;->LJIILLIIL:Z

    iput-boolean p5, v2, LX/02BG;->LJIIZILJ:Z

    iget-object v0, v2, LX/01qO;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/02BG;->LJIJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/01qO;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/02BG;->LJIJI:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/00tX;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/02BG;->LJIJJ:J

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00ze;->LIZJ:Z

    iget-boolean v0, p0, LX/02BG;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02BG;->LJIILL:LX/01qO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00ze;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL()LX/01qa;
    .locals 1

    invoke-virtual {p0}, LX/02BG;->LJJIIZ()LX/01qO;

    move-result-object v0

    invoke-virtual {v0}, LX/00ze;->LIZLLL()LX/01qa;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/02BG;->LJIJ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    invoke-virtual {p0}, LX/02BG;->LJJIIZ()LX/01qO;

    move-result-object v0

    invoke-virtual {v0}, LX/00ze;->LJFF()Z

    move-result v0

    return v0
.end method

.method public final LJI()J
    .locals 2

    invoke-virtual {p0}, LX/02BG;->LJJIIZ()LX/01qO;

    move-result-object v0

    invoke-virtual {v0}, LX/00ze;->LJI()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJII()I
    .locals 1

    invoke-virtual {p0}, LX/02BG;->LJJIIZ()LX/01qO;

    move-result-object v0

    invoke-virtual {v0}, LX/00ze;->LJII()I

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/02BG;->LJIJI:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 1

    invoke-static {}, LX/00zU;->LIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIIJJI()V
    .locals 1

    invoke-static {}, LX/00zU;->LIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIIL()V
    .locals 1

    invoke-virtual {p0}, LX/02BG;->LJJIIZ()LX/01qO;

    move-result-object v0

    invoke-virtual {v0}, LX/00ze;->LJIIL()V

    return-void
.end method

.method public final LJIILIIL(LX/00zf;)V
    .locals 1

    invoke-virtual {p0}, LX/02BG;->LJJIIZ()LX/01qO;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00ze;->LJIILIIL(LX/00zf;)V

    return-void
.end method

.method public final LJIIZILJ(LX/01qa;)V
    .locals 1

    invoke-static {}, LX/00zU;->LIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIJ(J)V
    .locals 1

    invoke-static {}, LX/00zU;->LIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIJI(I)V
    .locals 1

    invoke-virtual {p0}, LX/02BG;->LJJIIZ()LX/01qO;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00ze;->LJIJI(I)V

    return-void
.end method

.method public final LJIJJ(Lkotlin/jvm/functions/Function1;)LX/00ze;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/00ze;"
        }
    .end annotation

    iget-object v0, p0, LX/02BG;->LJIJ:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x1

    invoke-static {p1, v0, v3}, LX/00zm;->LJIIJ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-boolean v0, p0, LX/02BG;->LJIILLIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/02BG;->LJJIIZ()LX/01qO;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00ze;->LJIJJ(Lkotlin/jvm/functions/Function1;)LX/00ze;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/00zm;->LJI(LX/00ze;Lkotlin/jvm/functions/Function1;Z)LX/00ze;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/02BG;->LJJIIZ()LX/01qO;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00ze;->LJIJJ(Lkotlin/jvm/functions/Function1;)LX/00ze;

    move-result-object v0

    return-object v0
.end method

.method public final LJIL()LX/00zg;
    .locals 1

    invoke-virtual {p0}, LX/02BG;->LJJIIZ()LX/01qO;

    move-result-object v0

    invoke-virtual {v0}, LX/01qO;->LJIL()LX/00zg;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ()LX/01fS;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01fS<",
            "LX/00zf;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/02BG;->LJJIIZ()LX/01qO;

    move-result-object v0

    invoke-virtual {v0}, LX/01qO;->LJJ()LX/01fS;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/02BG;->LJIJ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final LJJIIJ(LX/01fS;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01fS<",
            "LX/00zf;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/00zU;->LIZ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJJIIJZLJL(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/01qO;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/01qO;"
        }
    .end annotation

    iget-object v0, p0, LX/02BG;->LJIJ:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x1

    invoke-static {p1, v0, v5}, LX/00zm;->LJIIJ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-object v0, p0, LX/02BG;->LJIJI:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/00zm;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    iget-boolean v0, p0, LX/02BG;->LJIILLIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/02BG;->LJJIIZ()LX/01qO;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, LX/01qO;->LJJIIJZLJL(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/01qO;

    move-result-object v1

    new-instance v0, LX/02BG;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, LX/02BG;-><init>(LX/01qO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/02BG;->LJJIIZ()LX/01qO;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/01qO;->LJJIIJZLJL(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/01qO;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZ()LX/01qO;
    .locals 1

    iget-object v0, p0, LX/02BG;->LJIILL:LX/01qO;

    if-nez v0, :cond_0

    sget-object v0, LX/00zm;->LJIIIZ:LX/02BD;

    :cond_0
    return-object v0
.end method
