.class public final LX/1N8c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:LX/1Mg3;

.field public final LIZIZ:LX/1N8k;

.field public LIZJ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

.field public LIZLLL:LX/0cEY;

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Mg3;)V
    .locals 31

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v3, LX/1N8c;->LIZ:LX/1Mg3;

    new-instance v8, LX/1N8k;

    invoke-direct {v8}, LX/1N8k;-><init>()V

    iput-object v8, v3, LX/1N8c;->LIZIZ:LX/1N8k;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    sget-object v0, LX/0971;->ANCHOR_SHOP_WINDOW:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v2, v6

    sget-object v0, LX/0971;->ANCHOR_SHOP_MIX:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/1N8c;->LJ:Ljava/util/Set;

    iget-object v0, v4, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    const/4 v9, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_0
    const-string v5, "homepage_explore"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v7, LX/0cEY;

    invoke-virtual {v4}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0, v9, v6}, LX/0cEY;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v7}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v7, v2, v6, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iput-object v7, v3, LX/1N8c;->LIZLLL:LX/0cEY;

    invoke-virtual {v4}, LX/1Mg3;->LJ()Landroid/view/ViewGroup;

    move-result-object v0

    const v2, 0x7f0a63a5

    const/16 v1, 0x8

    if-eqz v10, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v7, v6, v0, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4}, LX/1Mg3;->LJ()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v2, v4, LX/1Mg3;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_e

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    iget-object v2, v4, LX/1Mg3;->LIZ:Landroidx/fragment/app/Fragment;

    const-class v0, Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    :goto_1
    iput-object v1, v3, LX/1N8c;->LIZJ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    iget-object v0, v4, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    const-string v16, ""

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object/from16 v0, v16

    :cond_3
    iput-object v1, v8, LX/1N8k;->LLJJJ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    iput-object v0, v8, LX/1N8k;->LLJJIJIL:Ljava/lang/String;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v2, LX/0bRV;

    invoke-virtual {v4}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v2, v6, v0, v6}, LX/0bRV;-><init>(III)V

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-instance v1, LY/ATListenerS403S0100000_37_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v3, v0}, LY/ATListenerS403S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v10, v4, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v10, :cond_1d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_4

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    if-nez v8, :cond_5

    :cond_4
    move-object/from16 v8, v16

    :cond_5
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v7, "video_anchor"

    :cond_6
    :goto_2
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/1Mg3;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_b

    invoke-static {v0, v9}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v26

    :goto_3
    new-instance v17, LX/0FQF;

    iget-object v5, v4, LX/1Mg3;->LIZIZ:LX/02LM;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "request_id"

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v21

    move/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v18, v10

    invoke-direct/range {v17 .. v25}, LX/0FQF;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;Ljava/lang/String;Lorg/json/JSONObject;ZLandroidx/fragment/app/Fragment;Ljava/util/List;Ljava/lang/Object;)V

    new-instance v6, LX/0FQQ;

    move-object/from16 v25, v6

    move-object/from16 v27, v17

    move-object/from16 v28, v7

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    invoke-direct/range {v25 .. v30}, LX/0FQQ;-><init>(LX/03cw;LX/0FQF;Ljava/lang/String;Ljava/lang/String;LX/0CSs;)V

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    sget-object v1, LX/0FAS;->LIZ:LX/0FAS;

    iget-object v0, v4, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v7, v0}, LX/0FAS;->LJFF(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v1, v7}, LX/0FAS;->LIZLLL(LX/0FAS;LX/063X;)V

    iget-object v0, v4, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v7, v0}, LX/0FAS;->LIZIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v5, LX/05wv;->LIZIZ:LX/05wv;

    iget-object v0, v4, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->exploreFromGroupId:Ljava/lang/String;

    :goto_4
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v8, v1, v0}, LX/05wv;->LJIJJLI(LX/063X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1N8c;->LIZJ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    if-eqz v0, :cond_7

    invoke-virtual {v6, v0}, LX/0FQQ;->LJIILLIIL(Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;)V

    :cond_7
    if-eqz v15, :cond_8

    invoke-static {}, LX/0ANJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v8, LX/1BVp;

    invoke-virtual {v4}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, LX/1BVp;-><init>(Landroid/content/Context;)V

    iput-object v6, v8, LX/0Es2;->LL:LX/0FQM;

    invoke-virtual {v8}, LX/0Es5;->LJFF()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v4, LX/1N8m;

    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, v8, v7, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(LX/1BVp;LX/063X;I)V

    const-string v0, "SEARCH"

    invoke-direct {v4, v0, v5, v8, v1}, LX/1N8m;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Erz;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v6}, LX/0FQQ;->LJIILJJIL()Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Erz;

    invoke-interface {v0}, LX/0Erz;->LJIILJJIL()LX/0Isn;

    move-result-object v0

    invoke-interface {v0}, LX/0Isn;->LJ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1N8c;->LJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    move-object v1, v9

    goto :goto_4

    :cond_b
    move-object/from16 v26, v9

    goto/16 :goto_3

    :cond_c
    iget-object v0, v4, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    if-eqz v0, :cond_d

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->enterMethod:Ljava/lang/String;

    if-nez v7, :cond_6

    :cond_d
    move-object/from16 v7, v16

    goto/16 :goto_2

    :cond_e
    move-object v1, v9

    goto/16 :goto_1

    :cond_f
    move-object v0, v9

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Erz;

    instance-of v1, v10, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    if-nez v1, :cond_11

    instance-of v0, v10, LX/0FOP;

    if-nez v0, :cond_11

    new-instance v8, LX/1N8m;

    invoke-interface {v10}, LX/0Erz;->LJIILJJIL()LX/0Isn;

    move-result-object v0

    invoke-interface {v0}, LX/0Isn;->LJ()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10}, LX/0Erz;->LJFF()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/jvm/internal/AwS219S0300000_37_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v10, v7, v3, v0}, Lkotlin/jvm/internal/AwS219S0300000_37_I1;-><init>(LX/0Erz;LX/063X;LX/1N8c;I)V

    invoke-direct {v8, v5, v4, v10, v1}, LX/1N8m;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Erz;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_16

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    move-object v1, v10

    check-cast v1, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    invoke-virtual {v1}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJLJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    :goto_7
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_13
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJJZ()LX/0FNv;

    move-result-object v0

    invoke-interface {v0}, LX/0FNv;->LJIILLIIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v21, 0x0

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v12, v21, 0x1

    if-ltz v21, :cond_19

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    :try_start_0
    new-instance v8, LX/1N8m;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_15

    :cond_14
    move-object/from16 v4, v16

    :cond_15
    move-object v0, v10

    check-cast v0, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    invoke-virtual {v0}, LX/0Es5;->LJFF()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/jvm/internal/AwS55S0301000_37_I1;

    const/16 v23, 0x3

    move-object/from16 v22, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v18, v10

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, Lkotlin/jvm/internal/AwS55S0301000_37_I1;-><init>(LX/0Erz;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;LX/063X;ILX/1N8c;I)V

    invoke-direct {v8, v4, v1, v10, v0}, LX/1N8m;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Erz;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move/from16 v21, v12

    const/4 v9, 0x0

    goto :goto_8

    :cond_16
    instance-of v0, v10, LX/0FOP;

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    move-object v1, v10

    check-cast v1, LX/0FOP;

    invoke-virtual {v1}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJLJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_17

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    goto :goto_7

    :cond_17
    invoke-virtual {v1}, LX/0FOP;->LJJJZ()LX/0FOW;

    move-result-object v0

    invoke-interface {v0}, LX/0FOW;->LJIIJJI()Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;

    move-result-object v12

    :try_start_1
    new-instance v8, LX/1N8m;

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;->groupId:Ljava/lang/String;

    if-nez v5, :cond_18

    move-object/from16 v5, v16

    :cond_18
    iget-object v4, v12, Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;->shopShowcaseTitle:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, v10, v12, v3, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(LX/0Erz;Lcom/ss/android/ugc/aweme/ecommerce/model/ShowcaseContent;LX/1N8c;I)V

    invoke-direct {v8, v5, v4, v10, v1}, LX/1N8m;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Erz;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_19
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_1a
    if-nez v15, :cond_1b

    new-instance v8, LX/1LlD;

    iget-object v0, v3, LX/1N8c;->LIZ:LX/1Mg3;

    iget-object v5, v0, LX/1Mg3;->LIZIZ:LX/02LM;

    new-instance v4, LX/1BVt;

    iget-object v1, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, LX/1Mg3;->LJII:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    invoke-direct {v4, v1, v0}, LX/1BVt;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;)V

    invoke-direct {v8, v5, v4}, LX/1LlD;-><init>(LX/02LM;LX/1BVt;)V

    iput-object v6, v8, LX/0Es2;->LL:LX/0FQM;

    new-instance v6, LX/1N8m;

    invoke-virtual {v8}, LX/0Es2;->LJIILJJIL()LX/0Isn;

    move-result-object v0

    check-cast v0, LX/0JHp;

    invoke-virtual {v0}, LX/0JHp;->LJ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, LX/0Es5;->LJFF()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/jvm/internal/AwS219S0300000_37_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v8, v7, v3, v0}, Lkotlin/jvm/internal/AwS219S0300000_37_I1;-><init>(LX/0Erz;LX/063X;LX/1N8c;I)V

    invoke-direct {v6, v5, v4, v8, v1}, LX/1N8m;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Erz;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v0, v3, LX/1N8c;->LIZIZ:LX/1N8k;

    invoke-virtual {v0, v2}, LX/01aj;->LLJLLIL(Ljava/util/List;)V

    if-eqz v15, :cond_1c

    iget-object v0, v3, LX/1N8c;->LIZ:LX/1Mg3;

    invoke-virtual {v0}, LX/1Mg3;->LJ()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1c

    if-eqz v1, :cond_1c

    const v0, 0x7f0a63a5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1c

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0x8

    :goto_9
    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1c
    iget-object v1, v3, LX/1N8c;->LIZLLL:LX/0cEY;

    if-eqz v1, :cond_1d

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x8

    :goto_a
    invoke-static {v1, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_1d
    return-void

    :cond_1e
    const/4 v0, 0x0

    goto :goto_a

    :cond_1f
    const/4 v0, 0x0

    goto :goto_9
.end method


# virtual methods
.method public final LIZ(LX/0Erz;)V
    .locals 4

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "event_entrance_click"

    invoke-static {v0}, LX/0Iu6;->LIZ(Ljava/lang/String;)LX/0Itm;

    move-result-object v1

    check-cast v1, LX/1N8g;

    const/4 v3, 0x1

    const-string v2, "click_anchor"

    if-eqz v1, :cond_1

    iput-object v2, v1, LX/1N8g;->LIZJ:Ljava/lang/String;

    iput-boolean v3, v1, LX/1N8g;->LIZLLL:Z

    iget-object v0, p0, LX/1N8c;->LIZJ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, p1}, Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;->VU(LX/0Itm;LX/0Eom;)V

    :cond_1
    const-string v0, "event_enter_detail"

    invoke-static {v0}, LX/0Iu6;->LIZ(Ljava/lang/String;)LX/0Itm;

    move-result-object v1

    check-cast v1, LX/0n0t;

    if-eqz v1, :cond_2

    iput-object v2, v1, LX/0n0t;->LIZJ:Ljava/lang/String;

    iput-boolean v3, v1, LX/0n0t;->LIZLLL:Z

    iget-object v0, p0, LX/1N8c;->LIZJ:Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, p1}, Lcom/ss/android/ugc/aweme/platform/AnchorEventCenter;->VU(LX/0Itm;LX/0Eom;)V

    :cond_2
    return-void
.end method
