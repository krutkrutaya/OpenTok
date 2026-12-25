.class public final LX/0Jpt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0Its;

.field public final synthetic LLJJIJI:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(LX/0Its;Landroid/animation/ObjectAnimator;)V
    .locals 0

    iput-object p1, p0, LX/0Jpt;->LL:LX/0Its;

    iput-object p2, p0, LX/0Jpt;->LLJJIJI:Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v2, p0, LX/0Jpt;->LL:LX/0Its;

    if-eqz v2, :cond_0

    new-instance v1, LX/0fIV;

    iget-object v0, p0, LX/0Jpt;->LLJJIJI:Landroid/animation/ObjectAnimator;

    invoke-direct {v1, v0}, LX/0fIV;-><init>(Landroid/animation/ValueAnimator;)V

    invoke-interface {v2, v1}, LX/0Its;->LIZIZ(LX/0NHD;)V

    :cond_0
    return-void
.end method
