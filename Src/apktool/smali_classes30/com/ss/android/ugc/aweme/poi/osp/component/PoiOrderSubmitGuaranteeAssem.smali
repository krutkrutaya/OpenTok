.class public final Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitGuaranteeAssem;
.super Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent<",
        "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderSubmitGuaranteeData;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJLIIL:LX/1UaT;

.field public final LLJJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitGuaranteeAssem;

    const-string v2, "viewBinding"

    const-string v0, "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiOrderSubmitGuaranteeModuleBinding;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitGuaranteeAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;-><init>()V

    new-instance v2, LX/1UaT;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x177

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;I)V

    invoke-direct {v2, v1}, LX/1UaT;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitGuaranteeAssem;->LLJJJJLIIL:LX/1UaT;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x36f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitGuaranteeAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitGuaranteeAssem;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ux0()V
    .locals 20

    move-object/from16 v4, p0

    invoke-static {v4}, LX/11UQ;->LJIIIIZZ(LX/11US;)V

    invoke-static {v4}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/129q;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/129q;->LJFF:LX/129x;

    :goto_0
    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/129x;->getPoiId()Ljava/lang/String;

    move-result-object v7

    :goto_1
    const-string v2, ""

    if-nez v7, :cond_0

    move-object v7, v2

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/129x;->getCollectInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/129x;->getPassThroughInfo()Ljava/util/Map;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {v1}, LX/129x;->getTrackInfo()Ljava/util/Map;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_5
    invoke-static {v4}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v1, LX/0PZ0;

    const-string v0, "osp_buy_sku_info"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v1}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/SkuListData;->getMobMerchantIds()Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v0, v4, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderSubmitGuaranteeData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderSubmitGuaranteeData;->getInfoTrackKeys()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_6

    const-string v13, ","

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3e

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    :goto_4
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitGuaranteeAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/btm/api/model/PageFinder;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0YuT;->LIZ(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_5

    :cond_6
    move-object v6, v11

    goto :goto_4

    :cond_7
    move-object v0, v11

    goto :goto_3

    :cond_8
    move-object v3, v11

    goto :goto_2

    :cond_9
    move-object v7, v11

    goto/16 :goto_1

    :cond_a
    move-object v1, v11

    goto/16 :goto_0

    :cond_b
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v1, v0, v4}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_6

    :cond_c
    move-object v0, v11

    goto :goto_7

    :cond_d
    const-string v1, "enter_from"

    const-string v0, "order_submit_page"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "poi_id"

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2, v4}, LX/09hP;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v1, v0, v4}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_8

    :cond_e
    move-object v0, v11

    goto :goto_9

    :cond_f
    const-string v1, "current_page"

    const-string v0, "ttls_osp_page"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "merchant_ids"

    invoke-static {v0, v3, v4}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "notes_type"

    invoke-static {v0, v6, v4}, LX/09hP;->LJJII(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v5}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "show_refund_notes"

    invoke-static {v0, v4, v1}, LX/0CRS;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;LX/0DyJ;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d18d4

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderSubmitGuaranteeData;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitGuaranteeAssem;->nt(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderSubmitGuaranteeData;)V

    return-void
.end method

.method public final bridge synthetic lt(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderSubmitGuaranteeData;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitGuaranteeAssem;->nt(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderSubmitGuaranteeData;)V

    return-void
.end method

.method public final mt()LX/12BP;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitGuaranteeAssem;->LLJJJJLIIL:LX/1UaT;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitGuaranteeAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    invoke-virtual {v1, p0}, LX/1UaQ;->LIZ(Ljava/lang/Object;)LX/013H;

    move-result-object v0

    check-cast v0, LX/12BP;

    return-object v0
.end method

.method public final nt(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderSubmitGuaranteeData;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;->lt(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    sget v0, LX/128x;->LIZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitGuaranteeAssem;->mt()LX/12BP;

    move-result-object v0

    iget-object v0, v0, LX/12BP;->LL:Landroid/widget/LinearLayout;

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x1c

    move v4, v2

    invoke-static/range {v0 .. v5}, LX/128x;->LIZ(Landroid/view/View;LX/11KI;ILandroid/view/View;II)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitGuaranteeAssem;->mt()LX/12BP;

    move-result-object v0

    iget-object v2, v0, LX/12BP;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderSubmitGuaranteeData;->getTitle()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderSubmitGuaranteeData;->getTitleSplit()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0bRq;->LIZ(Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderSubmitGuaranteeData;->getSubTitle()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderSubmitGuaranteeData;->getSubTitleSplit()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0bRq;->LIZ(Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitGuaranteeAssem;->mt()LX/12BP;

    move-result-object v0

    iget-object v0, v0, LX/12BP;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitGuaranteeAssem;->mt()LX/12BP;

    move-result-object v0

    iget-object v1, v0, LX/12BP;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/16 v5, 0x8

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderSubmitGuaranteeData;->getIconKey()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "poi-osp_guideline_sheet"

    invoke-static {v1, v2, v0}, LLsResourceTokenMapSettings;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0G77;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitGuaranteeAssem;->mt()LX/12BP;

    move-result-object v0

    iget-object v1, v0, LX/12BP;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget v0, v2, LX/0G77;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderSubmitGuaranteeData;->getClickUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitGuaranteeAssem;->mt()LX/12BP;

    move-result-object v0

    iget-object v1, v0, LX/12BP;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-static {v5, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitGuaranteeAssem;->mt()LX/12BP;

    move-result-object v0

    iget-object v1, v0, LX/12BP;->LL:Landroid/widget/LinearLayout;

    new-instance v0, LX/12BI;

    invoke-direct {v0, p0, v2, p1}, LX/12BI;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitGuaranteeAssem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/OrderSubmitGuaranteeData;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitGuaranteeAssem;->mt()LX/12BP;

    move-result-object v0

    iget-object v0, v0, LX/12BP;->LL:Landroid/widget/LinearLayout;

    invoke-static {v0, v4}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitGuaranteeAssem;->mt()LX/12BP;

    move-result-object v0

    iget-object v0, v0, LX/12BP;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method
