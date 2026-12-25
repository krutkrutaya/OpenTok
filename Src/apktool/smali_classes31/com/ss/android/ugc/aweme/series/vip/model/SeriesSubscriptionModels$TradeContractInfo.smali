.class public final Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final amount:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "amount"
    .end annotation
.end field

.field public final billingMode:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubBillingMode;
    .annotation runtime LX/03EW;
        value = "billing_mode"
    .end annotation
.end field

.field public final contractId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "contract_id"
    .end annotation
.end field

.field public final currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public final currentPeriod:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "current_period"
    .end annotation
.end field

.field public final nextDeductTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "next_deduct_time"
    .end annotation
.end field

.field public final periodEndTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "period_end_time"
    .end annotation
.end field

.field public final periodStartTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "period_start_time"
    .end annotation
.end field

.field public final periodType:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;
    .annotation runtime LX/03EW;
        value = "period_type"
    .end annotation
.end field

.field public final skuId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "sku_id"
    .end annotation
.end field

.field public final spuId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "spu_id"
    .end annotation
.end field

.field public final status:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ContractOrderStatus;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final targetId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_id"
    .end annotation
.end field

.field public final targetType:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubTargetType;
    .annotation runtime LX/03EW;
        value = "target_type"
    .end annotation
.end field

.field public final totalPeriod:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "total_period"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubTargetType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubBillingMode;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ContractOrderStatus;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubTargetType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubBillingMode;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ContractOrderStatus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->contractId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->targetType:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubTargetType;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->targetId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->spuId:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->skuId:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->billingMode:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubBillingMode;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->periodType:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->amount:Ljava/lang/Long;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->currency:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->currentPeriod:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->totalPeriod:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->periodStartTime:Ljava/lang/Long;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->periodEndTime:Ljava/lang/Long;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->nextDeductTime:Ljava/lang/Long;

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->status:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ContractOrderStatus;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->contractId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->contractId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->targetType:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubTargetType;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->targetType:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubTargetType;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->targetId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->targetId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->spuId:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->spuId:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->skuId:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->skuId:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->billingMode:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubBillingMode;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->billingMode:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubBillingMode;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->periodType:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->periodType:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->amount:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->amount:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->currency:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->currency:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->currentPeriod:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->currentPeriod:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->totalPeriod:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->totalPeriod:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->periodStartTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->periodStartTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->periodEndTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->periodEndTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->nextDeductTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->nextDeductTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->status:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ContractOrderStatus;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->status:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ContractOrderStatus;

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->contractId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->targetType:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubTargetType;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->targetId:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->spuId:Ljava/lang/Long;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->skuId:Ljava/lang/Long;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->billingMode:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubBillingMode;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->periodType:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->amount:Ljava/lang/Long;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->currency:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->currentPeriod:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->totalPeriod:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->periodStartTime:Ljava/lang/Long;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->periodEndTime:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->nextDeductTime:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->status:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ContractOrderStatus;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TradeContractInfo(contractId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->contractId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->targetType:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubTargetType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->targetId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spuId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->spuId:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", skuId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->skuId:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", billingMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->billingMode:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubBillingMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", periodType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->periodType:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$SubPeriodType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", amount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->amount:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currency="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->currency:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentPeriod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->currentPeriod:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalPeriod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->totalPeriod:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", periodStartTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->periodStartTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", periodEndTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->periodEndTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextDeductTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->nextDeductTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$TradeContractInfo;->status:Lcom/ss/android/ugc/aweme/series/vip/model/SeriesSubscriptionModels$ContractOrderStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
