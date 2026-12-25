.class public final synthetic LX/0nbx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;

.field public final synthetic LLJJIJI:Landroid/graphics/drawable/GradientDrawable;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;Landroid/graphics/drawable/GradientDrawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nbx;->LL:Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;

    iput-object p2, p0, LX/0nbx;->LLJJIJI:Landroid/graphics/drawable/GradientDrawable;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v4, p0, LX/0nbx;->LL:Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;

    iget-object v3, p0, LX/0nbx;->LLJJIJI:Landroid/graphics/drawable/GradientDrawable;

    sget v0, Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;->a1:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v0, v4, Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;->M0:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v4, Lcom/bytedance/android/livesdk/userinfowidget/ClearScreenUserInfoWidget;->N0:I

    if-gt v1, v0, :cond_0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v3, :cond_0

    shr-int/lit8 v0, v1, 0x1

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_0
    iget-object v0, v4, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIL:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    return-void
.end method
