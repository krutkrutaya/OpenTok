.class public final LX/0kAP;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;

.field public final synthetic LLJJJJJIL:LX/0kAN;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/util/Map;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;LX/0kAN;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    iput-boolean p1, p0, LX/0kAP;->LLJJIJIL:Z

    iput-object p2, p0, LX/0kAP;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;

    iput-object p3, p0, LX/0kAP;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    iput-object p4, p0, LX/0kAP;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;

    iput-object p5, p0, LX/0kAP;->LLJJJJJIL:LX/0kAN;

    iput-object p6, p0, LX/0kAP;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p7, p0, LX/0kAP;->LLJJL:Ljava/util/Map;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 12

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0kAP;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0kAP;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;

    iget-object v0, p0, LX/0kAP;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->isDefault()Z

    move-result v2

    const-string v1, "other"

    iget-object v0, p0, LX/0kAP;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->v6(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;)V

    iget-object v0, p0, LX/0kAP;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->q6()LX/0k9p;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p1}, LX/0kQV;->LIZ(Landroid/view/View;)LX/037D;

    move-result-object v3

    iget-object v4, p0, LX/0kAP;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    iget-object v0, p0, LX/0kAP;->LLJJJJJIL:LX/0kAN;

    invoke-virtual {v0}, LX/0kAN;->getHintText()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0kAP;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ReachableAddress;->addressInvalidType:Ljava/lang/Integer;

    iget-object v0, p0, LX/0kAP;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;->q6()LX/0k9p;

    move-result-object v0

    invoke-interface {v0}, LX/0k9p;->YN()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0kAP;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->LLJJL:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    iget-object v10, p0, LX/0kAP;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v11, p0, LX/0kAP;->LLJJL:Ljava/util/Map;

    move-object v9, v8

    invoke-interface/range {v1 .. v11}, LX/0k9p;->Ex2(Landroid/content/Context;LX/037D;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0kAP;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressAdapter$AddressViewHolder;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->LLJJL:I

    add-int/lit8 v0, v0, -0x1

    goto :goto_0
.end method
