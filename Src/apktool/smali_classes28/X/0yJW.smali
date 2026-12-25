.class public final LX/0yJW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xnj;


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/0yK2;

.field public LIZJ:LX/0yJY;

.field public LIZLLL:LX/0yJZ;

.field public final LJ:LX/03DB;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yJW;->LIZ:Landroid/view/View;

    if-eqz p2, :cond_1

    new-instance v1, LX/0yK2;

    invoke-direct {v1, p2}, LX/0yK2;-><init>(Landroid/view/View;)V

    :goto_0
    iput-object v1, p0, LX/0yJW;->LIZIZ:LX/0yK2;

    sget-object v0, LX/0yJY;->LL:LX/0yJY;

    iput-object v0, p0, LX/0yJW;->LIZJ:LX/0yJY;

    sget-object v0, LX/0yJZ;->LL:LX/0yJZ;

    iput-object v0, p0, LX/0yJW;->LIZLLL:LX/0yJZ;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0yJW;->LJ:LX/03DB;

    if-eqz v1, :cond_0

    new-instance v0, LX/0yJX;

    invoke-direct {v0, p0}, LX/0yJX;-><init>(LX/0yJW;)V

    iput-object v0, v1, LX/0yK2;->LIZJ:LX/0yJa;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final J1()V
    .locals 2

    sget-object v0, LX/0yJY;->LLJJJ:LX/0yJY;

    iput-object v0, p0, LX/0yJW;->LIZJ:LX/0yJY;

    iget-object v1, p0, LX/0yJW;->LIZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0yJW;->LJ:LX/03DB;

    sget-object v0, LX/0xDN;->PRE_HIDE:LX/0xDN;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0yJW;->LJ:LX/03DB;

    sget-object v0, LX/0xDN;->HIDDEN:LX/0xDN;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final K1()LX/04pt;
    .locals 2

    iget-object v1, p0, LX/0yJW;->LJ:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final L1()V
    .locals 2

    sget-object v0, LX/0yJY;->LL:LX/0yJY;

    iput-object v0, p0, LX/0yJW;->LIZJ:LX/0yJY;

    iget-object v1, p0, LX/0yJW;->LIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0yJW;->LJ:LX/03DB;

    sget-object v0, LX/0xDN;->PRE_SHOW:LX/0xDN;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0yJW;->LJ:LX/03DB;

    sget-object v0, LX/0xDN;->SHOWN:LX/0xDN;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZ()LX/05pP;
    .locals 2

    invoke-virtual {p0}, LX/0yJW;->K1()LX/04pt;

    move-result-object v1

    sget-object v0, LX/0yJ3;->LL:LX/0yJ3;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    sget-object v0, LX/0xDR;->LL:LX/0xDR;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0
.end method

.method public final hide()V
    .locals 2

    iget-object v0, p0, LX/0yJW;->LIZIZ:LX/0yK2;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0yJW;->LIZJ:LX/0yJY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0yJY;->LLJJIJIL:LX/0yJY;

    iput-object v0, p0, LX/0yJW;->LIZJ:LX/0yJY;

    iget-object v1, p0, LX/0yJW;->LIZIZ:LX/0yK2;

    new-instance v0, LX/1b0c;

    invoke-direct {v0}, LX/1b0c;-><init>()V

    invoke-virtual {v1, v0}, LX/0yK2;->LIZIZ(LX/1b0c;)V

    return-void

    :cond_0
    sget-object v0, LX/0yJZ;->LL:LX/0yJZ;

    iput-object v0, p0, LX/0yJW;->LIZLLL:LX/0yJZ;

    return-void

    :cond_1
    sget-object v0, LX/0yJZ;->LLJJIJIIJIL:LX/0yJZ;

    iput-object v0, p0, LX/0yJW;->LIZLLL:LX/0yJZ;

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0yJW;->J1()V

    return-void
.end method

.method public final show()V
    .locals 2

    iget-object v0, p0, LX/0yJW;->LIZIZ:LX/0yK2;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0yJW;->LIZJ:LX/0yJY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0yJY;->LLJJIJI:LX/0yJY;

    iput-object v0, p0, LX/0yJW;->LIZJ:LX/0yJY;

    iget-object v1, p0, LX/0yJW;->LIZIZ:LX/0yK2;

    new-instance v0, LX/1b0c;

    invoke-direct {v0}, LX/1b0c;-><init>()V

    invoke-virtual {v1, v0}, LX/0yK2;->LIZLLL(LX/1b0c;)V

    return-void

    :cond_0
    sget-object v0, LX/0yJZ;->LLJJIJI:LX/0yJZ;

    iput-object v0, p0, LX/0yJW;->LIZLLL:LX/0yJZ;

    return-void

    :cond_1
    sget-object v0, LX/0yJZ;->LL:LX/0yJZ;

    iput-object v0, p0, LX/0yJW;->LIZLLL:LX/0yJZ;

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0yJW;->L1()V

    return-void
.end method

.method public final w8()Z
    .locals 2

    iget-object v1, p0, LX/0yJW;->LIZJ:LX/0yJY;

    sget-object v0, LX/0yJY;->LLJJIJI:LX/0yJY;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0yJY;->LLJJIJIIJIL:LX/0yJY;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
