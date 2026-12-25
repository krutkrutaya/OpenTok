.class public final LX/0yIA;
.super LX/19EV;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0yI7;

.field public final synthetic LIZIZ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0yI7;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0yIA;->LIZ:LX/0yI7;

    iput-object p2, p0, LX/0yIA;->LIZIZ:Landroid/view/View;

    invoke-direct {p0}, LX/19EV;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/0yIA;->LIZ:LX/0yI7;

    sget-object v0, LX/0yIE;->LLJJJ:LX/0yIE;

    iput-object v0, v1, LX/0yI7;->LIZJ:LX/0yIE;

    iget-object v0, p0, LX/0yIA;->LIZIZ:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0yIA;->LIZ:LX/0yI7;

    iget-object v0, v0, LX/0yI7;->LIZ:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0yIA;->LIZ:LX/0yI7;

    iget-object v1, v0, LX/0yI7;->LJ:LX/03DB;

    sget-object v0, LX/0xDN;->HIDDEN:LX/0xDN;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0yIA;->LIZ:LX/0yI7;

    iget-object v1, v2, LX/0yI7;->LIZLLL:LX/0yIF;

    sget-object v0, LX/0yIF;->LLJJIJI:LX/0yIF;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/0yI7;->show()V

    :cond_1
    :goto_0
    sget-object v0, LX/0yIF;->LL:LX/0yIF;

    iput-object v0, v2, LX/0yI7;->LIZLLL:LX/0yIF;

    return-void

    :cond_2
    sget-object v0, LX/0yIF;->LLJJIJIIJIL:LX/0yIF;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0yI7;->hide()V

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v1, p0, LX/0yIA;->LIZ:LX/0yI7;

    sget-object v0, LX/0yIE;->LLJJIJIIJIL:LX/0yIE;

    iput-object v0, v1, LX/0yI7;->LIZJ:LX/0yIE;

    iget-object v1, p0, LX/0yIA;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0yIA;->LIZ:LX/0yI7;

    iget-object v1, v0, LX/0yI7;->LJ:LX/03DB;

    sget-object v0, LX/0xDN;->SHOWN:LX/0xDN;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0yIA;->LIZ:LX/0yI7;

    iget-object v1, v2, LX/0yI7;->LIZLLL:LX/0yIF;

    sget-object v0, LX/0yIF;->LLJJIJI:LX/0yIF;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/0yI7;->show()V

    :cond_1
    :goto_0
    sget-object v0, LX/0yIF;->LL:LX/0yIF;

    iput-object v0, v2, LX/0yI7;->LIZLLL:LX/0yIF;

    return-void

    :cond_2
    sget-object v0, LX/0yIF;->LLJJIJIIJIL:LX/0yIF;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0yI7;->hide()V

    goto :goto_0
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/0yIA;->LIZ:LX/0yI7;

    iget-object v0, v0, LX/0yI7;->LIZ:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0yIA;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0yIA;->LIZ:LX/0yI7;

    iget-object v1, v0, LX/0yI7;->LJ:LX/03DB;

    sget-object v0, LX/0xDN;->PRE_SHOW:LX/0xDN;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/0yIA;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0yIA;->LIZ:LX/0yI7;

    iget-object v1, v0, LX/0yI7;->LJ:LX/03DB;

    sget-object v0, LX/0xDN;->PRE_HIDE:LX/0xDN;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method
