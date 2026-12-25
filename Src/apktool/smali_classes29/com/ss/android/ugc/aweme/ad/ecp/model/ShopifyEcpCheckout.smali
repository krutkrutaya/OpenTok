.class public final Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final buyer:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Buyer;
    .annotation runtime LX/03EW;
        value = "buyer"
    .end annotation
.end field

.field public final currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public final discounts:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "discounts"
    .end annotation
.end field

.field public final fulfillment:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Fulfillment;
    .annotation runtime LX/03EW;
        value = "fulfillment"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final lineItems:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "line_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final messages:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "messages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Message;",
            ">;"
        }
    .end annotation
.end field

.field public final order:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Order;
    .annotation runtime LX/03EW;
        value = "order"
    .end annotation
.end field

.field public final payment:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment;
    .annotation runtime LX/03EW;
        value = "payment"
    .end annotation
.end field

.field public final status:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final totals:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "totals"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Total;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v3, 0x0

    const-string v1, ""

    move-object v0, p0

    move-object v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Buyer;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Fulfillment;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Order;Ljava/util/List;Lcom/google/gson/k;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Buyer;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Fulfillment;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Order;Ljava/util/List;Lcom/google/gson/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Buyer;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Total;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Fulfillment;",
            "Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment;",
            "Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Order;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Message;",
            ">;",
            "Lcom/google/gson/k;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->status:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->currency:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->buyer:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Buyer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->lineItems:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->totals:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->fulfillment:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Fulfillment;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->payment:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->order:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Order;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->messages:Ljava/util/List;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->discounts:Lcom/google/gson/k;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->status:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->status:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->currency:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->currency:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->buyer:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Buyer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->buyer:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Buyer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->lineItems:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->lineItems:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->totals:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->totals:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->fulfillment:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Fulfillment;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->fulfillment:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Fulfillment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->payment:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->payment:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->order:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Order;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->order:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Order;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->messages:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->messages:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->discounts:Lcom/google/gson/k;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->discounts:Lcom/google/gson/k;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->status:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->currency:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->buyer:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Buyer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->lineItems:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->totals:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->fulfillment:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Fulfillment;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->payment:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->order:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Order;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->messages:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->discounts:Lcom/google/gson/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Order;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Fulfillment;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Buyer;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ShopifyEcpCheckout(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->status:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currency="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->currency:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buyer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->buyer:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Buyer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineItems="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->lineItems:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totals="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->totals:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fulfillment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->fulfillment:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Fulfillment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", payment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->payment:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Payment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", order="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->order:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout$Order;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", messages="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->messages:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", discounts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;->discounts:Lcom/google/gson/k;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
