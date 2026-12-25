.class public final LX/1Nc5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentCard;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;LX/037D;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentCard;->bizType:Ljava/lang/Integer;

    sget-object v0, LX/1Nbz;->BIZ_TYPE_COUPON:LX/1Nbz;

    invoke-virtual {v0}, LX/1Nbz;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    if-eqz p2, :cond_0

    new-instance v2, LX/1NhQ;

    invoke-direct {v2}, LX/1NhQ;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS92S1200000_38_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS92S1200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponentCard;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Ljava/lang/String;I)V

    invoke-virtual {v2, p2, v1}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Landroid/view/View;Ljava/lang/String;)V
    .locals 6

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;->bizType:Ljava/lang/Integer;

    sget-object v0, LX/1Nbz;->BIZ_TYPE_COUPON:LX/1Nbz;

    invoke-virtual {v0}, LX/1Nbz;->getValue()I

    move-result v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    if-eqz p2, :cond_0

    new-instance v2, LX/1Nhg;

    invoke-direct {v2}, LX/1Nhg;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x70

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;I)V

    invoke-static {p2, v2, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;->componentType:Ljava/lang/Integer;

    sget-object v0, LX/1NcJ;->COMPONENT_BUTTON:LX/1NcJ;

    invoke-virtual {v0}, LX/1NcJ;->getValue()I

    move-result v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    if-eqz p2, :cond_1

    new-instance v2, LX/0kYz;

    invoke-direct {v2}, LX/0kYz;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS63S1000000_38_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS63S1000000_38_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {p2, v2, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1Nbz;->BIZ_TYPE_CAMPAIGN:LX/1Nbz;

    invoke-virtual {v0}, LX/1Nbz;->getValue()I

    move-result v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    if-eqz p2, :cond_0

    new-instance v2, LX/0kOb;

    invoke-direct {v2}, LX/0kOb;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x160

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;I)V

    invoke-static {p2, v2, v1}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1Nbz;->BIZ_TYPE_ADD_ON_ENTRANCE:LX/1Nbz;

    invoke-virtual {v0}, LX/1Nbz;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/promotion/pcc/dto/PdpComponent;->daInfo:Ljava/lang/String;

    invoke-static {v0}, LX/0jvI;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v5}, LX/0klr;->LJJJI()LX/037D;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0kNn;

    invoke-direct {v2}, LX/0kNn;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS92S1200000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS92S1200000_38_I1;-><init>(LX/0klr;Ljava/util/Map;I)V

    invoke-virtual {v2, v3, v1}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
