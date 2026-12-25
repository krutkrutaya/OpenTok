.class public final LX/1D7J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/1D7H;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1D7H;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1D7J;->LL:LX/1D7H;

    iput-object p2, p0, LX/1D7J;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/1D7J;->LL:LX/1D7H;

    iget-object v1, v0, LX/1D7H;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/1D7J;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1D7J;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1D7J;->LL:LX/1D7H;

    iget-object v0, v0, LX/1D7H;->LLJJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1D7J;->LL:LX/1D7H;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1D7H;->LLJJJJLIIL:Z

    :cond_0
    iget-object v0, p0, LX/1D7J;->LL:LX/1D7H;

    invoke-virtual {v0}, LX/1D7H;->LIZ()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/1D7J;->LL:LX/1D7H;

    iget-object v1, v0, LX/1D7H;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/1D7J;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1D7J;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1D7J;->LL:LX/1D7H;

    iget-object v0, v0, LX/1D7H;->LLJJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1D7J;->LL:LX/1D7H;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1D7H;->LLJJJJLIIL:Z

    :cond_0
    iget-object v0, p0, LX/1D7J;->LL:LX/1D7H;

    invoke-virtual {v0}, LX/1D7H;->LIZ()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/1D7J;->LL:LX/1D7H;

    invoke-virtual {v0}, LX/1D7H;->LIZ()V

    return-void
.end method
