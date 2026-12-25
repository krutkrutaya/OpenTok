.class public final LX/0pjJ;
.super LX/0pjL;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/debug/MockImageVideoWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/debug/MockImageVideoWidget;)V
    .locals 0

    iput-object p1, p0, LX/0pjJ;->LL:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/debug/MockImageVideoWidget;

    invoke-direct {p0}, LX/0pjL;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYg;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0isI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pMQ;->LJJJIL()I

    move-result v1

    :goto_0
    invoke-virtual {v2}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0pMQ;->LJJIZ()I

    move-result v0

    :goto_1
    invoke-virtual {p1, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v1, p0, LX/0pjJ;->LL:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/debug/MockImageVideoWidget;

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/debug/MockImageVideoWidget;->LLJJIJIIJIL:Landroid/view/Surface;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorVideoMockPath;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorVideoMockPath;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorVideoMockPath;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v0, ".png"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ".jpg"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0pjJ;->LL:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/debug/MockImageVideoWidget;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/debug/MockImageVideoWidget;->P(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/16 v1, 0x2d0

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x500

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0pjJ;->LL:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/debug/MockImageVideoWidget;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/debug/MockImageVideoWidget;->O(Ljava/lang/String;)V

    return-void
.end method
