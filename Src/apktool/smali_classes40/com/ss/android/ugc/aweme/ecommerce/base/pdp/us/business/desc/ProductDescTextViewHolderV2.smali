.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescTextViewHolderV2;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/common/AbsBrickFullSpanVH;
.source "SourceFile"

# interfaces
.implements LX/1Nbd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/common/AbsBrickFullSpanVH<",
        "LX/1NdV;",
        ">;",
        "LX/1Nbd;"
    }
.end annotation


# instance fields
.field public final LLL:Landroid/view/View;

.field public final LLLF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:LX/02zH;

.field public LLLFFI:LX/1NdX;

.field public LLLFZ:Lzub/m;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;LX/1NdF;)V
    .locals 3

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d06e6

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/0kQo;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/common/AbsBrickFullSpanVH;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescTextViewHolderV2;->LLL:Landroid/view/View;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescTextViewHolderV2;->LLLF:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5fd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescTextViewHolderV2;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescTextViewHolderV2;->LLLFF:LX/02zH;

    return-void

    :cond_0
    move-object v0, p2

    goto :goto_0
.end method


# virtual methods
.method public final C6(LX/1NdV;)V
    .locals 7

    move-object v2, p1

    move-object v5, p0

    invoke-super {v5, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/common/AbsBrickFullSpanVH;->w6(LX/1NVq;)V

    const-string v1, "ProductDescTextViewHolderV2"

    const-string v0, "onBind"

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/0za8;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :try_start_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescTextViewHolderV2;->z6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v0, 0x7f0a2091

    invoke-static {v5, v0}, LX/1Lhm;->LIZ(LX/1Lhj;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1NdX;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescTextViewHolderV2;->LLLFFI:LX/1NdX;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescTextViewHolderV2;->z6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->ac3()LX/1Nd4;

    move-result-object v1

    iget v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;->LLJLL:I

    invoke-virtual {v1, v0}, LX/1Nd4;->LJFF(I)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescTextViewHolderV2;->LLLFZ:Lzub/m;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1NdV;->LLJJL:Lzub/m;

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescTextViewHolderV2;->z6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v1

    const-class v0, LX/0kDt;

    invoke-static {v1, v0}, LX/0k3F;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Ljava/lang/Class;)LX/0k3I;

    move-result-object v0

    check-cast v0, LX/0kDt;

    invoke-interface {v0}, LX/0kDt;->Ia0()Lzub/m;

    move-result-object v0

    :cond_0
    iput-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescTextViewHolderV2;->LLLFZ:Lzub/m;

    :cond_1
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescTextViewHolderV2;->LLLFZ:Lzub/m;

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescTextViewHolderV2;->LLLFFI:LX/1NdX;

    if-eqz v1, :cond_3

    iget v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;->LLJLL:I

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescTextViewHolderV2;->LLLF:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v1 .. v6}, LX/1NdX;->K(LX/1NdV;ILzub/m;LX/1Nbd;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :catch_0
    move-exception v2

    sget-object v1, LX/0kBQ;->ERR10013:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v1, v2, v3, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-void
.end method

.method public final D()V
    .locals 0

    return-void
.end method

.method public final LJJJJLI(Z)V
    .locals 0

    return-void
.end method

.method public final LJJLJ()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescTextViewHolderV2;->z6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->c:Z

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x140

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1NdV;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescTextViewHolderV2;->C6(LX/1NdV;)V

    return-void
.end method

.method public final g6()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->g6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescTextViewHolderV2;->z6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->ac3()LX/1Nd4;

    move-result-object v5

    iget v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;->LLJLL:I

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescTextViewHolderV2;->LLLF:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescTextViewHolderV2;->z6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLZZLLIL:LX/03SV;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescTextViewHolderV2;->z6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescTextViewHolderV2;->z6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Zb3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->hc3(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v2, v0}, LX/1Nd4;->LIZ(ILkotlin/jvm/functions/Function1;LX/033M;Ljava/lang/String;)V

    return-void
.end method

.method public final h(LX/1Ncw;Lcom/bytedance/lighten/loader/SmartImageView;LX/0zSo;)V
    .locals 0

    return-void
.end method

.method public final j6()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->j6()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescTextViewHolderV2;->z6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->ac3()LX/1Nd4;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;->LLJLL:I

    invoke-virtual {v1, v0}, LX/1Nd4;->LIZIZ(I)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/1NdV;

    iget-object v1, v0, LX/1NdV;->LLJJIJI:Ljava/lang/String;

    const-string v0, "title"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1NWP;

    iget-object v0, p0, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/1NWP;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;->v6(LX/1NWP;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;->v6(LX/1NWP;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/module/common/AbsBrickFullSpanVH;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final p5(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V
    .locals 0

    return-void
.end method

.method public final q5(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/BasicPopUp;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic w6(LX/1NVq;)V
    .locals 0

    check-cast p1, LX/1NdV;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescTextViewHolderV2;->C6(LX/1NdV;)V

    return-void
.end method

.method public final z6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/desc/ProductDescTextViewHolderV2;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    return-object v0
.end method
