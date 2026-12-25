.class public final LX/1KuN;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderGuideSheetFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderGuideSheetFragment;)V
    .locals 1

    iput-object p1, p0, LX/1KuN;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderGuideSheetFragment;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1KuN;->LL:Z

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 4

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1KuN;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderGuideSheetFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderGuideSheetFragment;->LLLLLIL:LY/ARunnableS85S0100000_36_I1;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderGuideSheetFragment;->LLLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, LX/1KuN;->LL:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1KuN;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderGuideSheetFragment;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderGuideSheetFragment;->LLLLIILL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    :cond_2
    iput v2, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderGuideSheetFragment;->LLLLJI:I

    iget-boolean v0, p0, LX/1KuN;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1KuN;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderGuideSheetFragment;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderGuideSheetFragment;->LLLLLIL:LY/ARunnableS85S0100000_36_I1;

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderGuideSheetFragment;->LLLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    iget-object v0, p0, LX/1KuN;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderGuideSheetFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderGuideSheetFragment;->LLLLIILLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object v0, p0, LX/1KuN;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderGuideSheetFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderGuideSheetFragment;->LLLLIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1KuN;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderGuideSheetFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderGuideSheetFragment;->LLLLIILLL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_3
    iget-object v0, p0, LX/1KuN;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderGuideSheetFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderGuideSheetFragment;->LLLLIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method
