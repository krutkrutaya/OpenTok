.class public final LX/1Op7;
.super LX/1OpC;
.source "SourceFile"


# instance fields
.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/0P1X;

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/1OpD;

.field public LJII:LX/1OpH;

.field public final LJIIIIZZ:LX/02zH;

.field public LJIIIZ:F

.field public LJIIJ:Z

.field public LJIIJJI:Lcom/bytedance/android/live/network/response/BaseListResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:LX/1OoT;


# direct methods
.method public constructor <init>(LX/0P0d;LX/0P1X;LX/0iPl;)V
    .locals 2

    invoke-direct {p0, p1}, LX/1OpC;-><init>(LX/0P0d;)V

    const-string v0, "live_merge"

    iput-object v0, p0, LX/1Op7;->LIZLLL:Ljava/lang/String;

    iput-object p2, p0, LX/1Op7;->LJ:LX/0P1X;

    iput-object p3, p0, LX/1Op7;->LJFF:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x489

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Op7;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Op7;->LJIIIIZZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 2

    iget v0, p0, LX/1Op7;->LJIIIZ:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1OpC;->LIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    int-to-float v1, v0

    iget-object v0, p0, LX/1Op7;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v1, v0

    iput v1, p0, LX/1Op7;->LJIIIZ:F

    :cond_0
    iget v0, p0, LX/1Op7;->LJIIIZ:F

    return v0

    :cond_1
    return v1
.end method

.method public final LIZIZ(Lcom/bytedance/android/live/network/response/BaseListResponse;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/network/response/BaseListResponse<",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            "Lcom/bytedance/android/live/base/model/feed/FeedExtra;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Op7;->LJIIJJI:Lcom/bytedance/android/live/network/response/BaseListResponse;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1Op7;->LJIIJJI:Lcom/bytedance/android/live/network/response/BaseListResponse;

    iget-boolean v0, p0, LX/1Op7;->LJIIJ:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iput-boolean v3, p0, LX/1Op7;->LJIIJ:Z

    iget-object v1, p0, LX/1OpC;->LIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveNearbySkipGpsCheckSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Hii;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightNearByEntranceSetting;->enableRequestLocation()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/0Rrt;->LIZLLL()LX/1Oot;

    move-result-object v0

    if-eqz v0, :cond_21

    sget-object v0, LX/0HDk;->a5:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget v0, LX/1Oos;->LIZIZ:I

    if-ge v5, v0, :cond_21

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, LX/1Op7;->LJIIJJI:Lcom/bytedance/android/live/network/response/BaseListResponse;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v5, :cond_1f

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightNearByEntranceSetting;->enableNearby()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveNearbyTabSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v6, 0x1

    :goto_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSkylightNearByEntranceSetting;->enableBanner()Z

    move-result v5

    iget-object v0, p0, LX/1Op7;->LJIIJJI:Lcom/bytedance/android/live/network/response/BaseListResponse;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->bannerContainer:Lcom/bytedance/android/livesdk/model/FeedBannerContainer;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/FeedBannerContainer;->bannerList:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_1e

    if-eqz v5, :cond_1e

    const/4 v5, 0x1

    :goto_3
    const/4 v0, -0x1

    if-eqz v5, :cond_1d

    if-eqz v6, :cond_1c

    new-instance v6, LX/1OpA;

    iget-object v5, p0, LX/1Op7;->LJ:LX/0P1X;

    invoke-direct {v6, v7, v5}, LX/1OpA;-><init>(Landroid/content/Context;LX/0P1X;)V

    iput-object v6, p0, LX/1Op7;->LJII:LX/1OpH;

    new-instance v6, LX/1Op9;

    iget-object v8, p0, LX/1Op7;->LJ:LX/0P1X;

    new-instance v9, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v5, 0x139

    invoke-direct {v9, p0, v5}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1Op7;I)V

    iget-object v10, p0, LX/1Op7;->LIZLLL:Ljava/lang/String;

    iget-object v11, p0, LX/1Op7;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v6 .. v11}, LX/1Op9;-><init>(Landroid/content/Context;LX/0P1X;Lkotlin/jvm/internal/AwS559S0100000_38_I1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, p0, LX/1Op7;->LJI:LX/1OpD;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v6

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v7

    iget-object v5, p0, LX/1Op7;->LJII:LX/1OpH;

    const/4 v11, 0x4

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v10, 0x49

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/1OpH;->LIZIZ()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9, v7}, Landroid/view/View;->setId(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-direct {v7, v0, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v9, v7}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v5, p0, LX/1Op7;->LJI:LX/1OpD;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/1OpD;->LIZIZ()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-direct {v6, v0, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v7, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_4
    iget-object v5, p0, LX/1Op7;->LJI:LX/1OpD;

    if-eqz v5, :cond_b

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_5
    iget-object v0, v5, LX/1OpD;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0Hii;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/1OpD;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_6

    const v0, 0x7f11a46b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v0, v5, LX/1OpD;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_7

    const v0, 0x7f11a46a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, v5, LX/1OpD;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    iget-object v0, v5, LX/1OpD;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v0, v5, LX/1OpD;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    invoke-virtual {v5}, LX/1OpD;->LJFF()V

    invoke-virtual {v5, v4}, LX/1OpD;->LJ(Ljava/util/List;)V

    :goto_5
    iput-boolean v3, v5, LX/1OpD;->LJIJ:Z

    iput-object p1, v5, LX/1OpD;->LJIJI:Lcom/bytedance/android/live/network/response/BaseListResponse;

    :cond_b
    :goto_6
    iget-object v3, p0, LX/1Op7;->LJII:LX/1OpH;

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/1OpH;->LIZJ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    if-eqz v0, :cond_d

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    return-void

    :cond_d
    iput-object p1, v3, LX/1OpH;->LIZJ:Lcom/bytedance/android/live/network/response/BaseListResponse;

    if-eqz p1, :cond_c

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->bannerContainer:Lcom/bytedance/android/livesdk/model/FeedBannerContainer;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/FeedBannerContainer;->bannerList:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/model/FeedBanner;

    if-eqz v6, :cond_c

    iget-object v5, v6, Lcom/bytedance/android/livesdk/model/FeedBanner;->title:Ljava/lang/String;

    const-string v1, ""

    if-nez v5, :cond_e

    move-object v5, v1

    :cond_e
    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/FeedBanner;->subtitle:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v1, v0

    :cond_f
    iget-object v4, v6, Lcom/bytedance/android/livesdk/model/FeedBanner;->urlList:Ljava/util/List;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/FeedBanner;->schemaUrl:Ljava/lang/String;

    iput-object v0, v3, LX/1OpH;->LJII:Ljava/lang/String;

    iget-object v0, v3, LX/1OpH;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/1OpH;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030i;

    if-eqz v1, :cond_11

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_11
    :goto_7
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    iget-object v0, v3, LX/1OpH;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void

    :cond_12
    iget-object v0, v3, LX/1OpH;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    iget-object v0, v3, LX/1OpH;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030i;

    if-eqz v0, :cond_11

    invoke-static {v0, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto :goto_7

    :cond_14
    iget-boolean v0, v5, LX/1OpD;->LJIJ:Z

    if-eqz v0, :cond_15

    iget-object v0, v5, LX/1OpD;->LJIJI:Lcom/bytedance/android/live/network/response/BaseListResponse;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_6

    :cond_15
    if-eqz p1, :cond_16

    iget-object v4, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    :cond_16
    iget-object v0, v5, LX/1OpD;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_17

    const v0, 0x7f119c21

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    iget-object v0, v5, LX/1OpD;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_18

    const v0, 0x7f119c20

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    iget-object v0, v5, LX/1OpD;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_19

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_19
    iget-object v0, v5, LX/1OpD;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1a

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1a
    iget-object v0, v5, LX/1OpD;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1b

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1b
    invoke-virtual {v5}, LX/1OpD;->LJFF()V

    invoke-virtual {v5, v4}, LX/1OpD;->LJ(Ljava/util/List;)V

    goto/16 :goto_5

    :cond_1c
    new-instance v6, LX/1OpB;

    iget-object v5, p0, LX/1Op7;->LJ:LX/0P1X;

    invoke-direct {v6, v7, v5}, LX/1OpB;-><init>(Landroid/content/Context;LX/0P1X;)V

    iput-object v6, p0, LX/1Op7;->LJII:LX/1OpH;

    invoke-virtual {v6}, LX/1OpH;->LIZIZ()Landroid/view/View;

    move-result-object v6

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v6, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_1d
    if-eqz v6, :cond_3

    new-instance v6, LX/1Op8;

    iget-object v8, p0, LX/1Op7;->LJ:LX/0P1X;

    new-instance v9, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v5, 0x13a

    invoke-direct {v9, p0, v5}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1Op7;I)V

    iget-object v10, p0, LX/1Op7;->LIZLLL:Ljava/lang/String;

    iget-object v11, p0, LX/1Op7;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v6 .. v11}, LX/1Op8;-><init>(Landroid/content/Context;LX/0P1X;Lkotlin/jvm/internal/AwS559S0100000_38_I1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, p0, LX/1Op7;->LJI:LX/1OpD;

    invoke-virtual {v6}, LX/1OpD;->LIZIZ()Landroid/view/View;

    move-result-object v6

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v6, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_1e
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_1f
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_20
    move-object v0, v4

    goto/16 :goto_1

    :cond_21
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v1, p0, LX/1OpC;->LIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Op7;->LJIIL:LX/1OoT;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1Op7;->LJIIL:LX/1OoT;

    iget-object v1, p0, LX/1OpC;->LIZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, LX/1Op7;->LJI:LX/1OpD;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1OpD;->LIZ()V

    :cond_2
    iput-object v2, p0, LX/1Op7;->LJI:LX/1OpD;

    iput-object v2, p0, LX/1Op7;->LJII:LX/1OpH;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Op7;->LJIIJ:Z

    return-void
.end method
