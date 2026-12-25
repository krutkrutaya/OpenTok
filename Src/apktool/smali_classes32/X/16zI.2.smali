.class public final LX/16zI;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0Sgk;


# direct methods
.method public constructor <init>(LX/0Sgk;ZI)V
    .locals 0

    iput-object p1, p0, LX/16zI;->LLJJIJIIJIL:LX/0Sgk;

    iput-boolean p2, p0, LX/16zI;->LL:Z

    iput p3, p0, LX/16zI;->LLJJIJI:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean v0, p0, LX/16zI;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/16zI;->LLJJIJIIJIL:LX/0Sgk;

    iget-object v0, v0, LX/0Sgk;->LJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, LX/16zI;->LLJJIJI:I

    if-eq v1, v0, :cond_0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/16zI;->LLJJIJIIJIL:LX/0Sgk;

    iget-object v0, v0, LX/0Sgk;->LJ:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method
