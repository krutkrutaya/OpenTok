.class public final LX/12VE;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/030q;


# instance fields
.field public final LL:Landroid/widget/FrameLayout;

.field public final LLJJIJI:Landroid/widget/Space;

.field public final LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final LLJJIJIL:Landroid/widget/Space;

.field public final LLJJJ:Landroid/widget/FrameLayout;

.field public LLJJJIL:LX/12VM;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:LX/032U;

.field public LLJJJJLIIL:LX/12VF;

.field public LLJJL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/12VE;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0d0014

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a3020

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/12VE;->LL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a3021

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, p0, LX/12VE;->LLJJIJI:Landroid/widget/Space;

    const v0, 0x7f0a301e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/12VE;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a3022

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, p0, LX/12VE;->LLJJIJIL:Landroid/widget/Space;

    const v0, 0x7f0a301f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/12VE;->LLJJJ:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/12VE;->LLJJIJI:Landroid/widget/Space;

    iget-object v0, p0, LX/12VE;->LLJJJIL:LX/12VM;

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/12VE;->LLJJJJ:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/12VE;->LLJJJJJIL:LX/032U;

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x4

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->LLIILII(Landroid/widget/Space;I)V

    iget-object v1, p0, LX/12VE;->LLJJIJIL:Landroid/widget/Space;

    iget-object v0, p0, LX/12VE;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/12VE;->LLJJJJJIL:LX/032U;

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v1, v2}, LX/00fM;->LLIILII(Landroid/widget/Space;I)V

    return-void

    :cond_1
    const/16 v2, 0x8

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LJIJI(ILjava/lang/CharSequence;)V
    .locals 2

    iget-object v1, p0, LX/12VE;->LLJJJJJIL:LX/032U;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/12VE;->LLJJJJLIIL:LX/12VF;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p2, p1}, LX/12VF;->LIZ(LX/032U;Ljava/lang/CharSequence;I)V

    :cond_0
    return-void
.end method

.method public final setContent(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/12VE;->LLJJJJ:Landroid/view/View;

    iget-object v0, p0, LX/12VE;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/12VE;->LIZ()V

    instance-of v0, p1, LX/032i;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/12VE;->LLJJL:Z

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/032i;

    invoke-interface {v0}, LX/032i;->getContentUpdateDelegate()LX/12VF;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/12VE;->LLJJJJLIIL:LX/12VF;

    :cond_1
    instance-of v0, p1, LX/032h;

    if-eqz v0, :cond_2

    check-cast p1, LX/032h;

    invoke-interface {p1, p0}, LX/032h;->setTuxFieldContentCallback(LX/030q;)V

    invoke-interface {p1}, LX/032h;->LIZ()V

    :cond_2
    return-void
.end method

.method public final setContentUpdateDelegate(LX/12VF;)V
    .locals 2

    iput-object p1, p0, LX/12VE;->LLJJJJLIIL:LX/12VF;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/12VE;->LLJJL:Z

    iget-object v1, p0, LX/12VE;->LLJJJJ:Landroid/view/View;

    instance-of v0, v1, LX/032h;

    if-eqz v0, :cond_0

    check-cast v1, LX/032h;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/032h;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setFooter(LX/032U;)V
    .locals 2

    iput-object p1, p0, LX/12VE;->LLJJJJJIL:LX/032U;

    iget-object v0, p0, LX/12VE;->LLJJJ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/12VE;->LIZ()V

    iget-object v1, p0, LX/12VE;->LLJJJJ:Landroid/view/View;

    instance-of v0, v1, LX/032h;

    if-eqz v0, :cond_1

    check-cast v1, LX/032h;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/032h;->LIZ()V

    :cond_1
    return-void
.end method

.method public final setHeader(LX/12VM;)V
    .locals 1

    iput-object p1, p0, LX/12VE;->LLJJJIL:LX/12VM;

    iget-object v0, p0, LX/12VE;->LL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, LX/12VE;->LIZ()V

    return-void
.end method
