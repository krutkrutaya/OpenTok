.class public final LX/0MtW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0Mnw;


# direct methods
.method public constructor <init>(LX/0Mnw;)V
    .locals 0

    iput-object p1, p0, LX/0MtW;->LL:LX/0Mnw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0MtW;->LL:LX/0Mnw;

    iget v0, v1, LX/0Mnw;->LLJJJJ:I

    invoke-virtual {v1, v0}, LX/0Mnw;->LIZJ(I)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0MtW;->LL:LX/0Mnw;

    iget v0, v1, LX/0Mnw;->LLJJJJ:I

    invoke-virtual {v1, v0}, LX/0Mnw;->LIZJ(I)V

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
