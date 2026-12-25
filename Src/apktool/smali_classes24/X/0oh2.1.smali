.class public final LX/0oh2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIL:Landroid/widget/ImageView;

.field public final synthetic LLJJJ:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;",
            "Landroid/view/ViewGroup;",
            "Landroid/widget/ImageView;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0oh2;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0oh2;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;

    iput-object p3, p0, LX/0oh2;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0oh2;->LLJJIJIL:Landroid/widget/ImageView;

    iput-object p5, p0, LX/0oh2;->LLJJJ:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 9

    move-object v4, p0

    iget-object v0, v4, LX/0oh2;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostGuestLayoutZoomOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostGuestLayoutZoomOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostGuestLayoutZoomOpt;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0oh2;->LLJJIJI:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuestLayoutZoomSurfaceWidget;->LLJLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LY/ARunnableS27S0300000_22_I1;

    iget-object v5, v4, LX/0oh2;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iget-object v6, v4, LX/0oh2;->LLJJIJIL:Landroid/widget/ImageView;

    iget-object v7, v4, LX/0oh2;->LLJJJ:Landroid/graphics/Bitmap;

    const/16 v8, 0x1d

    invoke-direct/range {v3 .. v8}, LY/ARunnableS27S0300000_22_I1;-><init>(LX/0oh2;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/graphics/Bitmap;I)V

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v1, v4, LX/0oh2;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iget-object v0, v4, LX/0oh2;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, v4, LX/0oh2;->LLJJJ:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    return-void
.end method
