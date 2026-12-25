.class public final LX/1LEo;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;

.field public final synthetic LLJJIJI:LX/1LEn;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;LX/1LEn;)V
    .locals 0

    iput-object p1, p0, LX/1LEo;->LL:Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;

    iput-object p2, p0, LX/1LEo;->LLJJIJI:LX/1LEn;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/1LEo;->LL:Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;->LLJJIJI:LX/1LEn;

    iget-object v0, p0, LX/1LEo;->LLJJIJI:LX/1LEn;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;->LLJJIJI:LX/1LEn;

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/1LEo;->LL:Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;->LLJJIJI:LX/1LEn;

    iget-object v0, p0, LX/1LEo;->LLJJIJI:LX/1LEn;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/shorttouch/ui/PortraitShortTouchPreviewWidget;->LLJJIJI:LX/1LEn;

    :cond_0
    return-void
.end method
