.class public final LX/0nap;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0DTT;

.field public final synthetic LLJJIJI:LX/03Iu;


# direct methods
.method public constructor <init>(LX/0DTT;LX/03Iu;)V
    .locals 0

    iput-object p1, p0, LX/0nap;->LL:LX/0DTT;

    iput-object p2, p0, LX/0nap;->LLJJIJI:LX/03Iu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v1, p0, LX/0nap;->LL:LX/0DTT;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/0DTT;->LJIIL:F

    iget-object v2, p0, LX/0nap;->LLJJIJI:LX/03Iu;

    iget-object v0, p0, LX/0nap;->LL:LX/0DTT;

    iget v1, v0, LX/0DTT;->LJIIL:F

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03Iu;->LIZ(FZ)V

    return-void
.end method
