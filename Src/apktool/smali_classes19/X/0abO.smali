.class public final LX/0abO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:Landroid/widget/ImageView;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0abO;->LL:Landroid/widget/ImageView;

    iput-object p2, p0, LX/0abO;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0abO;->LL:Landroid/widget/ImageView;

    new-instance v2, LY/ARunnableS2S1200000_17_I1;

    iget-object v1, p0, LX/0abO;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v3, p1, v1, v0}, LY/ARunnableS2S1200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v3, p0, LX/0abO;->LL:Landroid/widget/ImageView;

    iget-object v2, p0, LX/0abO;->LLJJIJI:Ljava/lang/String;

    new-instance v1, LY/ARunnableS7S1100000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS7S1100000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v3, p0, LX/0abO;->LL:Landroid/widget/ImageView;

    iget-object v2, p0, LX/0abO;->LLJJIJI:Ljava/lang/String;

    new-instance v1, LY/ARunnableS7S1100000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS7S1100000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0abO;->LL:Landroid/widget/ImageView;

    iget-object v2, p0, LX/0abO;->LLJJIJI:Ljava/lang/String;

    new-instance v1, LY/ARunnableS7S1100000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS7S1100000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
