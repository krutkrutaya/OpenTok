.class public final LX/17IA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;


# direct methods
.method public constructor <init>(FLcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V
    .locals 0

    iput-object p2, p0, LX/17IA;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput p1, p0, LX/17IA;->LLJJIJI:F

    iput-object p3, p0, LX/17IA;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    sget-object v0, LX/0T8n;->LIZ:LX/0T8n;

    iget-object v0, p0, LX/17IA;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-static {v0}, LX/0T8n;->LJ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, p0, LX/17IA;->LLJJIJI:F

    iget-object v5, p0, LX/17IA;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, p0, LX/17IA;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v0, v1

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/4 v2, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    int-to-float v0, v2

    sub-float/2addr v0, v3

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->c50(FF)V

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    int-to-float v0, v2

    sub-float/2addr v0, v3

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->c50(FF)V

    :cond_1
    return-void
.end method
