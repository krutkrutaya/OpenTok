.class public final LX/0nuf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/05oW;


# direct methods
.method public constructor <init>(LX/05oW;)V
    .locals 0

    iput-object p1, p0, LX/0nuf;->LL:LX/05oW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/0nuf;->LL:LX/05oW;

    iget-object v2, v0, LX/05oW;->LLJL:LX/07Gp;

    if-eqz v2, :cond_0

    iget v1, v0, LX/05oW;->LLJLIL:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/07Gp;->LJIJJ()V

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
