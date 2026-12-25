.class public final Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements LX/1RRO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1RRN;",
        ">;",
        "LX/1RRO;"
    }
.end annotation


# instance fields
.field public LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Landroid/view/ViewGroup;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:LX/0CfZ;

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final N4(LX/0MwG;)V
    .locals 2

    instance-of v0, p1, LX/1RBD;

    if-eqz v0, :cond_1

    check-cast p1, LX/1RBD;

    iget-object v1, p1, LX/1RBD;->LIZ:Lorg/json/JSONObject;

    const-string v0, "anchor_promotion_info_request_status"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->h6(Z)V

    :cond_1
    return-void
.end method

.method public final g6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LLJJL:LX/0CfZ;

    const/4 v7, 0x0

    move-object v4, p1

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RRN;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1RRN;->LLJJL:LX/0FBy;

    if-eqz v2, :cond_0

    new-instance v1, LX/0MsA;

    new-instance v8, LX/1RLp;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RRN;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1RRN;->LLJLLIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;

    if-eqz v0, :cond_2

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->pid:Ljava/lang/String;

    :goto_0
    invoke-static {v3}, LX/1QiU;->LIZJ(LX/0CfZ;)LX/0BGo;

    move-result-object v12

    const/4 v13, 0x4

    move-object v10, v4

    invoke-direct/range {v8 .. v13}, LX/1RLp;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0BGo;I)V

    invoke-direct {v1, v8}, LX/0MsA;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v3}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RRN;

    move-object/from16 v5, p2

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1RRN;->LLJLIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RRN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1RRN;->LLJL:LX/1RHj;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/1RHj;->LJI(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v11, v7

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RRN;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/1RRN;->LLJLL:LX/0ElG;

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RRN;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/1RRN;->LLJJJ:Lcom/ss/android/ugc/aweme/commercialize/model/JumpData;

    :goto_2
    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RRN;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1RRN;->LLJLLIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->pid:Ljava/lang/String;

    :cond_4
    const/16 v8, 0x100

    invoke-static/range {v1 .. v8}, LX/1QvN;->LIZIZ(Landroid/content/Context;LX/0ElG;Lcom/ss/android/ugc/aweme/commercialize/model/JumpData;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;Ljava/lang/String;I)V

    return-void

    :cond_5
    move-object v3, v7

    goto :goto_2

    :cond_6
    move-object v2, v7

    goto :goto_1
.end method

.method public final h6(Z)V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RRN;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1RRN;->LLJJJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RRN;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1RRN;->LLJLL:LX/0ElG;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->promotionAnchorInfo:Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdPromotionAnchorInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdPromotionAnchorInfo;->getOptSellingPointText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0601fd

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x3e

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LLJJLIIIJLLLLLLLZ:Z

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v1, v0}, LX/1QvN;->LIZLLL(Landroid/widget/TextView;Landroid/widget/TextView;)V

    if-nez p1, :cond_3

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LLJJL:LX/0CfZ;

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RRN;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/1RRN;->LLJJL:LX/0FBy;

    if-eqz v4, :cond_3

    new-instance v3, LX/0MsA;

    new-instance v2, LX/1RLr;

    const-string v1, "opt_selling_point"

    invoke-static {v5}, LX/1QiU;->LIZJ(LX/0CfZ;)LX/0BGo;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1RLr;-><init>(Ljava/lang/String;LX/0BGo;)V

    invoke-direct {v3, v2}, LX/0MsA;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v3, v5}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 14

    check-cast p1, LX/1RRN;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    const/4 v7, 0x0

    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v5, p1, LX/1RRN;->LLJJLIIIJLLLLLLLZ:LX/0CfZ;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LLJJL:LX/0CfZ;

    instance-of v0, v5, LX/1RRM;

    const/4 v4, 0x0

    if-eqz v0, :cond_2a

    check-cast v5, LX/1RRM;

    :goto_0
    const/4 v3, 0x1

    if-eqz v5, :cond_0

    iget-object v2, v5, LX/1RRM;->LLLILZJ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xbc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1RRO;I)V

    invoke-static {v2, v1, v3}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    iget-object v1, v5, LX/1RRM;->LLLILZJ:Ljava/util/Set;

    const/16 v0, 0xc9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    iget-object v1, v5, LX/1RRM;->LLLILZJ:Ljava/util/Set;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LLJJJIL:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, LX/1QvN;->LIZJ(Landroid/view/View;F)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_2

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, LX/1QvN;->LIZJ(Landroid/view/View;F)V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RRN;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1RRN;->LLJJJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2c

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x106

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v5, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RRN;

    if-eqz v0, :cond_22

    iget-object v1, v0, LX/1RRN;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v6

    check-cast v6, LX/1RRN;

    if-eqz v6, :cond_21

    iget-object v8, v6, LX/1RRN;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, v6, LX/1RRN;->LLJJIJIL:Ljava/lang/String;

    :goto_2
    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    :goto_3
    xor-int/lit8 v13, v0, 0x1

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    :goto_4
    xor-int/lit8 v12, v0, 0x1

    if-eqz v6, :cond_1e

    iget-object v1, v6, LX/1RRN;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1d

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/1RRN;->LLJLLIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->sellingPointText:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    :cond_6
    :goto_5
    if-nez v13, :cond_7

    if-eqz v12, :cond_1d

    :cond_7
    const/4 v10, 0x1

    :goto_6
    iget-object v9, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_9

    if-eqz v6, :cond_1c

    iget-object v0, v6, LX/1RRN;->LLJJIJI:Ljava/lang/String;

    :goto_7
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_2b

    check-cast v5, LX/00DJ;

    const/4 v1, -0x1

    if-eqz v10, :cond_1b

    const v0, 0x7f0a65ea

    :goto_8
    iput v0, v5, LX/00DJ;->bottomToTop:I

    if-eqz v11, :cond_8

    const/4 v1, 0x0

    :cond_8
    iput v1, v5, LX/00DJ;->bottomToBottom:I

    if-eqz v11, :cond_1a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_9
    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v9, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_a

    if-eqz v10, :cond_19

    const/4 v0, 0x0

    :goto_a
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v10, :cond_18

    if-eqz v13, :cond_18

    const/4 v0, 0x0

    :goto_b
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_b
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_c

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v10, :cond_17

    if-eqz v12, :cond_17

    const/4 v0, 0x0

    :goto_c
    invoke-static {v5, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v13, :cond_16

    const v0, 0x7f0603fa

    :goto_d
    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v13, :cond_15

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    :goto_e
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setPaintFlags(I)V

    :cond_c
    if-eqz v6, :cond_d

    iget-object v1, v6, LX/1RRN;->LL:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const-string v0, "anole_search_product_card_image"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_d
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LLJJJIL:Landroid/view/ViewGroup;

    if-eqz v5, :cond_e

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_e
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v5, :cond_f

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    :cond_f
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_10

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x80

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_10
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RRN;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/1RRN;->LLJJJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0602dd

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x34

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v2, v0}, LX/1QvN;->LIZJ(Landroid/view/View;F)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RRN;

    if-eqz v0, :cond_11

    iget-object v4, v0, LX/1RRN;->LLJJJJLIIL:Ljava/lang/String;

    :cond_11
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RRN;

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/1RRN;->LLJJJJ:Ljava/lang/Float;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_13

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v4, :cond_13

    new-instance v2, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xd2

    invoke-direct {v2, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_13
    :goto_f
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->h6(Z)V

    return-void

    :cond_14
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_13

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_f

    :cond_15
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v0

    and-int/lit8 v0, v0, -0x11

    goto/16 :goto_e

    :cond_16
    const v0, 0x7f0603f7

    goto/16 :goto_d

    :cond_17
    const/16 v0, 0x8

    goto/16 :goto_c

    :cond_18
    const/16 v0, 0x8

    goto/16 :goto_b

    :cond_19
    const/16 v0, 0x8

    goto/16 :goto_a

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1b
    const/4 v0, -0x1

    goto/16 :goto_8

    :cond_1c
    move-object v0, v4

    goto/16 :goto_7

    :cond_1d
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_1f
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_20
    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_21
    move-object v8, v4

    move-object v7, v4

    goto/16 :goto_2

    :cond_22
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RRN;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/1RRN;->LLJLLIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->sellingPointText:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0Pe9;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_27

    const/4 v0, 0x1

    :goto_10
    const/4 v6, 0x2

    if-eqz v0, :cond_28

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_23

    invoke-static {v5, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RRN;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/1RRN;->LLJLLIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->sellingPointText:Ljava/lang/String;

    :goto_11
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RRN;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/1RRN;->LLJLLIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;

    if-eqz v0, :cond_23

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->sellingPointTextColorStyle:Ljava/lang/Integer;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_25

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x3d

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_23
    :goto_12
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RRN;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1RRN;->LLJLL:LX/0ElG;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->promotionAnchorInfo:Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdPromotionAnchorInfo;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RRN;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/1RRN;->LLJLLIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->sellingPointText:Ljava/lang/String;

    :goto_13
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAdPromotionAnchorInfo;->setOriginalText(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_24
    move-object v0, v4

    goto :goto_13

    :cond_25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_23

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0601fd

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x3e

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto :goto_12

    :cond_26
    move-object v0, v4

    goto :goto_11

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_28
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_29

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_29
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_1

    :cond_2a
    move-object v5, v4

    goto/16 :goto_0

    :cond_2b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d013c

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a71e6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LLJJJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a65b2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a65a8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a65e7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a65e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a65ea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a12af

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a74c0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a57bf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 7

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/SearchProductCardCell;->LLJJL:LX/0CfZ;

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RRN;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/1RRN;->LLJJL:LX/0FBy;

    if-eqz v5, :cond_0

    new-instance v4, LX/0MsA;

    new-instance v3, LX/1RLn;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RRN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1RRN;->LLJLLIL:Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/productcard/ProductInfo;->pid:Ljava/lang/String;

    :goto_0
    invoke-static {v6}, LX/1QiU;->LIZJ(LX/0CfZ;)LX/0BGo;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1RLn;-><init>(ILjava/lang/String;LX/0BGo;)V

    invoke-direct {v4, v3}, LX/0MsA;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v4, v6}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    return-void
.end method
