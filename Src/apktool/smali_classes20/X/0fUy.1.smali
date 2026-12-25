.class public final LX/0fUy;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0fUy;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0fUy;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    sget v0, LX/0L1q;->LIZ:I

    iget-object v0, p0, LX/0fUy;->LLJJIJI:Landroid/view/View;

    invoke-static {v0, p1}, LX/0L1q;->LIZJ(Landroid/view/View;Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0fUy;->LL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v0, LX/0L1q;->LIZ:I

    iget-object v0, p0, LX/0fUy;->LLJJIJI:Landroid/view/View;

    invoke-static {v0, p1}, LX/0L1q;->LIZJ(Landroid/view/View;Landroid/animation/Animator;)V

    return-void
.end method
