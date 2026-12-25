.class public final LX/1L7B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1L7d;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;)V
    .locals 0

    iput-object p1, p0, LX/1L7B;->LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1L7B;->LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1L6y;->LJJIFFI()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()LX/1L7w;
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, LX/1L7B;->LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    new-instance v5, LX/1L7w;

    const/4 v4, 0x0

    aget v3, v1, v4

    const/4 v0, 0x1

    aget v2, v1, v0

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, LX/1L7B;->LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/1L7B;->LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :cond_1
    invoke-direct {v5, v3, v2, v1, v4}, LX/1L7w;-><init>(IIII)V

    return-object v5

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZJ()Ltikcast/api/anchor_data/HostFirstGiftInfo;
    .locals 1

    iget-object v0, p0, LX/1L7B;->LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJJ:Ltikcast/api/anchor_data/HostFirstGiftInfo;

    return-object v0
.end method

.method public final LIZLLL()LX/1L7w;
    .locals 6

    iget-object v0, p0, LX/1L7B;->LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1L6y;->LIZJ:LX/1L6z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1L6z;->LJFF()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1L7B;->LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1L6y;->LIZJ:LX/1L6z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1L6z;->LJFF()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    :cond_0
    return-object v5

    :cond_1
    iget-object v0, p0, LX/1L7B;->LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1L6y;->LIZJ:LX/1L6z;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1L6z;->LJFF()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    return-object v5

    :cond_2
    iget-object v0, p0, LX/1L7B;->LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1L6y;->LIZJ:LX/1L6z;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1L6z;->LJFF()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, LX/1L7B;->LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1L6y;->LIZJ:LX/1L6z;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1L6z;->LJFF()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_3
    new-instance v5, LX/1L7w;

    aget v3, v1, v4

    aget v2, v1, v2

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, LX/1L7B;->LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1L6y;->LIZJ:LX/1L6z;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1L6z;->LJFF()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_1
    iget-object v0, p0, LX/1L7B;->LIZ:Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/LiveCenterEntranceWidget;->LLJJJIL:LX/1L6y;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1L6y;->LIZJ:LX/1L6z;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1L6z;->LJFF()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :cond_4
    invoke-direct {v5, v3, v2, v1, v4}, LX/1L7w;-><init>(IIII)V

    return-object v5

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v5

    goto :goto_0
.end method
