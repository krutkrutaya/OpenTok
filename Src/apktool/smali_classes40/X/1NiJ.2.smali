.class public final LX/1NiJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NaK;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;)V
    .locals 0

    iput-object p1, p0, LX/1NiJ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/WaistJumpSchema;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/1NiJ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0kpS;

    invoke-direct {v3}, LX/0kpS;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS37S2100000_38_I1;

    iget-object v1, p0, LX/1NiJ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    const/4 v0, 0x2

    move-object v8, p4

    invoke-direct {v2, p3, v1, v8, v0}, Lkotlin/jvm/internal/AwS37S2100000_38_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;Ljava/lang/String;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1NiJ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->Y6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kZz;

    iget-object v0, p0, LX/1NiJ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->Y6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v0, p0, LX/1NiJ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->Y6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v1

    iget-object v0, p0, LX/1NiJ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;->Y6()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->Zb3()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->hc3(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    move-object v6, p2

    move-object v4, p1

    invoke-virtual/range {v2 .. v8}, LX/0kZz;->LIZ(LX/037D;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/WaistJumpSchema;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1NiJ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/0kpR;

    invoke-direct {v3}, LX/0kpR;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS37S2100000_38_I1;

    iget-object v1, p0, LX/1NiJ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;

    const/4 v0, 0x3

    invoke-direct {v2, p1, v1, p2, v0}, Lkotlin/jvm/internal/AwS37S2100000_38_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/UsHeaderVH;Ljava/lang/String;I)V

    invoke-static {v4, v3, v2}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
