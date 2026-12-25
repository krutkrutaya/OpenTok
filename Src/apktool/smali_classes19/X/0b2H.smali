.class public final LX/0b2H;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    iput-object p3, p0, LX/0b2H;->LLJJIJI:Landroid/view/ViewGroup$LayoutParams;

    iput p2, p0, LX/0b2H;->LLJJIJIIJIL:I

    iput-object p1, p0, LX/0b2H;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0b2H;->LL:Z

    iget-object v1, p0, LX/0b2H;->LLJJIJI:Landroid/view/ViewGroup$LayoutParams;

    iget v0, p0, LX/0b2H;->LLJJIJIIJIL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, LX/0b2H;->LLJJIJIL:Landroid/view/View;

    iget-object v0, p0, LX/0b2H;->LLJJIJI:Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LX/0b2H;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0b2H;->LLJJIJI:Landroid/view/ViewGroup$LayoutParams;

    iget v0, p0, LX/0b2H;->LLJJIJIIJIL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, LX/0b2H;->LLJJIJIL:Landroid/view/View;

    iget-object v0, p0, LX/0b2H;->LLJJIJI:Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
