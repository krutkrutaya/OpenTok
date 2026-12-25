.class public final Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;
.super Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;
.source "SourceFile"


# instance fields
.field public LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLL:LX/0BAq;

.field public LLJLLIL:LX/0cfT;

.field public LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLF:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFF:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d17ba

    return v0
.end method

.method public final iu()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    invoke-static {v0}, LX/11Ad;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;)LX/11AY;

    move-result-object v0

    instance-of v0, v0, LX/11AZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0G8I;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final lu(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)V
    .locals 6

    const-string v0, "product_click"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Mt(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;->eventName:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Ts()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "ttls_poi_component"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;->params:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->collectInfo:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/11W9;->LIZ:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/09hP;->LIZLLL(Ljava/util/Map;Ljava/lang/String;Ljava/util/Collection;)V

    const/4 v1, 0x0

    new-instance v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;

    invoke-direct {v0, v4, v2, v1}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->nt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a1d29

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a6070

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a61bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5eac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5fa0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6285

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0BAq;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJLL:LX/0BAq;

    const v0, 0x7f0a8321

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0cfT;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJLLIL:LX/0cfT;

    const v0, 0x7f0a6134

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6133

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5f12

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTextDirection(I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTextDirection(I)V

    :cond_1
    :goto_0
    const v0, 0x7f0a90f1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a90f2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a200a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLLFF:Landroid/view/View;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x3

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setTextDirection(I)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTextDirection(I)V

    goto :goto_0
.end method

.method public final pt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;)V
    .locals 8

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJJL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->Vt(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;Lcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    if-eqz v3, :cond_1a

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->poiName:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v3, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->du(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->eu(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;Lcom/bytedance/tux/input/TuxTextView;)V

    if-eqz v3, :cond_19

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->categoryName:Ljava/lang/String;

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    :goto_2
    const-string v6, " \u00b7 "

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_1
    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->iu()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0G8I;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_2
    :goto_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJLL:LX/0BAq;

    invoke-static {v3, v0, v5, v6}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->gu(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;LX/0BAq;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJLLIL:LX/0cfT;

    if-eqz v2, :cond_3

    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    if-eqz v3, :cond_11

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->productInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/FeedProductInfo;

    if-eqz v7, :cond_11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/FeedProductInfo;->productName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_b

    new-instance v2, LX/10KU;

    invoke-direct {v2}, LX/10KU;-><init>()V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/poi/detail/cells/FeedProductInfo;->productPriceInfo:Lcom/ss/android/ugc/aweme/poi/detail/cells/ProductPriceInfo;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ProductPriceInfo;->offerPrice:Ljava/lang/String;

    :cond_7
    const-string v1, ""

    if-nez v5, :cond_8

    move-object v5, v1

    :cond_8
    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/ProductPriceInfo;->currencySymbol:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v1

    :cond_a
    invoke-virtual {v2, v4, v5, v0, v1}, LX/10KU;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x48

    iput v0, v2, LX/10KU;->LJ:I

    iput v0, v2, LX/10KU;->LJFF:I

    const v0, 0x7f0603f7

    iput v0, v2, LX/10KU;->LJII:I

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/10KU;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    const-string v0, "product_show"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Mt(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_c

    new-instance v1, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v4, v3, v0}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->ct()Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashClickConfig;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_d

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_d

    new-instance v1, LY/ARunnableS6S0201000_17_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v4, v0}, LY/ARunnableS6S0201000_17_I1;-><init>(Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_d
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_e

    new-instance v1, Lux6/AbS306S0300000_28_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v5, p0, v0}, Lux6/AbS306S0300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_e
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_f

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_f

    new-instance v1, LY/ARunnableS6S0201000_17_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v4, v0}, LY/ARunnableS6S0201000_17_I1;-><init>(Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_f
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_10

    new-instance v1, Lux6/AbS306S0300000_28_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v5, p0, v0}, Lux6/AbS306S0300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_10
    :goto_6
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLLFF:Landroid/view/View;

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->au(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View;)V

    return-void

    :cond_11
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_12
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_6

    :cond_13
    move-object v0, v5

    goto/16 :goto_4

    :cond_14
    move-object v6, v5

    goto/16 :goto_5

    :cond_15
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_16
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->iu()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->categoryName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_17
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;->categoryName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_18
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_19
    move-object v0, v5

    goto/16 :goto_1

    :cond_1a
    move-object v0, v5

    goto/16 :goto_0
.end method
