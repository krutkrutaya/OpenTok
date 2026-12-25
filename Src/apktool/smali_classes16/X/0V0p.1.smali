.class public final LX/0V0p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/0Tuj;

.field public final synthetic LLJJIJI:LX/0VNM;

.field public final synthetic LLJJIJIIJIL:LX/0Utj;


# direct methods
.method public constructor <init>(LX/0Tuj;LX/0VNM;LX/0Utj;)V
    .locals 0

    iput-object p1, p0, LX/0V0p;->LL:LX/0Tuj;

    iput-object p2, p0, LX/0V0p;->LLJJIJI:LX/0VNM;

    iput-object p3, p0, LX/0V0p;->LLJJIJIIJIL:LX/0Utj;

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

    iget-object v1, p0, LX/0V0p;->LL:LX/0Tuj;

    iget-object v0, p0, LX/0V0p;->LLJJIJI:LX/0VNM;

    invoke-virtual {v1, v0}, LX/0Tuj;->LIZIZ(LX/0VNM;)V

    iget-object v0, p0, LX/0V0p;->LLJJIJIIJIL:LX/0Utj;

    iget-object v0, v0, LX/0Utj;->LIZ:LX/0VNN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VNN;->LIZIZ()V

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
