.class public final LX/1Nvv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;
.implements LX/037H;
.implements LX/037F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "+",
        "LX/1Nvs;",
        ">;>;",
        "LX/037H;",
        "LX/037F;"
    }
.end annotation


# static fields
.field public static LLJZIJLIL:Z


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Z

.field public LLJJJ:I

.field public final LLJJJIL:LX/0pzM;

.field public LLJJJJ:I

.field public LLJJJJJIL:LX/1Nwg;

.field public LLJJJJLIIL:LX/1NwZ;

.field public final LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

.field public LLJL:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:J

.field public final LLJLLIL:Ljava/lang/String;

.field public final LLJLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;Landroid/content/Context;Ljava/util/List;LX/063X;ZILX/0pzM;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;",
            ">;",
            "LX/063X;",
            "ZI",
            "LX/0pzM;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p1

    iput-object v6, v0, LX/1Nvv;->LL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    move-object/from16 v7, p2

    iput-object v7, v0, LX/1Nvv;->LLJJIJI:Landroid/content/Context;

    move-object/from16 v14, p3

    iput-object v14, v0, LX/1Nvv;->LLJJIJIIJIL:Ljava/util/List;

    move/from16 v9, p5

    iput-boolean v9, v0, LX/1Nvv;->LLJJIJIL:Z

    move/from16 v1, p6

    iput v1, v0, LX/1Nvv;->LLJJJ:I

    move-object/from16 v1, p7

    iput-object v1, v0, LX/1Nvv;->LLJJJIL:LX/0pzM;

    const/4 v15, 0x0

    iput v15, v0, LX/1Nvv;->LLJJJJ:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    iput-object v11, v0, LX/1Nvv;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    iput-object v12, v0, LX/1Nvv;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    invoke-static {v6, v9}, LX/0Bdk;->LJIIJJI(Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;Z)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->entranceForm:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "video_multi_anchor"

    :cond_0
    iput-object v1, v0, LX/1Nvv;->LLJLLIL:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, LX/1Nvv;->LLJLLL:Ljava/util/List;

    new-instance v2, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v1, 0x5e6

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Nvv;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, LX/1Nvv;->LLJZ:LX/02zH;

    invoke-virtual {v0}, LX/1Nvv;->LIZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0}, LX/1Nvv;->LIZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    new-instance v5, LX/1Nvn;

    new-instance v8, Ljava/util/HashMap;

    move-object/from16 v1, p4

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    invoke-direct {v8, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget v10, v0, LX/1Nvv;->LLJJJ:I

    new-instance v3, LX/1Nwb;

    invoke-direct {v3}, LX/1Nwb;-><init>()V

    iget-object v1, v3, LX/1Nwb;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    invoke-virtual {v1, v15}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->setPanelStyle(I)V

    iget-object v2, v3, LX/1Nwb;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;->setPanelClickMethod(I)V

    iget-object v13, v3, LX/1Nwb;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;

    const/4 v3, 0x4

    invoke-direct/range {v5 .. v13}, LX/1Nvn;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;Landroid/content/Context;Ljava/util/HashMap;ZILcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;Lcom/ss/android/ugc/aweme/ecommerce/anchor/panel/config/EcAnchorPanelConfig;)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    if-eqz v12, :cond_1

    invoke-interface {v12}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJIL()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    sget v1, LX/1NuR;->LIZ:I

    const/16 v1, 0x8

    invoke-static {v1}, LX/08X8;->LIZIZ(I)I

    move-result v16

    invoke-static {v1}, LX/08X8;->LIZIZ(I)I

    move-result v17

    invoke-static {v3}, LX/08X8;->LIZIZ(I)I

    move-result v18

    const/16 v19, 0x2

    invoke-static/range {v14 .. v19}, LX/1NuR;->LIZ(Ljava/util/List;ZIIII)LX/1NsU;

    move-result-object v4

    :goto_0
    invoke-virtual {v0}, LX/1Nvv;->LIZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x2

    invoke-direct {v2, v7, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, LX/1Nvv;->LIZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void

    :cond_1
    const/16 v6, 0x1e

    move-object v1, v14

    move v2, v15

    move v3, v15

    move v4, v15

    move v5, v15

    invoke-static/range {v1 .. v6}, LX/1NuR;->LIZ(Ljava/util/List;ZIIII)LX/1NsU;

    move-result-object v4

    goto :goto_0
.end method


# virtual methods
.method public final B5()LX/037D;
    .locals 1

    invoke-static {p0}, LX/0F1d;->LIZIZ(Ljava/lang/Object;)LX/037D;

    move-result-object v0

    return-object v0
.end method

.method public final LIZ()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, LX/1Nvv;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 3

    const/4 v2, 0x2

    iput v2, p0, LX/1Nvv;->LLJJJ:I

    invoke-virtual {p0}, LX/1Nvv;->LIZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    instance-of v0, v0, LX/1Nvn;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Nvv;->LIZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    instance-of v0, v1, LX/1Nvn;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Nvn;

    if-eqz v1, :cond_0

    iput v2, v1, LX/1Nvn;->LLJJJ:I

    :cond_0
    return-void
.end method

.method public final LIZJ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p0, p2, p3}, LX/1DhO;->LIZJ(Landroid/view/View;LX/037F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    invoke-virtual {p0}, LX/1Nvv;->LIZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/1Nww;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    check-cast v1, LX/1Nww;

    invoke-interface {v1}, LX/1Nww;->getExposeListener()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const-string v0, "ec_cart_refresh"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    return-void
.end method

.method public final b7()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0k7E;->LIZIZ:Ljava/util/Map;

    return-object v0
.end method

.method public final getPageName()Ljava/lang/String;
    .locals 1

    const-string v0, "video_multi_anchor"

    return-object v0
.end method

.method public final getRegisteredLane()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0k7E;->LIZ:Ljava/util/List;

    return-object v0
.end method

.method public final l3(LX/0Eor;)V
    .locals 0

    return-void
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, LX/1Nvv;->LIZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    instance-of v0, v1, LX/1Nvn;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/1Nvn;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/1Nvn;->LLLI(Ljava/util/List;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_d

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nvs;

    iget-object v0, v0, LX/1Nvs;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput v0, p0, LX/1Nvv;->LLJJJJ:I

    invoke-static {v1, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Nvs;

    if-eqz v4, :cond_a

    iget-boolean v0, v4, LX/1Nvs;->LJJ:Z

    if-ne v0, v2, :cond_a

    sget-object v0, LX/0Fgt;->LIZ:LX/0Fgt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, LX/0Fgt;->LJIIJJI:I

    :goto_1
    invoke-virtual {p0}, LX/1Nvv;->LIZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    instance-of v0, v0, LX/1Nvn;

    iput v5, p0, LX/1Nvv;->LLJLIL:I

    iget-object v0, p0, LX/1Nvv;->LLJL:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    if-nez v0, :cond_2

    new-instance v5, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5e7

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Nvv;I)V

    iput-object v5, p0, LX/1Nvv;->LLJL:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    :cond_2
    iget-object v0, p0, LX/1Nvv;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v7, ""

    if-eqz v0, :cond_6

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/1Nvs;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;->link:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v7

    :cond_4
    iget-object v0, p0, LX/1Nvv;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v0, p0, LX/1Nvv;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;->extraData:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfo;->productId:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    iget-object v0, p0, LX/1Nvv;->LL:Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/ProductListModel;->eventType:Ljava/lang/String;

    iget-object v10, p0, LX/1Nvv;->LLJLLIL:Ljava/lang/String;

    iget-boolean v11, p0, LX/1Nvv;->LLJJIJIL:Z

    invoke-static/range {v5 .. v11}, LX/0Bdk;->LJIIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorProductInfoModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    :cond_6
    invoke-virtual {p0}, LX/1Nvv;->LIZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    const-string v0, "c92278.d6087"

    invoke-static {v7, v5, v3, v0}, LX/1NvA;->LJIIIIZZ(Ljava/lang/String;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_9

    iget-object v0, v4, LX/1Nvs;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;->link:Ljava/lang/String;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/1Nvv;->LLJJJJJIL:LX/1Nwg;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1Nvv;->LLJL:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    invoke-interface {v1, v3, v0, v2}, LX/1Nwg;->LJJIJIIJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_7
    :goto_2
    iget-object v1, p0, LX/1Nvv;->LLJJJJJIL:LX/1Nwg;

    if-eqz v1, :cond_8

    iget v0, p0, LX/1Nvv;->LLJLIL:I

    invoke-interface {v1, v0}, LX/1Nwg;->LJJJJJ(I)V

    :cond_8
    return-void

    :cond_9
    iget-object v2, p0, LX/1Nvv;->LLJJJJJIL:LX/1Nwg;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/1Nvv;->LLJL:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    invoke-interface {v2, v3, v0, v1}, LX/1Nwg;->LJJIJIIJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_2

    :cond_a
    sget-object v5, LX/0Fgt;->LIZ:LX/0Fgt;

    if-eqz v4, :cond_b

    iget-object v0, v4, LX/1Nvs;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;->itemCount:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Fgt;->LIZIZ(Ljava/lang/Integer;)V

    if-eqz v4, :cond_c

    iget-object v0, v4, LX/1Nvs;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/CartEntry;->itemCount:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto/16 :goto_1

    :cond_b
    move-object v0, v3

    goto :goto_3

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "ec_cart_refresh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Nvv;->LLJJJJLIIL:LX/1NwZ;

    if-nez v0, :cond_0

    new-instance v0, LX/1NwZ;

    invoke-direct {v0, p0}, LX/1NwZ;-><init>(LX/1Nvv;)V

    iput-object v0, p0, LX/1Nvv;->LLJJJJLIIL:LX/1NwZ;

    :cond_0
    :try_start_0
    invoke-static {p2}, LX/0kSv;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/model/CartRefreshEvent;

    move-result-object v4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/CartRefreshEvent;->count:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/1Nvv;->LLJLIL:I

    invoke-virtual {p0}, LX/1Nvv;->LIZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    instance-of v0, v1, LX/1Nvn;

    if-eqz v0, :cond_2

    check-cast v1, LX/1Nvn;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/CartRefreshEvent;->count:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_2
    iget-object v1, p0, LX/1Nvv;->LLJJJJJIL:LX/1Nwg;

    if-eqz v1, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/CartRefreshEvent;->count:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_3
    invoke-interface {v1, v2}, LX/1Nwg;->LJJJJJ(I)V

    :cond_4
    sget-object v1, LX/0Fgt;->LIZ:LX/0Fgt;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/CartRefreshEvent;->count:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Fgt;->LIZIZ(Ljava/lang/Integer;)V

    iget-object v3, p0, LX/1Nvv;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;

    if-eqz v3, :cond_5

    invoke-virtual {p0}, LX/1Nvv;->LIZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget-object v0, p0, LX/1Nvv;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    iget-object v1, p0, LX/1Nvv;->LLJJJJLIIL:LX/1NwZ;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/model/CartRefreshEvent;->toast:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceVideoService;->LJIIIZ(Landroid/view/View;LX/1Cwx;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-void
.end method

.method public final pS(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1DhO;->LIZ(LX/037F;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final yF()V
    .locals 0

    return-void
.end method
