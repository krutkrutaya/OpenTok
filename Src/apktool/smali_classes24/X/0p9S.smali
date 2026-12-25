.class public final LX/0p9S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Lz9o/e;


# direct methods
.method public constructor <init>(Lz9o/e;)V
    .locals 0

    iput-object p1, p0, LX/0p9S;->LL:Lz9o/e;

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

    iget-object v0, p0, LX/0p9S;->LL:Lz9o/e;

    invoke-virtual {v0}, Lz9o/e;->LIZJ()V

    iget-object v1, p0, LX/0p9S;->LL:Lz9o/e;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lz9o/e;->LJII(I)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/0p9S;->LL:Lz9o/e;

    invoke-virtual {v0}, Lz9o/e;->LIZLLL()V

    return-void
.end method
