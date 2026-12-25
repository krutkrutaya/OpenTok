.class public LX/1ET9;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1D2o;I)V
    .locals 3

    iput p2, p0, LX/1ET9;->$t:I

    move-object v2, p0

    iput-object p1, v2, LX/1ET9;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-direct {v2, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, LX/1ET9;->$t:I

    move-object v2, p0

    iput-object p1, v2, LX/1ET9;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-direct {v2, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 3

    iput p2, p0, LX/1ET9;->$t:I

    move-object v2, p0

    iput-object p1, v2, LX/1ET9;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(LX/1ET9;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1ET9;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/powerlist/HighlightAutoPostSwitchCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/powerlist/HighlightAutoPostSwitchCell;->h6()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;

    move-result-object p1

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/viewmodel/HighlightsListViewModel;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;

    if-eqz p0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xd0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;I)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(LX/1ET9;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1ET9;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D4J;

    invoke-virtual {v0}, LX/1Cmi;->getPopCardViewCallback()LX/1D3I;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p0, "assistant"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, v1}, LX/1D3I;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$10(LX/1ET9;Landroid/view/View;)V
    .locals 11

    if-eqz p1, :cond_5

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "surprise set pop card"

    const-string v0, "on click"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1ET9;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D3U;

    invoke-virtual {v0}, LX/1D3B;->getBidVM()Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    move-result-object v0

    const/4 v3, 0x0

    const-string v5, "auction_card_click_disabled"

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->LLJJLIIIJLLLLLLLZ:LX/1D3D;

    if-eqz v0, :cond_2

    iget v2, v0, LX/1D3D;->LJI:I

    iget-object v0, p0, LX/1ET9;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D3U;

    iget-object v1, v0, LX/1D3U;->LLLF:Ljava/util/List;

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v9, p0, LX/1ET9;->l0:Ljava/lang/Object;

    check-cast v9, LX/1D3U;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v2, v9, LX/1D3U;->LLLFF:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    sget-object v8, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v6, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v6}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v6, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v0, LX/0kVe;

    invoke-direct {v0, v9, v1}, LX/0kVe;-><init>(LX/1D3U;I)V

    invoke-virtual {v6, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLJ(LX/0Eaf;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-array v5, v4, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v2, "track_params"

    invoke-virtual {v9}, LX/1D3B;->getBidVM()Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move-object v0, v3

    goto :goto_1

    :goto_0
    invoke-virtual {v1, v3, v3, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->Ma3(Ljava/lang/Boolean;Ljava/lang/Long;Z)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v10

    invoke-static {v6, v5}, LX/0QCY;->LJ(Lcom/bytedance/hybrid/spark/SparkContext;[Lkotlin/Pair;)Lcom/bytedance/hybrid/spark/SparkContext;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v7, v6}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    goto :goto_2

    :catch_0
    move-exception v0

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_1
    move-exception v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/1ET9;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D3U;

    invoke-virtual {v0}, LX/1D3B;->getBidVM()Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/0Phh;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;Ljava/util/Map;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1ET9;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D3U;

    invoke-virtual {v0}, LX/1D3B;->getBidVM()Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/0Phh;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;Ljava/util/Map;)V

    return-void

    :catchall_1
    :cond_3
    :goto_2
    iget-object v0, p0, LX/1ET9;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D3U;

    invoke-virtual {v0}, LX/1D3B;->getBidVM()Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v3, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;->Ma3(Ljava/lang/Boolean;Ljava/lang/Long;Z)Ljava/util/Map;

    move-result-object v4

    new-instance v1, LX/1Cnn;

    const-string v0, "c5876"

    invoke-direct {v1, v0}, LX/1Cnn;-><init>(Ljava/lang/String;)V

    const-string v0, "d03192"

    invoke-virtual {v1, v0}, LX/1Cnd;->LIZ(Ljava/lang/String;)LX/1Cnd;

    move-result-object v1

    iget-object v0, p0, LX/1ET9;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D3U;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Co1;->LIZIZ(LX/1Cnd;Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "click_area"

    const-string v0, "others"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v0, "livesdk_tiktokec_product_click"

    invoke-static {v0, v4}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v0, "livesdk_tiktokec_product_entrance_click"

    invoke-static {v0, v4}, LX/06CB;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v0, p0, LX/1ET9;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D3U;

    invoke-virtual {v0}, LX/1D3B;->getBidVM()Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;

    move-result-object v1

    const-string v0, "auction_card_click_enabled"

    invoke-static {v0, v1, v3}, LX/0Phh;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/bidding/UsBidViewModel;Ljava/util/Map;)V

    :cond_5
    return-void
.end method

.method public static final LIZ$11(LX/1ET9;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1ET9;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D34;

    iget-object p1, v0, LX/1D34;->LIZLLL:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$2(LX/1ET9;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1ET9;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D4J;

    invoke-virtual {v0}, LX/1Cmi;->getPopCardViewCallback()LX/1D3I;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p0, "assistant"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, v1}, LX/1D3I;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$3(LX/1ET9;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1ET9;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D4J;

    invoke-virtual {v0}, LX/1Cmi;->getPopCardViewCallback()LX/1D3I;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p0, "title"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, v1}, LX/1D3I;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$4(LX/1ET9;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1ET9;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D4J;

    invoke-virtual {v0}, LX/1Cmi;->getPopCardViewCallback()LX/1D3I;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p0, "other"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, v1}, LX/1D3I;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$5(LX/1ET9;Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, LX/1ET9;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "user_close"

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$6(LX/1ET9;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1ET9;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D2o;

    invoke-virtual {v0}, LX/1Cmi;->getPopCardViewCallback()LX/1D3I;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p0, "title"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, v1}, LX/1D3I;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$7(LX/1ET9;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1ET9;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D2o;

    invoke-virtual {v0}, LX/1Cmi;->getPopCardViewCallback()LX/1D3I;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p0, "button"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, v1}, LX/1D3I;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$8(LX/1ET9;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1ET9;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D2o;

    invoke-virtual {v0}, LX/1Cmi;->getPopCardViewCallback()LX/1D3I;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p0, "other"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, v1}, LX/1D3I;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$9(LX/1ET9;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1ET9;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D3B;

    invoke-virtual {v0}, LX/1Cmi;->getPopCardViewCallback()LX/1D3I;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p0, "other"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, v1}, LX/1D3I;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LX/1ET9;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0FbK;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1ET9;

    invoke-static {v0, p1}, LX/1ET9;->LIZ$11(LX/1ET9;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1ET9;

    invoke-static {v0, p1}, LX/1ET9;->LIZ$10(LX/1ET9;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1ET9;

    invoke-static {v0, p1}, LX/1ET9;->LIZ$9(LX/1ET9;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1ET9;

    invoke-static {v0, p1}, LX/1ET9;->LIZ$8(LX/1ET9;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1ET9;

    invoke-static {v0, p1}, LX/1ET9;->LIZ$7(LX/1ET9;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1ET9;

    invoke-static {v0, p1}, LX/1ET9;->LIZ$6(LX/1ET9;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1ET9;

    invoke-static {v0, p1}, LX/1ET9;->LIZ$5(LX/1ET9;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1ET9;

    invoke-static {v0, p1}, LX/1ET9;->LIZ$4(LX/1ET9;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1ET9;

    invoke-static {v0, p1}, LX/1ET9;->LIZ$3(LX/1ET9;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1ET9;

    invoke-static {v0, p1}, LX/1ET9;->LIZ$2(LX/1ET9;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1ET9;

    invoke-static {v0, p1}, LX/1ET9;->LIZ$1(LX/1ET9;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1ET9;

    invoke-static {v0, p1}, LX/1ET9;->LIZ$0(LX/1ET9;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
