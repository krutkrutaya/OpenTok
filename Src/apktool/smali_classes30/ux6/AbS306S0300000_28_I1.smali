.class public Lux6/AbS306S0300000_28_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    iput p4, p0, Lux6/AbS306S0300000_28_I1;->$t:I

    move-object v2, p0

    iput-object p3, v2, Lux6/AbS306S0300000_28_I1;->l0:Ljava/lang/Object;

    iput-object p1, v2, Lux6/AbS306S0300000_28_I1;->l1:Ljava/lang/Object;

    iput-object p2, v2, Lux6/AbS306S0300000_28_I1;->l2:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS306S0300000_28_I1;Landroid/view/View;)V
    .locals 18

    if-eqz p1, :cond_10

    move-object/from16 v1, p0

    iget-object v0, v1, Lux6/AbS306S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiDetailHeaderPoiShopCtaBaseAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiDetailHeaderPoiShopCtaBaseAssem;->bt()V

    iget-object v12, v1, Lux6/AbS306S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiDetailHeaderPoiShopCtaBaseAssem;

    iget-object v13, v1, Lux6/AbS306S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;

    iget-object v4, v1, Lux6/AbS306S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;->contentList:Ljava/util/List;

    const/4 v15, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0ziO;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;->contentList:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0ziO;->LIZ()Ljava/util/Map;

    move-result-object v6

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBookingContent;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBookingContent;->isValid()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBookingContent;->getMerchantId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0ziO;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v0, v6

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-lez v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clickedList before sort - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_4

    new-instance v1, LY/AComparatorS447S0100000_27_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v6, v0}, LY/AComparatorS447S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clickedList after sort - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "noRecordList before shuffle - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "noRecordList after shuffle - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v5, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sortedList result - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v1, "c74061.d0923"

    invoke-static/range {p1 .. p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0Kdt;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v17

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v4, ""

    if-ne v0, v3, :cond_a

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiDetailHeaderPoiShopCtaBaseAssem;->LLJIJIL()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    const-string v14, "click_button"

    :cond_5
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;->trackInfo:Ljava/lang/String;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiDetailHeaderPoiShopCtaBaseAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/btm/api/model/PageFinder;

    move-object/from16 p0, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiDetailHeaderPoiShopCtaBaseAssem;->Ys(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;->contentList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBookingContent;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBookingContent;->getUrl()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v0, "click_reserve_button"

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiDetailHeaderPoiShopCtaBaseAssem;->Ts(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;->contentList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBookingContent;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBookingContent;->getTtoclid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "ttoclid"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;->contentList:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBookingContent;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBookingContent;->getMerchantId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "merchant_ids"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    invoke-static {v5, v3, v4}, LX/11PE;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v3, :cond_10

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiDetailHeaderPoiShopCtaBaseAssem;->LLJIJIL()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b

    const-string v7, "click_list"

    :cond_b
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;->trackInfo:Ljava/lang/String;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiDetailHeaderPoiShopCtaBaseAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/btm/api/model/PageFinder;

    move-object v5, v12

    move-object v6, v13

    move v8, v3

    move-object v9, v1

    move-object/from16 v10, v17

    move-object v11, v0

    invoke-virtual/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiDetailHeaderPoiShopCtaBaseAssem;->Ys(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiShopBookingInfo;->dialogTitle:Ljava/lang/String;

    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiDetailHeaderPoiShopCtaBaseAssem;->LLJJIJI:Z

    if-nez v0, :cond_10

    iput-boolean v3, v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiDetailHeaderPoiShopCtaBaseAssem;->LLJJIJI:Z

    new-instance v7, LX/0UF1;

    invoke-direct {v7}, LX/0UF1;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBookingContent;

    new-instance v2, LX/0UF5;

    invoke-direct {v2}, LX/0UF5;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x15a

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBookingContent;I)V

    iput-object v1, v2, LX/0UF5;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBookingContent;->getMerchantName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v4

    :cond_c
    iput-object v0, v2, LX/0UF4;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0xcd

    invoke-direct {v1, v3, v12, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiBookingContent;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiDetailHeaderPoiShopCtaBaseAssem;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    invoke-virtual {v7, v6}, LX/0UF1;->LJ(Ljava/util/List;)V

    if-eqz v8, :cond_e

    move-object v4, v8

    :cond_e
    iget-object v0, v7, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v4, v0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->LLJZ:Ljava/lang/CharSequence;

    invoke-virtual {v7}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiDetailHeaderPoiShopCtaBaseAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    invoke-virtual {v12}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiDetailHeaderPoiShopCtaBaseAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    if-eqz v2, :cond_f

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJJIFFI(LX/02LM;)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "shelves_sheet_tag"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_f
    iput-boolean v15, v12, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/cta/PoiDetailHeaderPoiShopCtaBaseAssem;->LLJJIJI:Z

    :cond_10
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS306S0300000_28_I1;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS306S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/033F;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lux6/AbS306S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/033F;

    invoke-virtual {v0}, LX/033F;->LIZIZ()V

    :cond_0
    iget-object v1, p0, Lux6/AbS306S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/cell/title/SlashTitleCell;

    iget-object v0, p0, Lux6/AbS306S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/cell/title/SlashTitleCellModel;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/slash/cell/title/SlashTitleCell;->Nt(Landroid/view/View;Lcom/ss/android/ugc/aweme/slash/cell/title/SlashTitleCellModel;)V

    :cond_1
    return-void
.end method

.method public static final LIZ$2(Lux6/AbS306S0300000_28_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/12GY;->LIZ:Z

    iget-object v0, p0, Lux6/AbS306S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->st()Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->Ma3()V

    iget-object v0, p0, Lux6/AbS306S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    const-string v2, "click_card_head"

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->pt(Ljava/lang/String;)V

    sget-object v0, LX/0BVE;->LIZ:LX/0BVE;

    iget-object v1, p0, Lux6/AbS306S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lux6/AbS306S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/12HB;

    iget v0, v0, LX/12HB;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0BVE;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Lux6/AbS306S0300000_28_I1;Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/12GY;->LIZ:Z

    iget-object v0, p0, Lux6/AbS306S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->st()Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/container/vm/NearbyContainerViewModel;->Ma3()V

    iget-object v0, p0, Lux6/AbS306S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;

    const-string v2, "click_card_name"

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/nearby/feedcard/NearbyFeedCellAssem;->pt(Ljava/lang/String;)V

    sget-object v0, LX/0BVE;->LIZ:LX/0BVE;

    iget-object v1, p0, Lux6/AbS306S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lux6/AbS306S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/12HB;

    iget v0, v0, LX/12HB;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0BVE;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$4(Lux6/AbS306S0300000_28_I1;Landroid/view/View;)V
    .locals 12

    if-eqz p1, :cond_1

    iget-object v0, p0, Lux6/AbS306S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->enterGalleryFrom:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lux6/AbS306S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiId:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, Lux6/AbS306S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/AnchorComponentInfo;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/slash/data/AnchorComponentInfo;->iconType:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, Lux6/AbS306S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->collectInfo:Ljava/lang/String;

    :goto_3
    iget-object v0, p0, Lux6/AbS306S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/031L;

    invoke-static {v0, v5}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v6

    iget-object v0, p0, Lux6/AbS306S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryActivity;->LLLZ()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v7

    invoke-static/range {v1 .. v7}, LX/0Kds;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    iget-object v1, p0, Lux6/AbS306S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryActivity;

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryActivity;->NY2(Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v6, LX/1123;

    iget-object v0, p0, Lux6/AbS306S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiId:Ljava/lang/String;

    :goto_4
    iget-object v0, p0, Lux6/AbS306S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiSessionId:Ljava/lang/String;

    :goto_5
    iget-object v0, p0, Lux6/AbS306S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->anchorModuleList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/AnchorComponentInfo;

    if-eqz v0, :cond_2

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/slash/data/AnchorComponentInfo;->instanceId:Ljava/lang/String;

    :goto_6
    iget-object v0, p0, Lux6/AbS306S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryActivity;->LLLLZIL()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->albumSessionId:Ljava/lang/String;

    :cond_0
    const/16 v11, 0x8

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/1123;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v6}, Lorg/greenrobot/eventbus/EventBus;->LJIILL(Ljava/lang/Object;)V

    iget-object v0, p0, Lux6/AbS306S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/gallery/PoiGalleryActivity;->finish()V

    :cond_1
    return-void

    :cond_2
    move-object v9, v5

    goto :goto_6

    :cond_3
    move-object v8, v5

    goto :goto_5

    :cond_4
    move-object v7, v5

    goto :goto_4

    :cond_5
    move-object v4, v5

    goto :goto_3

    :cond_6
    move-object v3, v5

    goto/16 :goto_2

    :cond_7
    move-object v2, v5

    goto/16 :goto_1

    :cond_8
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public static final LIZ$5(Lux6/AbS306S0300000_28_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v1, p0, Lux6/AbS306S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;

    const-string v0, "cell_click"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Mt(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->nt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;)V

    iget-object v1, p0, Lux6/AbS306S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;

    iget-object v0, p0, Lux6/AbS306S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->lu(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)V

    iget-object v4, p0, Lux6/AbS306S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;

    iget-object v3, p0, Lux6/AbS306S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    iget-object v2, p0, Lux6/AbS306S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashClickConfig;

    const-string v1, "product_shelf"

    const/16 v0, 0x8

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->Yt(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashClickConfig;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final LIZ$6(Lux6/AbS306S0300000_28_I1;Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v1, p0, Lux6/AbS306S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;

    const-string v0, "cell_click"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Mt(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->nt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;)V

    iget-object v1, p0, Lux6/AbS306S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;

    iget-object v0, p0, Lux6/AbS306S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;->lu(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;)V

    iget-object v4, p0, Lux6/AbS306S0300000_28_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCommonCardCell;

    iget-object v3, p0, Lux6/AbS306S0300000_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;

    iget-object v2, p0, Lux6/AbS306S0300000_28_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashClickConfig;

    const-string v1, "product_shelf"

    const/16 v0, 0x8

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;->Yt(Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiBaseCardCell;Lcom/ss/android/ugc/aweme/poi/detail/cells/PoiCardCellData;Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashClickConfig;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS306S0300000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS306S0300000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS306S0300000_28_I1;->LIZ$0(Lux6/AbS306S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS306S0300000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS306S0300000_28_I1;->LIZ$1(Lux6/AbS306S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS306S0300000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS306S0300000_28_I1;->LIZ$2(Lux6/AbS306S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS306S0300000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS306S0300000_28_I1;->LIZ$3(Lux6/AbS306S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lux6/AbS306S0300000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS306S0300000_28_I1;->LIZ$4(Lux6/AbS306S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lux6/AbS306S0300000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS306S0300000_28_I1;->LIZ$5(Lux6/AbS306S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lux6/AbS306S0300000_28_I1;

    invoke-static {v0, p1}, Lux6/AbS306S0300000_28_I1;->LIZ$6(Lux6/AbS306S0300000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
