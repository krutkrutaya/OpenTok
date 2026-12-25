.class public final LX/0yI7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xnj;


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/0x79;

.field public LIZJ:LX/0yIE;

.field public LIZLLL:LX/0yIF;

.field public final LJ:LX/03DB;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "+",
            "LX/0x79;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yI7;->LIZ:Landroid/view/View;

    if-eqz p3, :cond_1

    invoke-interface {p4, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0x79;

    :goto_0
    iput-object v1, p0, LX/0yI7;->LIZIZ:LX/0x79;

    sget-object v0, LX/0yIE;->LL:LX/0yIE;

    iput-object v0, p0, LX/0yI7;->LIZJ:LX/0yIE;

    sget-object v0, LX/0yIF;->LL:LX/0yIF;

    iput-object v0, p0, LX/0yI7;->LIZLLL:LX/0yIF;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0yI7;->LJ:LX/03DB;

    if-eqz v1, :cond_0

    new-instance v0, LX/0yIA;

    invoke-direct {v0, p0, p2}, LX/0yIA;-><init>(LX/0yI7;Landroid/view/View;)V

    invoke-interface {v1, v0}, LX/0x79;->LJII(LX/19EV;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final J1()V
    .locals 2

    sget-object v0, LX/0yIE;->LLJJJ:LX/0yIE;

    iput-object v0, p0, LX/0yI7;->LIZJ:LX/0yIE;

    iget-object v1, p0, LX/0yI7;->LIZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0yI7;->LJ:LX/03DB;

    sget-object v0, LX/0xDN;->PRE_HIDE:LX/0xDN;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0yI7;->LJ:LX/03DB;

    sget-object v0, LX/0xDN;->HIDDEN:LX/0xDN;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final K1()LX/04pt;
    .locals 2

    iget-object v1, p0, LX/0yI7;->LJ:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final L1()V
    .locals 2

    sget-object v0, LX/0yIE;->LL:LX/0yIE;

    iput-object v0, p0, LX/0yI7;->LIZJ:LX/0yIE;

    iget-object v1, p0, LX/0yI7;->LIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0yI7;->LJ:LX/03DB;

    sget-object v0, LX/0xDN;->PRE_SHOW:LX/0xDN;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0yI7;->LJ:LX/03DB;

    sget-object v0, LX/0xDN;->SHOWN:LX/0xDN;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZ()LX/05pP;
    .locals 2

    invoke-virtual {p0}, LX/0yI7;->K1()LX/04pt;

    move-result-object v1

    sget-object v0, LX/0yIg;->LL:LX/0yIg;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    sget-object v0, LX/0xDS;->LL:LX/0xDS;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0
.end method

.method public final hide()V
    .locals 2

    iget-object v0, p0, LX/0yI7;->LIZIZ:LX/0x79;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0yI7;->LIZJ:LX/0yIE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0yIE;->LLJJIJIL:LX/0yIE;

    iput-object v0, p0, LX/0yI7;->LIZJ:LX/0yIE;

    iget-object v1, p0, LX/0yI7;->LIZIZ:LX/0x79;

    new-instance v0, LX/1b0c;

    invoke-direct {v0}, LX/1b0c;-><init>()V

    invoke-interface {v1, v0}, LX/0x79;->LIZIZ(LX/1b0c;)V

    return-void

    :cond_0
    sget-object v0, LX/0yIF;->LL:LX/0yIF;

    iput-object v0, p0, LX/0yI7;->LIZLLL:LX/0yIF;

    return-void

    :cond_1
    sget-object v0, LX/0yIF;->LLJJIJIIJIL:LX/0yIF;

    iput-object v0, p0, LX/0yI7;->LIZLLL:LX/0yIF;

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0yI7;->J1()V

    return-void
.end method

.method public final show()V
    .locals 2

    iget-object v0, p0, LX/0yI7;->LIZIZ:LX/0x79;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0yI7;->LIZJ:LX/0yIE;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0yIE;->LLJJIJI:LX/0yIE;

    iput-object v0, p0, LX/0yI7;->LIZJ:LX/0yIE;

    iget-object v1, p0, LX/0yI7;->LIZIZ:LX/0x79;

    new-instance v0, LX/1b0c;

    invoke-direct {v0}, LX/1b0c;-><init>()V

    invoke-interface {v1, v0}, LX/0x79;->LIZLLL(LX/1b0c;)V

    return-void

    :cond_0
    sget-object v0, LX/0yIF;->LLJJIJI:LX/0yIF;

    iput-object v0, p0, LX/0yI7;->LIZLLL:LX/0yIF;

    return-void

    :cond_1
    sget-object v0, LX/0yIF;->LL:LX/0yIF;

    iput-object v0, p0, LX/0yI7;->LIZLLL:LX/0yIF;

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0yI7;->L1()V

    return-void
.end method

.method public final w8()Z
    .locals 2

    iget-object v1, p0, LX/0yI7;->LIZJ:LX/0yIE;

    sget-object v0, LX/0yIE;->LLJJIJI:LX/0yIE;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0yIE;->LLJJIJIIJIL:LX/0yIE;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
