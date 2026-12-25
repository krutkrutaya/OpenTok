.class public final LX/1UQt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UR3;


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/0xoI;

.field public final LIZJ:LX/1UQv;

.field public final LIZLLL:Landroid/view/ViewGroup;

.field public final LJ:LX/1L8X;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0xoI;LX/1UQv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UQt;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1UQt;->LIZIZ:LX/0xoI;

    iput-object p3, p0, LX/1UQt;->LIZJ:LX/1UQv;

    const v0, 0x7f0a2dfb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1UQt;->LIZLLL:Landroid/view/ViewGroup;

    const v0, 0x7f0a2d25

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1L8X;

    iput-object v0, p0, LX/1UQt;->LJ:LX/1L8X;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1UQt;->LIZIZ:LX/0xoI;

    iget-boolean v0, v0, LX/0xoJ;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1UQt;->LJ:LX/1L8X;

    iget-boolean v0, v1, LX/1L8X;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1L8X;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/1UQt;->LIZIZ:LX/0xoI;

    iget-boolean v0, v0, LX/0xoJ;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1UQt;->LJ:LX/1L8X;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/1L8X;->setEnableTouch(Z)V

    iget-object v1, p0, LX/1UQt;->LJ:LX/1L8X;

    iget-object v0, p0, LX/1UQt;->LIZJ:LX/1UQv;

    iget-object v0, v0, LX/1UQv;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJJJLZIJ()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1L8X;->setChecked(Z)V

    iget-object v4, p0, LX/1UQt;->LIZJ:LX/1UQv;

    iget-object v0, p0, LX/1UQt;->LJ:LX/1L8X;

    iget-boolean v2, v0, LX/1L8X;->LLJJJJJIL:Z

    iget-object v0, v4, LX/1UQv;->LIZIZ:LX/1UQU;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1UQU;->LIZLLL(Z)V

    :cond_0
    xor-int/lit8 v1, v2, 0x1

    iget-object v0, v4, LX/1UQv;->LIZLLL:LX/1UQs;

    invoke-interface {v0, v1}, LX/1UQs;->LIZIZ(Z)V

    iget-object v0, v4, LX/1UQv;->LIZ:LX/1UPg;

    invoke-interface {v0, v2}, LX/1UPg;->LJJLIIIJLLLLLLLZ(Z)V

    iget-object v1, p0, LX/1UQt;->LJ:LX/1L8X;

    new-instance v0, LX/1UQu;

    invoke-direct {v0, p0}, LX/1UQu;-><init>(LX/1UQt;)V

    invoke-virtual {v1, v0}, LX/1L8X;->setOnCheckedChangeListener(LX/1L8Z;)V

    iget-object v2, p0, LX/1UQt;->LIZLLL:Landroid/view/ViewGroup;

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/1UQt;->LIZJ:LX/1UQv;

    iget-object v0, v0, LX/1UQv;->LJ:LX/1UR9;

    invoke-interface {v0}, LX/1UR9;->LIZIZ()V

    iget-object v0, p0, LX/1UQt;->LIZLLL:Landroid/view/ViewGroup;

    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1UQt;->LJ:LX/1L8X;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1L8X;->setChecked(Z)V

    iget-object v1, p0, LX/1UQt;->LIZLLL:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1UQt;->LIZIZ:LX/0xoI;

    iget-boolean v0, v0, LX/0xoJ;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1UQt;->LJ:LX/1L8X;

    iget-boolean v0, v1, LX/1L8X;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1L8X;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/1UQt;->LIZIZ:LX/0xoI;

    iget-boolean v0, v0, LX/0xoJ;->LIZ:Z

    return v0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/1UQt;->LJ:LX/1L8X;

    iget-boolean v0, v0, LX/1L8X;->LLJJJJJIL:Z

    return v0
.end method
