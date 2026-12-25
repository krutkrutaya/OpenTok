.class public final LX/1Njc;
.super LX/1NlO;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/05LB;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

.field public final LLJJJJ:Landroidx/lifecycle/Lifecycle;

.field public final LLJJJJJIL:LX/05xM;

.field public final LLJJJJLIIL:LX/1Nq4;

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/1Nk0;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS590S0100000_38_I1;

.field public LLJLL:Lkotlin/jvm/internal/AwS220S0300000_38_I1;

.field public LLJLLIL:Lkotlin/jvm/internal/AwS590S0100000_38_I1;

.field public LLJLLL:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

.field public LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

.field public final LLJZIJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBannerLabel;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/PromoSticker;

.field public LLLFF:I

.field public LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

.field public LLLFZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/HeaderSlideEntrance;

.field public LLLI:Z

.field public LLLII:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/header/opt/HeaderDisplayImageOpt;

.field public LLLIIII:LX/1Ns6;

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public final LLLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIILIL:Z

.field public final LLLIL:Z

.field public final LLLILZ:Z

.field public LLLILZJ:I

.field public final LLLILZLLLI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0zSo;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIZZ:Z

.field public final LLLJ:LX/1Njl;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1NlP;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Landroidx/lifecycle/LifecycleRegistry;LX/05yq;LX/1Nq4;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1NlO;-><init>(Landroid/view/LayoutInflater;)V

    iput-object p1, p0, LX/1Njc;->LLJJIJIL:LX/05LB;

    const-string v0, "pdp_head"

    iput-object v0, p0, LX/1Njc;->LLJJJ:Ljava/lang/String;

    iput-object p2, p0, LX/1Njc;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iput-object p3, p0, LX/1Njc;->LLJJJJ:Landroidx/lifecycle/Lifecycle;

    iput-object p4, p0, LX/1Njc;->LLJJJJJIL:LX/05xM;

    iput-object p5, p0, LX/1Njc;->LLJJJJLIIL:LX/1Nq4;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Njc;->LLJJL:Z

    iput-boolean v0, p0, LX/1Njc;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1Njc;->LLJLIL:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Njc;->LLJZIJLIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Njc;->LLL:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/1Njc;->LLLFF:I

    iput-boolean v1, p0, LX/1Njc;->LLLIIIIL:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1Njc;->LLLIIL:Ljava/util/Set;

    iput-boolean v1, p0, LX/1Njc;->LLLIILIL:Z

    iput-boolean v1, p0, LX/1Njc;->LLLIL:Z

    iput-boolean v1, p0, LX/1Njc;->LLLILZ:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Njc;->LLLILZLLLI:Ljava/util/Map;

    new-instance v0, LX/1Njl;

    invoke-direct {v0, p0}, LX/1Njl;-><init>(LX/1Njc;)V

    iput-object v0, p0, LX/1Njc;->LLLJ:LX/1Njl;

    return-void
.end method

.method public static LJJJIL(LX/1Njc;Ljava/util/List;ZLjava/lang/Boolean;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_1
    iget-boolean v0, p0, LX/1Njc;->LLLIZZ:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, LX/1Njc;->LLLIZZ:Z

    iget-object v1, p0, LX/1Njc;->LLJJIJIL:LX/05LB;

    new-instance v0, LX/0zcX;

    invoke-direct {v0, p0}, LX/0zcX;-><init>(LX/1Njc;)V

    invoke-virtual {v1, v0}, LX/05LB;->LIZJ(LX/00KS;)V

    :cond_2
    iget-object v0, p0, LX/1Njc;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1Njc;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Njc;->LLLFZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/HeaderSlideEntrance;

    invoke-static {v0}, LX/1Nic;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/HeaderSlideEntrance;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1Njc;->LLJZIJLIL:Ljava/util/List;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;-><init>(Z)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v0, 0x0

    iput v0, p0, LX/1Njc;->LLLILZJ:I

    invoke-virtual {p0}, LX/1Njc;->LJJIJLIJ()V

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/1NlO;->LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget-object v0, p0, LX/1Njc;->LLLFZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/HeaderSlideEntrance;

    invoke-static {v0}, LX/1Nic;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/HeaderSlideEntrance;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Njc;->LLLI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lt p2, v0, :cond_0

    iget-object v0, p0, LX/1NlO;->LLJJIJI:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIJJ(Ljava/lang/Object;)I
    .locals 2

    instance-of v0, p1, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    const-string v0, "entry_guide_view"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x2

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final LJIL(I)F
    .locals 1

    iget-object v0, p0, LX/1Njc;->LLLFZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/HeaderSlideEntrance;

    invoke-static {v0}, LX/1Nic;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/HeaderSlideEntrance;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Njc;->LLLI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    const v0, 0x3e99999a    # 0.3f

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final LJJIFFI(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJIL(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 29

    move-object/from16 v1, p2

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1Njc;->LLJZIJLIL:Ljava/util/List;

    move/from16 v3, p1

    invoke-static {v3, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    iget v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->type:I

    const/4 v2, 0x3

    if-ne v4, v2, :cond_1

    const/4 v4, 0x1

    :goto_0
    const/4 v2, 0x0

    const-string v14, "entry_guide_view"

    move-object/from16 v6, p3

    if-eqz v4, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f0d068c

    invoke-static {v3, v1, v6, v9}, LX/0kQo;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f0a5a8b

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v0, LX/1Njc;->LLLFZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/HeaderSlideEntrance;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/HeaderSlideEntrance;->schemaText:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, v0, LX/1Njc;->LLJZIJLIL:Ljava/util/List;

    invoke-static {v3, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;

    if-eqz v4, :cond_17

    iget v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->type:I

    const/4 v4, 0x2

    if-ne v7, v4, :cond_17

    const/4 v4, 0x1

    :goto_1
    const-string v12, "video_view"

    if-eqz v4, :cond_18

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    :goto_2
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v4, 0x7f0a5e40

    if-eqz v7, :cond_b

    iget-object v8, v0, LX/1Njc;->LLLIIII:LX/1Ns6;

    if-eqz v8, :cond_3

    iget-boolean v7, v0, LX/1Njc;->LLLIIIL:Z

    invoke-virtual {v8, v7}, LX/1Ns6;->setForceHideCenterControl(Z)V

    :cond_3
    iget-object v7, v0, LX/1Njc;->LLLIIII:LX/1Ns6;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/1Ns6;->LJ()V

    :cond_4
    iget-object v7, v0, LX/1Njc;->LLJZIJLIL:Ljava/util/List;

    invoke-static {v3, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;

    if-eqz v7, :cond_9

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->video:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    if-eqz v8, :cond_9

    iget-object v7, v0, LX/1Njc;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    iput-object v8, v0, LX/1Njc;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v10

    if-eqz v10, :cond_9

    iget-object v7, v0, LX/1Njc;->LLJJIJIL:LX/05LB;

    invoke-virtual {v7}, LX/05LB;->getCurrentItem()I

    move-result v7

    if-eq v3, v7, :cond_5

    const/4 v5, 0x0

    :cond_5
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v16

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v18

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v8

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v17

    new-instance v11, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, ""

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    invoke-direct/range {v11 .. v24}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_3
    if-eqz v5, :cond_7

    if-eqz v11, :cond_7

    invoke-virtual {v0}, LX/1Njc;->LJJJ()LX/1NmC;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7, v11}, LX/1NmC;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V

    :cond_6
    iget-object v7, v0, LX/1Njc;->LLJLL:Lkotlin/jvm/internal/AwS220S0300000_38_I1;

    if-eqz v7, :cond_7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, Lkotlin/jvm/internal/AwS220S0300000_38_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v3, LX/0CxL;->LIZ:LX/0CRi;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    invoke-static {v3}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v3

    invoke-static {v3}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v7

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    sget-object v3, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v3, v7, LX/0961;->LJJ:LX/0DFR;

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v3, v7, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/1Ns6;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/1Ns6;->getCoverView()Landroid/widget/ImageView;

    move-result-object v2

    :cond_8
    invoke-virtual {v7, v2}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    new-instance v2, LX/1Njw;

    invoke-direct {v2, v5, v11, v0}, LX/1Njw;-><init>(ZLcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;LX/1Njc;)V

    invoke-virtual {v7, v2}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_9
    return-object v1

    :cond_a
    move-object v11, v2

    goto :goto_3

    :cond_b
    iget-object v1, v0, LX/1Njc;->LLJJIJIL:LX/05LB;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f0d0691

    invoke-static {v5, v1, v2, v9}, LX/0kQo;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/1Ns6;

    if-eqz v7, :cond_c

    iget-boolean v5, v0, LX/1Njc;->LLLIIIL:Z

    invoke-virtual {v7, v5}, LX/1Ns6;->setForceHideCenterControl(Z)V

    :cond_c
    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_d

    const v5, 0x7f0a9d27

    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/TextureView;

    if-eqz v7, :cond_d

    new-instance v5, LX/1Njj;

    invoke-direct {v5, v0, v1}, LX/1Njj;-><init>(LX/1Njc;Landroid/view/View;)V

    invoke-virtual {v7, v5}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_d
    const v5, 0x7f0a9cf2

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/032s;

    if-nez v3, :cond_15

    iget-object v5, v0, LX/1Njc;->LLL:Ljava/util/List;

    invoke-virtual {v7, v5}, LX/032s;->setLabels(Ljava/util/List;)V

    :goto_4
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/1Ns6;

    iput-object v5, v0, LX/1Njc;->LLLIIII:LX/1Ns6;

    iget-object v5, v0, LX/1Njc;->LLJZIJLIL:Ljava/util/List;

    invoke-static {v3, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;

    if-eqz v5, :cond_9

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->video:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    if-eqz v10, :cond_9

    iput-object v10, v0, LX/1Njc;->LLLFFI:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-object v8, v0, LX/1Njc;->LLJJJJLIIL:LX/1Nq4;

    const-string v7, "gec_pdp_header"

    iput-object v7, v8, LX/1Nq4;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->LIZIZ()I

    move-result v7

    iput-object v5, v8, LX/1Nq4;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iput v7, v8, LX/1Nq4;->LJ:I

    iget-object v7, v0, LX/1Njc;->LLJJJJLIIL:LX/1Nq4;

    iget-object v7, v7, LX/1Nq4;->LJI:LX/1Nq7;

    if-eqz v7, :cond_e

    invoke-interface {v7, v9}, LX/1Nq7;->LJJZZIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_e
    iget-object v8, v0, LX/1Njc;->LLJJJJLIIL:LX/1Nq4;

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/1OB0;

    invoke-virtual {v8, v7}, LX/1Nq4;->LIZJ(LX/1OB0;)V

    iget-object v8, v0, LX/1Njc;->LLJJJJLIIL:LX/1Nq4;

    new-instance v7, LX/1Njk;

    invoke-direct {v7, v0, v1, v3, v5}, LX/1Njk;-><init>(LX/1Njc;Landroid/view/View;ILcom/ss/android/ugc/aweme/feed/model/Video;)V

    invoke-virtual {v8, v7}, LX/1Nq4;->LIZJ(LX/1OB0;)V

    iget-object v8, v0, LX/1Njc;->LLJJJJLIIL:LX/1Nq4;

    invoke-static {v1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-eqz v7, :cond_f

    instance-of v7, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, LX/1Njc;->LLJJIJIL:LX/05LB;

    invoke-virtual {v7}, LX/05LB;->getCurrentItem()I

    move-result v7

    if-ne v3, v7, :cond_14

    const/16 v23, 0x1

    :goto_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v16

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v8

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v15

    new-instance v9, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, ""

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    invoke-direct/range {v9 .. v22}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_6
    if-eqz v23, :cond_10

    if-eqz v9, :cond_10

    invoke-virtual {v0}, LX/1Njc;->LJJJ()LX/1NmC;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7, v9}, LX/1NmC;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V

    :cond_10
    sget-object v7, LX/0CxL;->LIZ:LX/0CRi;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v7

    invoke-static {v7}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v7

    invoke-static {v7}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v8

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    sget-object v7, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v7, v8, LX/0961;->LJJ:LX/0DFR;

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v7, v8, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/1Ns6;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, LX/1Ns6;->getCoverView()Landroid/widget/ImageView;

    move-result-object v2

    :cond_11
    invoke-virtual {v8, v2}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    new-instance v2, LX/1Njv;

    move-object/from16 v22, v2

    move-object/from16 v24, v9

    move-object/from16 v25, v0

    move/from16 v26, v3

    move-object/from16 v27, v5

    invoke-direct/range {v22 .. v27}, LX/1Njv;-><init>(ZLcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;LX/1Njc;ILcom/ss/android/ugc/aweme/feed/model/Video;)V

    invoke-virtual {v8, v2}, LX/0961;->LJIIJ(LX/068z;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/1Ns6;

    new-instance v8, LX/1NsF;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v2

    invoke-direct {v8, v7, v2}, LX/1NsF;-><init>(II)V

    invoke-virtual {v9, v8}, LX/1Ns6;->setVideoSize(LX/1NsF;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoLength()I

    move-result v2

    invoke-virtual {v9, v2}, LX/1Ns6;->setVideoLength(I)V

    iget-object v2, v0, LX/1Njc;->LLLJ:LX/1Njl;

    invoke-virtual {v9, v2}, LX/1Ns6;->setPlayerLogListener(LX/1NqU;)V

    iget-object v2, v0, LX/1Njc;->LLJJJJLIIL:LX/1Nq4;

    invoke-virtual {v9, v2}, LX/1Ns6;->setPlayer(LX/1Nq4;)V

    invoke-virtual {v0}, LX/1Njc;->LJJJI()I

    move-result v2

    invoke-virtual {v9, v2}, LX/1Ns6;->setVideoIndex(I)V

    :cond_12
    iget-object v7, v0, LX/1Njc;->LLJJJJLIIL:LX/1Nq4;

    new-instance v5, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v2, 0x520

    invoke-direct {v5, v0, v2}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Njc;I)V

    iput-object v5, v7, LX/1Nq4;->LJIJI:LX/02zD;

    iget-object v7, v0, LX/1Njc;->LLJJJJLIIL:LX/1Nq4;

    new-instance v5, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v2, 0x521

    invoke-direct {v5, v0, v2}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Njc;I)V

    iput-object v5, v7, LX/1Nq4;->LJIJ:LX/02zD;

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v2, 0x7f0a5e32

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v2, 0x7f0a1b07

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v2, Ldxc/AjS2S0301000_38_I1;

    const/4 v12, 0x1

    move-object v7, v2

    move-object v8, v0

    move v9, v3

    move-object v10, v1

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, Ldxc/AjS2S0301000_38_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v1

    :cond_13
    move-object v9, v2

    goto/16 :goto_6

    :cond_14
    const/16 v23, 0x0

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v7, v2}, LX/032s;->setLabels(Ljava/util/List;)V

    goto/16 :goto_4

    :cond_16
    move-object v4, v2

    goto/16 :goto_2

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_18
    iget-object v4, v0, LX/1Njc;->LLJZIJLIL:Ljava/util/List;

    invoke-static {v3, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;

    if-eqz v4, :cond_29

    iget v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->type:I

    const/4 v4, 0x4

    if-ne v7, v4, :cond_29

    const/4 v4, 0x1

    :goto_7
    const/4 v13, 0x6

    const-string v11, "review_lynx_container"

    const/4 v7, -0x1

    if-eqz v4, :cond_2a

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    :goto_8
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v1, v4}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_19
    iget-object v4, v0, LX/1Njc;->LLJZIJLIL:Ljava/util/List;

    invoke-static {v3, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lez v3, :cond_27

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    instance-of v3, v8, LX/1ESd;

    if-eqz v3, :cond_1a

    check-cast v8, LX/1ESd;

    if-nez v8, :cond_1b

    :cond_1a
    new-instance v8, LX/1ESd;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v8, v3, v2, v13}, LX/1ESd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    :cond_1b
    :goto_9
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_1c

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1c
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v10, ""

    if-eqz v11, :cond_1d

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->reviewLynxData:Ljava/lang/String;

    if-nez v4, :cond_1e

    :cond_1d
    move-object v4, v10

    :cond_1e
    const-string v3, "review_header_image"

    invoke-virtual {v12, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LX/1ESn;

    invoke-static {v12}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v11, :cond_1f

    iget-object v3, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->reviewSchema:Ljava/lang/String;

    if-nez v3, :cond_20

    :cond_1f
    move-object v3, v10

    :cond_20
    invoke-direct {v9, v4, v3}, LX/1ESn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/1Njc;->LLJJIJIL:LX/05LB;

    invoke-static {v3}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_26

    instance-of v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    if-eqz v3, :cond_26

    :goto_a
    instance-of v3, v4, LX/037D;

    if-eqz v3, :cond_21

    move-object v2, v4

    check-cast v2, LX/037D;

    :cond_21
    iget-object v3, v0, LX/1Njc;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eqz v3, :cond_22

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->p:LX/1Dor;

    if-eqz v3, :cond_22

    iget-object v3, v3, LX/1Dor;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v3, :cond_22

    move-object v10, v3

    :cond_22
    invoke-virtual {v8, v9, v10, v2}, LX/1ESd;->LIZ(LX/1ESn;Ljava/lang/String;LX/037D;)LX/0BIb;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v3

    if-eqz v3, :cond_24

    const-class v2, LX/04GI;

    invoke-virtual {v3, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04GI;

    if-eqz v4, :cond_24

    invoke-static {v4, v1}, LX/1ESa;->LIZLLL(LX/04GI;Landroid/view/View;)V

    iget-object v3, v0, LX/1Njc;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eqz v3, :cond_23

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-virtual {v4, v2, v3}, LX/04GI;->LJIJJ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_23
    const-class v2, Landroid/view/View;

    invoke-virtual {v4, v2, v1}, LX/04GI;->LJIJJ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_24
    invoke-virtual {v8}, LX/1ESd;->LIZIZ()V

    const-string v3, "lynx_click_blocker"

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_25

    new-instance v4, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v4, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, LY/ATListenerS404S0100000_38_I1;

    const/16 v2, 0xb

    invoke-direct {v3, v0, v2}, LY/ATListenerS404S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_25
    return-object v1

    :cond_26
    move-object v4, v2

    goto :goto_a

    :cond_27
    new-instance v8, LX/1ESd;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v8, v3, v2, v13}, LX/1ESd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto/16 :goto_9

    :cond_28
    move-object v4, v2

    goto/16 :goto_8

    :cond_29
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_2a
    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    :goto_b
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v7, 0x7f0d068a

    if-nez v4, :cond_35

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    :goto_c
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    :goto_d
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    if-nez v1, :cond_2b

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7, v6, v9}, LX/0kQo;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    :cond_2b
    :goto_e
    if-eqz v3, :cond_2c

    iget v4, v0, LX/1Njc;->LLLFF:I

    if-ne v3, v4, :cond_2d

    :cond_2c
    invoke-virtual {v1, v9}, Landroid/view/View;->setClipToOutline(Z)V

    move-object v11, v1

    check-cast v11, Landroid/view/ViewGroup;

    invoke-virtual {v11, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/16 v7, 0x63

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-virtual {v11, v4}, Landroid/view/View;->setElevation(F)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-virtual {v11, v4}, Landroid/view/View;->setTranslationZ(F)V

    :cond_2d
    const v4, 0x7f0a3a0e

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/030Z;

    iput-object v4, v8, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v4}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v11

    check-cast v11, LX/05zJ;

    new-instance v7, LX/05Dm;

    invoke-direct {v7}, LX/05Dm;-><init>()V

    const/16 v12, 0x50

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v7, LX/05Dm;->LIZIZ:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iput v4, v7, LX/05Dm;->LIZJ:I

    const v4, 0x7f0108dc

    iput v4, v7, LX/05Dm;->LIZ:I

    iget-object v4, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_32

    const v4, 0x7f060087

    :goto_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v7, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget-object v4, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v7

    sget-object v4, LX/05xM;->LJ:LX/05yy;

    invoke-virtual {v11, v7, v4}, LX/05zJ;->LJJIII(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    const v4, 0x7f0a659c

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/032s;

    iput-object v7, v10, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v3, :cond_31

    iget-object v4, v0, LX/1Njc;->LLL:Ljava/util/List;

    invoke-virtual {v7, v4}, LX/032s;->setLabels(Ljava/util/List;)V

    iget-object v7, v0, LX/1Njc;->LLJJIJIL:LX/05LB;

    new-instance v4, LX/1Njr;

    invoke-direct {v4, v3, v10, v0}, LX/1Njr;-><init>(ILX/03KJ;LX/1Njc;)V

    invoke-virtual {v7, v4}, LX/05LB;->LIZJ(LX/00KS;)V

    :goto_10
    iget-object v4, v0, LX/1Njc;->LLJZIJLIL:Ljava/util/List;

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;

    const v4, 0x7f0a19b8

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_3b

    iget-object v11, v0, LX/1Njc;->LLLF:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/PromoSticker;

    iget v15, v0, LX/1Njc;->LLLFF:I

    if-eqz v11, :cond_30

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/PromoSticker;->labels:Ljava/util/List;

    if-eqz v12, :cond_30

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_30

    :goto_11
    const/16 v10, 0x8

    if-eqz v11, :cond_38

    if-ltz v15, :cond_38

    if-ne v3, v15, :cond_38

    if-eqz v12, :cond_38

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_38

    invoke-static {v9, v14}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-static {v14}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/PromoSticker;->uiConfig:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/PromoStickerUiConfig;

    if-eqz v4, :cond_2f

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/PromoStickerUiConfig;->backgroundColor:Ljava/lang/String;

    if-eqz v11, :cond_2f

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2f

    sget-object v4, LX/0B1e;->LIZ:LX/02zH;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v11}, LX/0B1e;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    :goto_12
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    new-instance v10, LX/08hw;

    invoke-direct {v10}, LX/08hw;-><init>()V

    if-eqz v15, :cond_2e

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v10, LX/08hw;->LIZ:Ljava/lang/Integer;

    :cond_2e
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v10, LX/08hw;->LJIIJJI:Ljava/lang/Float;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v10, LX/08hw;->LJIIIIZZ:Ljava/lang/Float;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v10, LX/08hw;->LJIIIZ:Ljava/lang/Float;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v10, LX/08hw;->LJIIJ:Ljava/lang/Float;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v10, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v10, v4, v2, v13, v9}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v13, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x10

    iput v4, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v10, v13}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const-string v4, "pdp_promo_sticker"

    invoke-static {v10, v11, v4, v2}, LX/0k3X;->LIZJ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;LX/038Y;)V

    invoke-virtual {v14, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v13, 0x6

    goto :goto_13

    :cond_2f
    move-object v15, v2

    goto :goto_12

    :cond_30
    move-object v12, v2

    goto/16 :goto_11

    :cond_31
    invoke-virtual {v7, v2}, LX/032s;->setLabels(Ljava/util/List;)V

    goto/16 :goto_10

    :cond_32
    const v4, 0x7f060081

    goto/16 :goto_f

    :cond_33
    move-object v4, v2

    goto/16 :goto_d

    :cond_34
    move-object v4, v2

    goto/16 :goto_c

    :cond_35
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7, v6, v9}, LX/0kQo;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_e

    :cond_36
    move-object v4, v2

    goto/16 :goto_b

    :cond_37
    invoke-static {v12}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    invoke-static {v4}, LX/0k3p;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3b

    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-eqz v4, :cond_3b

    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v14, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    instance-of v4, v11, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_3b

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_3b

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v12

    invoke-virtual {v14}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v12, v4}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v12, v4}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    add-int/lit8 v10, v4, -0x1

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v10, :cond_39

    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v15, v13}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v12, v4}, LX/05qG;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_38
    invoke-static {v10, v14}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    invoke-static {v14}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    goto :goto_15

    :cond_39
    invoke-static {v12}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/03SI;->LLFII(Ljava/lang/Iterable;)I

    move-result v5

    const/16 v4, 0x108

    invoke-static {v4}, LX/08X8;->LIZIZ(I)I

    move-result v4

    sub-int/2addr v4, v5

    if-gez v4, :cond_3a

    const/4 v4, 0x0

    :cond_3a
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_3b
    :goto_15
    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-nez v5, :cond_3c

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_3c
    iput-object v5, v11, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->width:Ljava/lang/Integer;

    move-object/from16 v28, v4

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->height:Ljava/lang/Integer;

    move-object/from16 v27, v4

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->mimetype:Ljava/lang/String;

    move-object/from16 v16, v4

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->uri:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->urls:Ljava/util/List;

    move-object/from16 v18, v4

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->thumbUri:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->thumbUrls:Ljava/util/List;

    move-object/from16 v20, v4

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->removeGap:Ljava/lang/String;

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->localImageScene:Ljava/lang/String;

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->localThumbImageScene:Ljava/lang/String;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->sourceType:Ljava/lang/Integer;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->viewHeight:Ljava/lang/Integer;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->viewWidth:Ljava/lang/Integer;

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    move-object/from16 v26, v4

    move-object v13, v5

    move-object/from16 v14, v28

    move-object/from16 v15, v27

    invoke-virtual/range {v13 .. v26}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v4

    iput-object v4, v11, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v4, v0, LX/1Njc;->LLLIILIL:Z

    if-eqz v4, :cond_3d

    iget-object v4, v0, LX/1Njc;->LLJJIJIL:LX/05LB;

    invoke-virtual {v4}, LX/05LB;->getCurrentItem()I

    move-result v4

    if-ne v3, v4, :cond_3d

    iput-boolean v9, v0, LX/1Njc;->LLLIILIL:Z

    const-string v5, "biz_is_first"

    const-string v4, "1"

    invoke-virtual {v10, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    iget-object v5, v0, LX/1Njc;->LLLIIL:Ljava/util/Set;

    iget-object v4, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v4

    invoke-static {v4}, LX/0jMC;->LIZ(Z)Ljava/lang/String;

    move-result-object v5

    const-string v4, "biz_is_repeat_load"

    invoke-virtual {v10, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-static {v4, v10}, LX/0DV5;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;Ljava/util/Map;)V

    iget-object v4, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3e

    iget-object v4, v0, LX/1Njc;->LLLIIL:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3e
    new-instance v14, LX/0zSo;

    invoke-direct {v14}, LX/0zSo;-><init>()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaFeature;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaFeature;->getScene()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3f

    iget-object v4, v0, LX/1Njc;->LLJJJ:Ljava/lang/String;

    :cond_3f
    iput-object v4, v14, LX/0zSo;->LIZJ:Ljava/lang/String;

    invoke-virtual {v14, v3}, LX/0zSo;->LIZ(I)V

    iget-object v4, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v14, v4}, LX/0zSo;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v0, LX/1Njc;->LLLILZLLLI:Ljava/util/Map;

    invoke-interface {v4, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_4a

    iget-object v4, v0, LX/1Njc;->LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    if-eqz v4, :cond_4b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;->getDarkColor()Ljava/lang/String;

    move-result-object v5

    :goto_16
    sget-object v4, LX/0CxL;->LIZ:LX/0CRi;

    iget-object v4, v11, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v4}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v12

    const-string v4, "CommerceHeadVH"

    invoke-virtual {v12, v4}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v4, v0, LX/1Njc;->LLJJJJJIL:LX/05xM;

    invoke-static {v4}, LX/0CxL;->LJI(LX/05xM;)LX/0DFR;

    move-result-object v4

    iput-object v4, v12, LX/0961;->LJJ:LX/0DFR;

    if-eqz v5, :cond_49

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v5

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_17
    iput-object v4, v12, LX/0961;->LJIJJ:Landroid/graphics/drawable/Drawable;

    iget-object v4, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/030c;

    invoke-virtual {v12, v4}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iget-object v4, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-static {v12, v4}, LX/1Ngp;->LIZIZ(LX/0961;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)LX/0961;

    iget-object v4, v0, LX/1Njc;->LLLII:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/header/opt/HeaderDisplayImageOpt;

    if-nez v4, :cond_40

    iget-object v4, v0, LX/1Njc;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eqz v4, :cond_40

    new-instance v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/header/opt/HeaderDisplayImageOpt;

    iget-object v4, v0, LX/1Njc;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v9

    iget-object v4, v0, LX/1Njc;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->getProductId()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/1Njc;->LLJJJJ:Landroidx/lifecycle/Lifecycle;

    invoke-direct {v10, v9, v5, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/header/opt/HeaderDisplayImageOpt;-><init>(LX/033M;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;)V

    iput-object v10, v0, LX/1Njc;->LLLII:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/header/opt/HeaderDisplayImageOpt;

    :cond_40
    iget-object v4, v0, LX/1Njc;->LLJJIJIL:LX/05LB;

    invoke-virtual {v4}, LX/05LB;->getCurrentItem()I

    move-result v4

    if-ne v3, v4, :cond_48

    const/4 v13, 0x1

    invoke-virtual {v0}, LX/1Njc;->LJJJ()LX/1NmC;

    move-result-object v5

    if-eqz v5, :cond_41

    iget-object v4, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v5, v4}, LX/1NmC;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V

    :cond_41
    iget-object v5, v0, LX/1Njc;->LLJLL:Lkotlin/jvm/internal/AwS220S0300000_38_I1;

    if-eqz v5, :cond_42

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Lkotlin/jvm/internal/AwS220S0300000_38_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    :goto_18
    iget-object v4, v0, LX/1Njc;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eqz v4, :cond_43

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLLZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Nlm;

    if-eqz v5, :cond_43

    iget-object v4, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/1Nlm;->Up(Ljava/lang/String;)V

    :cond_43
    iget-object v10, v0, LX/1Njc;->LLLII:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/header/opt/HeaderDisplayImageOpt;

    if-eqz v10, :cond_45

    iget-object v9, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v5, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    iget v4, v0, LX/1Njc;->LLLILZJ:I

    if-ne v3, v4, :cond_44

    iget-object v4, v0, LX/1Njc;->LLJLLL:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    if-eqz v4, :cond_44

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_44
    iget-object v4, v0, LX/1Njc;->LLJJJJJIL:LX/05xM;

    move-object/from16 v16, v4

    new-instance v4, Lkotlin/jvm/internal/AwS103S0210000_38_I1;

    const/4 v15, 0x3

    invoke-direct {v4, v0, v11, v13, v15}, Lkotlin/jvm/internal/AwS103S0210000_38_I1;-><init>(LX/1Njc;LX/03KJ;ZI)V

    new-instance v19, LX/1Njg;

    move-object/from16 v19, v19

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v14

    move/from16 v23, v13

    move-object/from16 v24, v7

    move/from16 v25, v3

    invoke-direct/range {v19 .. v25}, LX/1Njg;-><init>(LX/1Njc;LX/03KJ;LX/0zSo;ZLcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;I)V

    const/4 v15, 0x0

    const/16 v20, 0x1

    move-object v14, v2

    move-object/from16 v16, v16

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move/from16 v21, v20

    move-object v10, v10

    move-object v11, v9

    move-object v12, v5

    move v13, v3

    invoke-virtual/range {v10 .. v21}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/header/opt/HeaderDisplayImageOpt;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;ILjava/lang/String;ZLX/05xM;Lkotlin/jvm/functions/Function0;LX/0961;LX/068z;ZZ)V

    :cond_45
    iget-object v4, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    new-instance v2, Ldxc/AjS2S0301000_38_I1;

    const/4 v14, 0x0

    move-object v9, v2

    move-object v10, v0

    move v11, v3

    move-object v12, v8

    move-object v13, v6

    invoke-direct/range {v9 .. v14}, Ldxc/AjS2S0301000_38_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v2, 0x7f0a3a3b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_4e

    iget-object v0, v0, LX/1Njc;->LLJL:Ljava/util/List;

    if-eqz v0, :cond_4d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_46
    const/4 v2, 0x0

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nk0;

    invoke-interface {v0, v4, v7}, LX/1Nk0;->LIZ(Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;)Z

    move-result v0

    if-nez v2, :cond_47

    if-eqz v0, :cond_46

    :cond_47
    const/4 v2, 0x1

    goto :goto_19

    :cond_48
    const/4 v13, 0x0

    goto/16 :goto_18

    :cond_49
    move-object v4, v2

    goto/16 :goto_17

    :cond_4a
    iget-object v4, v0, LX/1Njc;->LLJZ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;

    if-eqz v4, :cond_4b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/CommonColor;->getColor()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_16

    :cond_4b
    move-object v5, v2

    goto/16 :goto_16

    :cond_4c
    if-eqz v2, :cond_4d

    invoke-static {v4}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    return-object v1

    :cond_4d
    invoke-static {v4}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_4e
    return-object v1
.end method

.method public final LJJIJLIJ()V
    .locals 4

    iget-object v0, p0, LX/1Njc;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->type:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    iput v2, p0, LX/1Njc;->LLLFF:I

    return-void
.end method

.method public final LJJIL(ILandroid/view/ViewGroup;)V
    .locals 61

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iput-boolean v1, v0, LX/1Njc;->LLLIIIIL:Z

    iget-boolean v1, v0, LX/1Njc;->LLJLIL:Z

    if-eqz v1, :cond_22

    iget-object v3, v0, LX/1Njc;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    move/from16 v8, p1

    if-eqz v3, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "enter_viewer"

    invoke-virtual {v3, v2, v1}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v4, v0, LX/1Njc;->LLJLLIL:Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    if-eqz v4, :cond_1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v7, LX/03KK;

    invoke-direct {v7}, LX/03KK;-><init>()V

    iput v8, v7, LX/03KK;->element:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, LX/1Njc;->LLJZIJLIL:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v6, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v3, 0x1

    const/4 v11, 0x2

    if-eqz v5, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v16, v6, 0x1

    if-ltz v6, :cond_d

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;

    iget v9, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->type:I

    if-eq v9, v3, :cond_9

    if-ne v9, v11, :cond_2

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->video:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;

    if-eqz v9, :cond_2

    iget-object v15, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->id:Ljava/lang/String;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->urls:Ljava/util/List;

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/VideoInfo;

    if-eqz v5, :cond_8

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/VideoInfo;->mainUrl:Ljava/lang/String;

    :goto_1
    iget-object v5, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->urls:Ljava/util/List;

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/VideoInfo;

    if-eqz v5, :cond_7

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/VideoInfo;->backupUrl:Ljava/lang/String;

    :goto_2
    iget-object v12, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->postUrl:Ljava/lang/String;

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->duration:Ljava/lang/Double;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->urls:Ljava/util/List;

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/VideoInfo;

    if-eqz v5, :cond_6

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/VideoInfo;->width:Ljava/lang/Integer;

    :goto_3
    iget-object v5, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Video;->urls:Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/VideoInfo;

    if-eqz v5, :cond_5

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/VideoInfo;->height:Ljava/lang/Integer;

    :goto_4
    iget-object v5, v0, LX/1Njc;->LLJJJJLIIL:LX/1Nq4;

    const/16 v26, 0x0

    move-object/from16 v25, v5

    move-object/from16 v27, v26

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v18, v15

    invoke-static/range {v18 .. v27}, LX/1NqJ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;LX/1Nq4;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;)LX/1Nqf;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_5
    if-ne v6, v8, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v3

    iput v5, v7, LX/03KK;->element:I

    :cond_3
    new-instance v5, Lkotlin/jvm/internal/AwS132S0101000_22_I1;

    const/16 v3, 0xe

    invoke-direct {v5, v8, v7, v3}, Lkotlin/jvm/internal/AwS132S0101000_22_I1;-><init>(ILX/03KK;I)V

    invoke-static {v5}, LX/0za8;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    move/from16 v6, v16

    goto/16 :goto_0

    :cond_5
    const/4 v9, 0x0

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    goto :goto_3

    :cond_7
    const/4 v13, 0x0

    goto :goto_2

    :cond_8
    const/4 v14, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaFeature;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaFeature;->getCanShowInGallery()Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toImageUrlModel()LX/08Sh;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v9, v9, LX/08Sh;->LIZ:Ljava/util/List;

    if-eqz v9, :cond_a

    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_b

    :cond_a
    const-string v9, ""

    :cond_b
    sget-object v19, LX/0DTh;->PDP_HEADER_PREVIEW:LX/0DTh;

    const/16 v20, 0x0

    const/16 v26, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, v20

    move/from16 v23, v22

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v18, v9

    invoke-static/range {v18 .. v25}, LX/0DV5;->LIZIZ(Ljava/lang/String;LX/0DTh;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Integer;Ljava/util/Map;)V

    new-instance v10, LX/1Njo;

    invoke-direct {v10, v5, v0}, LX/1Njo;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;LX/1Njc;)V

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->image:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v24

    :goto_6
    const/16 v28, 0x18

    move-object/from16 v23, v9

    move-object/from16 v27, v26

    move-object/from16 v25, v10

    invoke-static/range {v23 .. v28}, LX/1NqJ;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/1NqW;Ljava/lang/String;Ljava/util/List;I)LX/1NqL;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const/16 v24, 0x0

    goto :goto_6

    :cond_d
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_e
    new-instance v5, LX/1NoO;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, LX/1NoO;-><init>(Landroid/content/Context;Z)V

    new-instance v6, LX/1Ni2;

    invoke-direct {v6, v0}, LX/1Ni2;-><init>(LX/1Njc;)V

    iput-object v6, v5, LX/1NoO;->LLJJLIIIJLLLLLLLZ:LX/1Ni4;

    new-instance v6, LX/1Njt;

    invoke-direct {v6, v4, v0}, LX/1Njt;-><init>(Ljava/util/List;LX/1Njc;)V

    iget-boolean v4, v0, LX/1Njc;->LLJJL:Z

    if-eqz v4, :cond_f

    iget-object v9, v0, LX/1Njc;->LLJZIJLIL:Ljava/util/List;

    instance-of v4, v9, Ljava/util/Collection;

    if-eqz v4, :cond_15

    move-object v4, v9

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_15

    :cond_f
    :goto_7
    const/4 v4, 0x0

    :goto_8
    new-instance v10, LX/1NlX;

    invoke-direct {v10}, LX/1NlX;-><init>()V

    if-eqz v4, :cond_1d

    iget-object v14, v0, LX/1Njc;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eqz v14, :cond_1b

    iget-object v13, v0, LX/1Njc;->LLJZIJLIL:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-interface {v13, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v12

    :cond_10
    invoke-interface {v12}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v12}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;

    iget v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->type:I

    if-ne v4, v3, :cond_10

    invoke-interface {v12}, Ljava/util/ListIterator;->nextIndex()I

    :cond_11
    const v3, 0x7f115420

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v3, 0x7f11875d

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->sizeGuide:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/SizeGuide;->pdpSizeGuideButtonText:Ljava/lang/String;

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    :goto_9
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    add-int/lit8 v14, v13, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;

    iget v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->type:I

    if-ne v3, v11, :cond_13

    new-instance v3, LX/1Nl8;

    invoke-direct {v3, v12, v13}, LX/1Nl8;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_b
    move v13, v14

    goto :goto_a

    :cond_13
    if-nez v15, :cond_12

    new-instance v3, LX/1Nl8;

    invoke-direct {v3, v4, v13}, LX/1Nl8;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x1

    goto :goto_b

    :cond_14
    const v3, 0x7f11875e

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    goto :goto_9

    :cond_15
    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;

    iget v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->type:I

    if-ne v4, v11, :cond_16

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_16

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_17
    if-eqz v9, :cond_f

    iget-object v9, v0, LX/1Njc;->LLJZIJLIL:Ljava/util/List;

    instance-of v4, v9, Ljava/util/Collection;

    if-eqz v4, :cond_18

    move-object v4, v9

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_18

    goto/16 :goto_7

    :cond_18
    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;

    iget v4, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->type:I

    if-ne v4, v3, :cond_19

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_19

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_1a
    if-lt v9, v3, :cond_f

    const/4 v4, 0x1

    goto/16 :goto_8

    :cond_1b
    const/4 v9, 0x0

    :cond_1c
    iput-object v9, v10, LX/1NlX;->LLJJIJIIJIL:Ljava/util/List;

    :cond_1d
    invoke-virtual {v5, v10}, LX/1NoO;->LJJLIIIJLLLLLLLZ(LX/1NoM;)V

    iget-object v3, v0, LX/1Njc;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eqz v3, :cond_27

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    if-eqz v4, :cond_27

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->requestParams:Ljava/util/Map;

    move-object/from16 v60, v3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->orderRequestParams:Ljava/util/Map;

    move-object/from16 v59, v3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    move-object/from16 v58, v3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->pipeParams:Ljava/lang/String;

    move-object/from16 v57, v3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->visitReportParams:Ljava/util/Map;

    move-object/from16 v56, v3

    iget-boolean v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->fullScreen:Z

    move/from16 v55, v3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->checkedSkuIds:Ljava/util/List;

    move-object/from16 v54, v3

    iget v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->expandHeight:F

    move/from16 v53, v3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->collapsedHeight:Ljava/lang/Float;

    move-object/from16 v52, v3

    iget-boolean v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->collapsible:Z

    move/from16 v51, v3

    iget-boolean v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->playerControl:Z

    move/from16 v50, v3

    iget-boolean v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->isPromotionPage:Z

    move/from16 v21, v3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->productEnterContext:Ljava/util/Map;

    move-object/from16 v22, v3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->pdpCacheKey:Ljava/lang/String;

    move-object/from16 v23, v3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->pdpPreParam:Ljava/util/Map;

    move-object/from16 v24, v3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->preTrackNodeId:Ljava/lang/String;

    move-object/from16 v25, v3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->awemeId:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->clickFrom:Ljava/lang/String;

    move-object/from16 v27, v3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->bizType:Ljava/lang/Integer;

    move-object/from16 v28, v3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->enterViewName:Ljava/lang/String;

    move-object/from16 v29, v3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->ocpContext:Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;

    move-object/from16 v30, v3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->ocpFlag:Ljava/lang/Integer;

    move-object/from16 v31, v3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->ocpOrderId:Ljava/lang/String;

    move-object/from16 v32, v3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->selectedAddressId:Ljava/lang/String;

    move-object/from16 v33, v3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->btmToken:Ljava/lang/String;

    move-object/from16 v34, v3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->route:Ljava/lang/String;

    move-object/from16 v35, v3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->schemaChainKey:Ljava/lang/String;

    move-object/from16 v36, v3

    iget-boolean v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->autoOpenSku:Z

    move/from16 v20, v3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->autoOpenSkuPanelClickFrom:Ljava/lang/Integer;

    move-object/from16 v19, v3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->containerParams:Ljava/util/List;

    move-object/from16 v18, v3

    iget-boolean v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->isFromPdpAddCartAfterToastEntrance:Z

    move/from16 v17, v3

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->autoAddToCart:Ljava/lang/Integer;

    move-object/from16 v16, v3

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->pdpPreviousPageId:Ljava/lang/String;

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackId:Ljava/lang/String;

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->recipientInfoId:Ljava/lang/String;

    iget-boolean v12, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->expandOnShow:Z

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->pageExpressionType:Ljava/lang/Integer;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->sourcePageUniqueId:Ljava/lang/String;

    iget-boolean v9, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->replaceCurrentPdp:Z

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->requestedCollapsedRatio:Ljava/lang/Float;

    move/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move/from16 v37, v20

    move-object/from16 v38, v19

    move-object/from16 v39, v18

    move/from16 v40, v17

    move-object/from16 v41, v16

    move-object/from16 v42, v15

    move-object/from16 v43, v14

    move-object/from16 v44, v13

    move/from16 v45, v12

    move-object/from16 v46, v11

    move-object/from16 v47, v10

    move/from16 v48, v9

    move-object/from16 v49, v3

    move-object v9, v4

    move-object/from16 v10, v60

    move-object/from16 v11, v59

    move-object/from16 v12, v58

    move-object/from16 v13, v57

    move-object/from16 v14, v56

    move/from16 v15, v55

    move-object/from16 v16, v54

    move/from16 v17, v53

    move-object/from16 v18, v52

    move/from16 v19, v51

    move/from16 v20, v50

    invoke-virtual/range {v9 .. v49}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->copy(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;FLjava/lang/Float;ZZZLjava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/oneclickpay/OneClickPayContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/util/List;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;ZLjava/lang/Float;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    move-result-object v10

    if-eqz v10, :cond_27

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    if-eqz v9, :cond_1e

    const-string v4, "page_name"

    const-string v3, "picture_detail"

    invoke-interface {v9, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "previous_page"

    const-string v3, "product_detail"

    invoke-interface {v9, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    :goto_c
    new-instance v4, LX/1Njx;

    invoke-direct {v4}, LX/1Njx;-><init>()V

    iget-object v3, v0, LX/1Njc;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eqz v3, :cond_1f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v3, :cond_1f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v3, :cond_1f

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->isGalleryFindSimilarHidden:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    :cond_1f
    iget-object v3, v0, LX/1Njc;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eqz v3, :cond_26

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v3, :cond_26

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->baseInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;

    if-eqz v3, :cond_26

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductBase;->title:Ljava/lang/String;

    :goto_d
    const/16 v3, 0xdc

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v3

    invoke-static {v1, v2, v10, v9, v3}, LX/1NlK;->LIZ(Landroid/content/Context;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1Nrx;

    move-result-object v9

    if-eqz v9, :cond_20

    invoke-virtual {v5, v9}, LX/1NoO;->LJJLIIIJLLLLLLLZ(LX/1NoM;)V

    invoke-virtual {v5}, LX/1NoO;->LJJLIL()LX/1NqF;

    move-result-object v3

    iput-object v9, v3, LX/1NqF;->LLJLLIL:LX/1NrE;

    invoke-virtual {v5}, LX/1NoO;->LJJLIL()LX/1NqF;

    move-result-object v3

    iput-object v4, v3, LX/1NqF;->LLJLLL:LX/1NqQ;

    iget-object v3, v4, LX/1Njx;->LL:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    iput-boolean v3, v9, LX/1Nrx;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v3, v5, LX/1NoX;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v9}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_20
    iget-object v9, v0, LX/1Njc;->LLLJ:LX/1Njl;

    invoke-virtual {v5}, LX/1NoO;->LJJLIL()LX/1NqF;

    move-result-object v3

    iput-object v9, v3, LX/1NqF;->LLJZIJLIL:LX/1NqU;

    iget-object v3, v0, LX/1Njc;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eqz v3, :cond_21

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v3, :cond_21

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->tryOnData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TryOnData;

    if-eqz v3, :cond_21

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v12

    const/16 v11, 0x7c00

    const-string v10, "ec_tryon_entrance_gallery"

    const/4 v9, 0x1

    const/4 v3, 0x0

    invoke-virtual {v12, v11, v10, v9, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v13, v0, LX/1Njc;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;

    if-eqz v3, :cond_25

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductPackStruct;->tryOnData:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TryOnData;

    :goto_e
    iget-object v12, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJLLIL:Lorg/json/JSONObject;

    iget-object v14, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJ:LX/0kVm;

    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v17

    iget-object v3, v0, LX/1Njc;->LLJJIJIL:LX/05LB;

    invoke-static {v3}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_24

    instance-of v9, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    if-eqz v9, :cond_24

    :goto_f
    instance-of v9, v3, LX/037D;

    if-eqz v9, :cond_23

    check-cast v3, LX/037D;

    :goto_10
    new-instance v10, LX/0kod;

    const/4 v15, 0x0

    const-string v16, "c64701.d49471"

    const-string v20, "first_image_dark_button"

    const/16 v24, 0x1c10

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v19, v3

    invoke-direct/range {v10 .. v24}, LX/0kod;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TryOnData;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;LX/0kVm;LX/0kVf;Ljava/lang/String;Landroid/content/Context;LX/035N;LX/037D;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/SkuPanelStarter$SkuEnterParams;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;I)V

    new-instance v9, LX/1Nk4;

    invoke-direct {v9, v10, v2}, LX/1Nk4;-><init>(LX/0kod;Ljava/util/List;)V

    iget-object v3, v4, LX/1Njx;->LL:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, LX/1NoO;->LJJLIIIJLLLLLLLZ(LX/1NoM;)V

    :cond_21
    invoke-virtual {v5, v6}, LX/1NoO;->LJJLIIJ(LX/1NoV;)V

    invoke-virtual {v5, v2}, LX/1NoO;->LJJLJLI(Ljava/util/List;)V

    iget v4, v7, LX/03KK;->element:I

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3}, LX/1NoO;->LJJLL(ILandroid/graphics/Rect;)V

    new-instance v3, LX/1Njf;

    invoke-direct {v3, v0, v8, v5, v6}, LX/1Njf;-><init>(LX/1Njc;ILX/1NoO;LX/1Njt;)V

    invoke-virtual {v5, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v3, LX/1Nhy;

    move-object v9, v3

    move-object v10, v0

    move-object v11, v1

    move-object v12, v5

    move-object v13, v2

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/1Nhy;-><init>(LX/1Njc;Landroid/content/Context;LX/1NoO;Ljava/util/List;I)V

    iput-object v3, v5, LX/1NoO;->LLJL:LX/1Ni1;

    :cond_22
    return-void

    :cond_23
    const/4 v3, 0x0

    goto :goto_10

    :cond_24
    const/4 v3, 0x0

    goto :goto_f

    :cond_25
    const/4 v11, 0x0

    goto :goto_e

    :cond_26
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_27
    const/4 v10, 0x0

    goto/16 :goto_c
.end method

.method public final LJJIZ()V
    .locals 2

    sget-boolean v0, LX/0kq4;->LIZ:Z

    sget-boolean v0, LX/0kq4;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Njc;->LLLIIII:LX/1Ns6;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LX/1Ns6;->setForceHideCenterControl(Z)V

    :cond_1
    iput-boolean v0, p0, LX/1Njc;->LLLIIIL:Z

    return-void
.end method

.method public final LJJJ()LX/1NmC;
    .locals 1

    iget-object v0, p0, LX/1Njc;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->fc3()LX/1Nii;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Nii;->LIZ:LX/1NmC;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJI()I
    .locals 4

    iget-object v0, p0, LX/1Njc;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;

    iget v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/MediaItem;->type:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    return v2
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/1Njc;->LLJZIJLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
