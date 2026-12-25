.class public final LX/0J9C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/status/loading/TuxSpinner;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/status/loading/TuxSpinner;)V
    .locals 0

    iput-object p1, p0, LX/0J9C;->LL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0J9C;->LL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    iget-object v0, v0, Lcom/bytedance/tux/status/loading/TuxSpinner;->LL:LX/0J95;

    iput v1, v0, LX/0J95;->LJIIZILJ:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
