.class public final LX/1OSZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0JVl;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0JVl;II)V
    .locals 0

    iput-object p1, p0, LX/1OSZ;->LL:LX/0JVl;

    iput p2, p0, LX/1OSZ;->LLJJIJI:I

    iput p3, p0, LX/1OSZ;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    iget-object v1, p0, LX/1OSZ;->LL:LX/0JVl;

    iget v0, p0, LX/1OSZ;->LLJJIJI:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/0JVl;->LJIJJ(I)V

    iget-object v1, p0, LX/1OSZ;->LL:LX/0JVl;

    iget v0, p0, LX/1OSZ;->LLJJIJIIJIL:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/0JVl;->LJIJI(I)V

    return-void
.end method
