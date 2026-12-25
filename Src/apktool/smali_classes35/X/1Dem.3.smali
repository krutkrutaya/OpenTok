.class public final LX/1Dem;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;Z)V
    .locals 0

    iput-object p1, p0, LX/1Dem;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;

    iput-boolean p2, p0, LX/1Dem;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Landroid/view/View;

    invoke-static {p3, p1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/1Dem;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr p1, v0

    sub-int/2addr p1, v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    :cond_0
    iget-object v0, p0, LX/1Dem;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BannerFrame;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/16w6;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BannerFrame;->LIZ()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v3, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, LX/1Dem;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-eqz v1, :cond_1

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const-string v0, "ec_auction_feed_banner"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0961;->LIZJ()LX/09Z1;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->LIZIZ(LX/09Z1;)V

    :cond_1
    new-instance v1, LY/ACListenerS47S0201000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v4, p1, v0}, LY/ACListenerS47S0201000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v3, v1}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    const/4 v0, -0x1

    invoke-virtual {p2, v3, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-object v3

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData$BannerFrame;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJJIFFI(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/1Dem;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/1Dem;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Dem;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/feed/cell/AuctionBannerCell;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
