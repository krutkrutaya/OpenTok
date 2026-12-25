.class public final LX/12Au;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJI:[LX/02zm;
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
.field public final LL:LX/1UaQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/12Au;

    const-string v2, "viewBinding"

    const-string v0, "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiOrderSummaryPanelItemBinding;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/12Au;->LLJJIJI:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, LX/1UaQ;

    new-instance v1, Lkotlin/jvm/internal/AwS209S0000000_28_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS209S0000000_28_I1;-><init>(I)V

    invoke-direct {v2, v1}, LX/1UaQ;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/12Au;->LL:LX/1UaQ;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d18ec

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    return-void
.end method

.method private final getViewBinding()LX/12B2;
    .locals 1

    iget-object v0, p0, LX/12Au;->LL:LX/1UaQ;

    invoke-virtual {v0, p0}, LX/1UaQ;->LIZ(Ljava/lang/Object;)LX/013H;

    move-result-object v0

    check-cast v0, LX/12B2;

    return-object v0
.end method


# virtual methods
.method public final setData(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;)V
    .locals 8

    invoke-direct {p0}, LX/12Au;->getViewBinding()LX/12B2;

    move-result-object v0

    iget-object v1, v0, LX/12B2;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->key:Ljava/lang/String;

    const-string v1, "total_payment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v5, 0x2a

    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->key:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "tiktok_discount"

    const-string v3, "payment_method_discount"

    const-string v2, "seller_discount"

    const-string v1, "coupon_discount"

    if-eqz v0, :cond_5

    const v7, 0x7f0603f8

    :goto_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->isDiscount()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, ""

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->key:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->key:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->key:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->key:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->currencySymbol:Ljava/lang/String;

    if-nez v3, :cond_0

    move-object v3, v6

    :cond_0
    :goto_2
    new-instance v2, LX/10KU;

    invoke-direct {v2}, LX/10KU;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->price:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0, v3, v6}, LX/10KU;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v2, LX/10KU;->LJ:I

    iput v5, v2, LX/10KU;->LJFF:I

    iput v7, v2, LX/10KU;->LJII:I

    iput-boolean v1, v2, LX/10KU;->LJIIIIZZ:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/10KU;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-direct {p0}, LX/12Au;->getViewBinding()LX/12B2;

    move-result-object v0

    iget-object v2, v0, LX/12B2;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->dialogInfo:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/DialogContent;

    if-nez v0, :cond_2

    const/16 v1, 0x8

    :cond_2
    invoke-static {v2, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    new-instance v1, Lrvo/Aj0S477S0200000_28_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p1, v2, v0}, Lrvo/Aj0S477S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-direct {p0}, LX/12Au;->getViewBinding()LX/12B2;

    move-result-object v0

    iget-object v0, v0, LX/12B2;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->currencySymbol:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v6

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->isDiscount()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->key:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->key:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->key:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PriceItem;->key:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const v7, 0x7f0603f9

    goto/16 :goto_1

    :cond_6
    const v7, 0x7f060401

    goto/16 :goto_1

    :cond_7
    const/16 v5, 0x29

    goto/16 :goto_0
.end method
