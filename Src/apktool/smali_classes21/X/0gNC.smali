.class public final LX/0gNC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0Skz;

.field public final synthetic LLJJIJI:LX/0Skw;


# direct methods
.method public constructor <init>(LX/0Skz;)V
    .locals 1

    iput-object p1, p0, LX/0gNC;->LL:LX/0Skz;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0gNC;->LLJJIJI:LX/0Skw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0gNC;->LL:LX/0Skz;

    iget-object v1, v0, LX/0Skz;->LJJI:LX/01de;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0gNC;->LLJJIJI:LX/0Skw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Skw;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
