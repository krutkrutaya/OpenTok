.class public final LX/0St7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/pincard/ui/LivePinCardHorizontalWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/pincard/ui/LivePinCardHorizontalWidget;)V
    .locals 0

    iput-object p1, p0, LX/0St7;->LL:Lcom/bytedance/android/livesdk/pincard/ui/LivePinCardHorizontalWidget;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0St7;->LL:Lcom/bytedance/android/livesdk/pincard/ui/LivePinCardHorizontalWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/pincard/ui/LivePinCardHorizontalWidget;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    iget-object v0, v0, Lcom/bytedance/android/livesdk/pincard/ui/LivePinCardHorizontalWidget;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0St7;->LL:Lcom/bytedance/android/livesdk/pincard/ui/LivePinCardHorizontalWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->show()V

    return-void
.end method
