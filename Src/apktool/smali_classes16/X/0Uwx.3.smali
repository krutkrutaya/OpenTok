.class public final LX/0Uwx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/0Uwx;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0Uwx;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p3, p0, LX/0Uwx;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0Uwx;->LL:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v1, p0, LX/0Uwx;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/0Uwx;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
