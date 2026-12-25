.class public final LX/0gNP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0Skz;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0Skz;I)V
    .locals 0

    iput-object p1, p0, LX/0gNP;->LL:LX/0Skz;

    iput p2, p0, LX/0gNP;->LLJJIJI:I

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

    iget-object v0, p0, LX/0gNP;->LL:LX/0Skz;

    iget-object v1, v0, LX/0Skz;->LJIIIZ:LX/0353;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0gNP;->LLJJIJI:I

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    return-void
.end method
