.class public final LX/0O3K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0O2j;


# direct methods
.method public constructor <init>(LX/0O2j;)V
    .locals 0

    iput-object p1, p0, LX/0O3K;->LL:LX/0O2j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    invoke-static {}, LX/0O2z;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0O3K;->LL:LX/0O2j;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0O2j;->LLLIIII:Z

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-static {}, LX/0O2z;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0O3K;->LL:LX/0O2j;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0O2j;->LLLIIII:Z

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0O3K;->LL:LX/0O2j;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0O2j;->LLLIIII:Z

    return-void
.end method
