.class public final Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final cycleType:Lcom/ss/android/ugc/aweme/model/VipSubscriptionCycleType;
    .annotation runtime LX/03EW;
        value = "cycle_type"
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public final discountPercentage:I
    .annotation runtime LX/03EW;
        value = "discount_percentage"
    .end annotation
.end field

.field public final isAutoRenew:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_auto_renew"
    .end annotation
.end field

.field public final isBest:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_best"
    .end annotation
.end field

.field public final nextBillingDate:J
    .annotation runtime LX/03EW;
        value = "next_billing_date"
    .end annotation
.end field

.field public final price:Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;
    .annotation runtime LX/03EW;
        value = "price"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v3, 0x0

    const-string v1, ""

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/model/VipSubscriptionCycleType;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/model/VipSubscriptionCycleType;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->desc:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;

    iput p4, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->discountPercentage:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->isBest:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->isAutoRenew:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->cycleType:Lcom/ss/android/ugc/aweme/model/VipSubscriptionCycleType;

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->nextBillingDate:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->desc:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->desc:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->discountPercentage:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->discountPercentage:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->isBest:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->isBest:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->isAutoRenew:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->isAutoRenew:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->cycleType:Lcom/ss/android/ugc/aweme/model/VipSubscriptionCycleType;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->cycleType:Lcom/ss/android/ugc/aweme/model/VipSubscriptionCycleType;

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->nextBillingDate:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->nextBillingDate:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->desc:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->discountPercentage:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->isBest:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->isAutoRenew:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->cycleType:Lcom/ss/android/ugc/aweme/model/VipSubscriptionCycleType;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->nextBillingDate:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isAutoRenew()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->isAutoRenew:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isBest()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->isBest:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "VipSubscriptionPurchaseOption(title="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->title:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", desc="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->desc:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", price="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->price:Lcom/ss/android/ugc/aweme/model/VipSubscriptionPrice;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", discountPercentage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->discountPercentage:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isBest="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->isBest:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAutoRenew="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->isAutoRenew:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cycleType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->cycleType:Lcom/ss/android/ugc/aweme/model/VipSubscriptionCycleType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextBillingDate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/model/VipSubscriptionPurchaseOption;->nextBillingDate:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
