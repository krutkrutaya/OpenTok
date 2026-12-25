.class public final LX/0RyQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/LiveRoomFragment;)V
    .locals 0

    iput-object p1, p0, LX/0RyQ;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)Z
    .locals 5

    iget-object v0, p0, LX/0RyQ;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {v0}, LX/0Rqr;->getCurrentItem()I

    move-result v1

    add-int/lit8 v0, v1, 0x1

    if-gt p1, v0, :cond_1

    invoke-virtual {p0}, LX/0RyQ;->LIZIZ()I

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget-object v0, p0, LX/0RyQ;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLIIIILLL:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->RY(I)V

    iget-object v0, p0, LX/0RyQ;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    iget-object v0, v3, LX/0Rqr;->LLJJJJ:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0Rqr;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0Rqr;->LLJJJJ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    :cond_2
    :goto_0
    const/4 v4, 0x1

    :cond_3
    return v4

    :cond_4
    iget-object v1, v3, LX/0Rqr;->LLJJIJIL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rqy;

    iget v2, v0, LX/0Rqy;->LIZIZ:I

    if-ge v2, p1, :cond_3

    iget-object v0, v3, LX/0Rqr;->LLJJJJ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, v3, LX/0Rqr;->LLL:F

    iget v1, v3, LX/0Rqr;->LLJJJJJIL:I

    iget v0, v3, LX/0Rqr;->LLLI:I

    add-int/2addr v1, v0

    if-ge v2, v1, :cond_2

    iget-boolean v0, v3, LX/0Rqr;->LLLII:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/0Rqr;->LLLIIII:Z

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/0Rqr;->LLLIIIIL:Z

    if-eqz v0, :cond_2

    :cond_5
    iget-boolean v0, v3, LX/0Rqr;->LLLLLJLJLL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0Rqr;->LLLFZ:Z

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0Rqr;->LJIILLIIL()V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    goto :goto_0
.end method

.method public final LIZIZ()I
    .locals 1

    iget-object v0, p0, LX/0RyQ;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLZIL:LX/0PYg;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0PYg;->LLJJLIIIJLLLLLLLZ:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/0RyQ;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLIIIILLL:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerMediaListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerMediaListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerMediaListSetting;->enableTransmitMediaList()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RyQ;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->k00()V

    :cond_0
    iget-object v1, p0, LX/0RyQ;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLIIIIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/0RyQ;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->DZ()V

    iget-object v1, p0, LX/0RyQ;->LIZ:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    new-instance v0, LX/17IV;

    invoke-direct {v0, p0}, LX/17IV;-><init>(LX/0RyQ;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
