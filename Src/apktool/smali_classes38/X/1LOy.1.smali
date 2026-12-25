.class public final LX/1LOy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/1LOt;


# direct methods
.method public constructor <init>(LX/1LOt;)V
    .locals 0

    iput-object p1, p0, LX/1LOy;->LL:LX/1LOt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1LOy;->LL:LX/1LOt;

    invoke-virtual {v1}, LX/1LOt;->getCollapseHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScrollY(I)V

    iget-object v1, p0, LX/1LOy;->LL:LX/1LOt;

    const/4 v0, 0x3

    iput v0, v1, LX/1LOt;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, LX/1LOt;->LJI(I)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1LOy;->LL:LX/1LOt;

    const/4 v0, 0x3

    iput v0, v1, LX/1LOt;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, LX/1LOt;->LJI(I)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/1LOy;->LL:LX/1LOt;

    iget-object v0, v0, LX/1LOt;->LLJJL:LX/1LOv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1LOv;->Y3()V

    :cond_0
    return-void
.end method
