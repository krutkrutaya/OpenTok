.class public final Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1Dei;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1Deu;

.field public LLJJIJI:LX/0bTR;

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BannerFrame;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public final LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJLIIIJLLLLLLLZ:LY/ARunnableS82S0100000_33_I1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS82S0100000_33_I1;

    return-void
.end method


# virtual methods
.method public final g6()Z
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LL:LX/1Deu;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJIJIL:I

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final h6()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1DeG;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1DeG;->LIZ()LX/1Dep;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v1, v0}, LX/1Dep;->LJ(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJJ:Z

    if-ne v0, v3, :cond_1

    return-void

    :cond_1
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJJ:Z

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->i6(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->j6()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->stop()V

    return-void
.end method

.method public final i6(Ljava/lang/Integer;)V
    .locals 5

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LL:LX/1Deu;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJIJI:LX/0bTR;

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v4, v0

    sub-int/2addr v4, v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v4, v0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1Dei;

    if-eqz v0, :cond_3

    iput v4, v0, LX/1Dei;->LLJJJJLIIL:I

    :cond_3
    invoke-virtual {v2, v4}, LX/0bTR;->setSelectedIndex(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJJ:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v3

    check-cast v3, LX/1Dei;

    if-nez v3, :cond_5

    return-void

    :cond_4
    invoke-virtual {v3}, LX/05LB;->getCurrentItem()I

    move-result v4

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BannerFrame;

    if-eqz v2, :cond_6

    invoke-virtual {v3}, LX/1DeG;->LIZ()LX/1Dep;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1Dep;->getTracker()LX/1Deh;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "tiktokec_banner_show"

    invoke-virtual {v1, v0, v3, v2, v4}, LX/1Deh;->LJ(Ljava/lang/String;LX/1Dei;Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BannerFrame;I)V

    :cond_6
    return-void
.end method

.method public final j6()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->stop()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJJJJIL:Z

    if-nez v0, :cond_3

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJJJLIIL:I

    if-nez v0, :cond_3

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LL:LX/1Deu;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_1

    invoke-virtual {v4}, LX/05LB;->getCurrentItem()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/05LB;->LJZ(IZ)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->g6()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS82S0100000_33_I1;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJIJIL:I

    int-to-long v0, v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne v2, v0, :cond_1

    invoke-virtual {v4, v3, v1}, LX/05LB;->LJZ(IZ)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 9

    check-cast p1, LX/1Dei;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LL:LX/1Deu;

    if-eqz v5, :cond_6

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJIJI:LX/0bTR;

    if-eqz v6, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->stop()V

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJJ:Z

    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJJJJIL:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJJJ:Z

    iget-object v0, p1, LX/1Dei;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->LIZLLL:Ljava/util/List;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJIJIIJIL:Ljava/util/List;

    iget v0, p1, LX/1Dei;->LLJJJJLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_1
    iget-object v0, p1, LX/1Dei;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$FeedItem;->banner:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BannerData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BannerData;->intervalMs:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJIJIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_0

    const/4 v1, 0x1

    :goto_3
    new-instance v0, LX/1Dem;

    invoke-direct {v0, p0, v1}, LX/1Dem;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;Z)V

    invoke-virtual {v5, v0}, LX/05LB;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    if-eqz v1, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0}, LX/0bTR;->setCount(I)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_4

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->setSelected(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_0
    const/4 v1, 0x0

    goto :goto_3

    :cond_1
    const/16 v0, 0xbb8

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    add-int/lit8 v0, v8, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v6}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v5, v0, v4}, LX/05LB;->LJZ(IZ)V

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJJJJIL:Z

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->i6(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->h6()V

    :cond_6
    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/1Dev;

    invoke-direct {v3, v0}, LX/1Dev;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v7, -0x1

    const/4 v4, -0x2

    invoke-direct {v0, v7, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/1Deu;

    invoke-direct {v2, p0, v0}, LX/1Deu;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;Landroid/content/Context;)V

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v5, 0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a6

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    invoke-virtual {v2, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LL:LX/1Deu;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/0bTR;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0bTR;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v5, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJIJI:LX/0bTR;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method

.method public final onItemViewCreated()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LL:LX/1Deu;

    if-eqz v1, :cond_0

    new-instance v0, LX/1Dew;

    invoke-direct {v0, p0}, LX/1Dew;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;)V

    invoke-virtual {v1, v0}, LX/05LB;->LIZJ(LX/00KS;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJJIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJJ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJJJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->stop()V

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onPause()V

    return-void
.end method

.method public final onResume(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onResume(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJJIL:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->h6()V

    :cond_0
    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->h6()V

    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS82S0100000_33_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final unBind()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJJIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJJ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJJJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->stop()V

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->unBind()V

    return-void
.end method
