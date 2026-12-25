.class public final LX/0s1Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0s17;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:Landroid/widget/FrameLayout;

.field public final LLJJIJI:LX/0SIb;

.field public final LLJJIJIIJIL:LX/0Ned;

.field public final LLJJIJIL:LX/0IWM;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/0SIb;LX/0Ned;LX/0IWM;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0s1Z;->LL:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/0s1Z;->LLJJIJI:LX/0SIb;

    iput-object p3, p0, LX/0s1Z;->LLJJIJIIJIL:LX/0Ned;

    iput-object p4, p0, LX/0s1Z;->LLJJIJIL:LX/0IWM;

    iput p5, p0, LX/0s1Z;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 9

    iget-object v0, p0, LX/0s1Z;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0s1Z;->LL:Landroid/widget/FrameLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, LX/0s1Z;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/0s1Z;->LLJJJIL:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0s1Z;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/0s1Z;->LLJJJJ:I

    if-eq v1, v0, :cond_7

    :cond_1
    new-instance v7, Landroid/graphics/Rect;

    iget-object v0, p0, LX/0s1Z;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v0, p0, LX/0s1Z;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v0, p0, LX/0s1Z;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v0, p0, LX/0s1Z;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-direct {v7, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v8, p0, LX/0s1Z;->LL:Landroid/widget/FrameLayout;

    iget v5, p0, LX/0s1Z;->LLJJJ:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayerProxySwitchInfoSetting;->isFeedLayoutAlignRoomBottomEnable()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x207

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    iget v3, v0, LX/00ev;->LIZLLL:I

    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v2, :cond_2

    if-lez v1, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    sub-int/2addr v2, v3

    aget v0, v0, v6

    sub-int/2addr v2, v0

    sub-int/2addr v2, v1

    if-gez v2, :cond_a

    const/4 v5, 0x0

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0s1Z;->LLJJIJI:LX/0SIb;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/0SIb;->LJJIJIIJI(I)V

    :cond_3
    iget-object v3, p0, LX/0s1Z;->LLJJIJI:LX/0SIb;

    const-string v6, "onGlobalLayoutListener"

    if-eqz v3, :cond_4

    new-instance v2, LX/0Tm7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v6, v0}, LX/0Tm7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v7, v2}, LX/0SIb;->LJJIJL(Landroid/graphics/Rect;LX/0Tm7;)V

    :cond_4
    iget-object v0, p0, LX/0s1Z;->LLJJIJIIJIL:LX/0Ned;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Nec;->LLILII()Landroid/view/ViewGroup;

    move-result-object v2

    :goto_1
    const/16 v1, 0x9

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0s1Z;->LLJJIJIL:LX/0IWM;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0IWM;->getErrorCode()I

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, LX/0s1Z;->LLJJIJIL:LX/0IWM;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/0IWM;->LJFF(I)V

    :cond_5
    :goto_2
    iget-object v3, p0, LX/0s1Z;->LLJJIJI:LX/0SIb;

    if-eqz v3, :cond_6

    new-instance v2, LX/0Tm7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v6, v0}, LX/0Tm7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/0SIb;->LIZLLL(LX/0Tm7;)V

    :cond_6
    iget-object v0, p0, LX/0s1Z;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/0s1Z;->LLJJJIL:I

    iget-object v0, p0, LX/0s1Z;->LL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, LX/0s1Z;->LLJJJJ:I

    iput v5, p0, LX/0s1Z;->LLJJJ:I

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, LX/0s1Z;->LLJJIJIL:LX/0IWM;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/0IWM;->LJFF(I)V

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_1

    :cond_a
    move v5, v2

    goto :goto_0
.end method
