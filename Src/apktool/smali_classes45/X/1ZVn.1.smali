.class public final LX/1ZVn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1ZVl;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/1ZVl;Z)V
    .locals 0

    iput-object p1, p0, LX/1ZVn;->LL:LX/1ZVl;

    iput-boolean p2, p0, LX/1ZVn;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1ZVn;->LL:LX/1ZVl;

    iget-boolean v0, p0, LX/1ZVn;->LLJJIJI:Z

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v1, v1, LX/1ZVl;->LIZ:LX/1ZVp;

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v2, v0, v2

    :cond_0
    invoke-interface {v1, v2}, LX/1ZVp;->LIZ(F)V

    :cond_1
    return-void
.end method
