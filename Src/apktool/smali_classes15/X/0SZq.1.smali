.class public final LX/0SZq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0RuK;


# direct methods
.method public constructor <init>(LX/0RuK;)V
    .locals 0

    iput-object p1, p0, LX/0SZq;->LL:LX/0RuK;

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

    iget-object v1, p0, LX/0SZq;->LL:LX/0RuK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0RuK;->LIZLLL(Z)V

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
