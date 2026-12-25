.class public final Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final autoRenew:Z
    .annotation runtime LX/03EW;
        value = "auto_renew"
    .end annotation
.end field

.field public final autoRenewSubscription:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayAutoRenewSubscriptionDto;
    .annotation runtime LX/03EW;
        value = "auto_renew_subscription"
    .end annotation
.end field

.field public final billingPeriod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "billing_period"
    .end annotation
.end field

.field public final ccOtherCredits:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "cc_other_credits"
    .end annotation
.end field

.field public final ccSubscriptionCredits:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "cc_subscription_credits"
    .end annotation
.end field

.field public final ccTotalCreditRemain:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "cc_total_credit_remain"
    .end annotation
.end field

.field public final currentLevelEndAt:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "current_level_end_at"
    .end annotation
.end field

.field public final currentVipLevel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "current_vip_level"
    .end annotation
.end field

.field public final preLevelEndAt:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "pre_level_end_at"
    .end annotation
.end field

.field public final preVipLevel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pre_vip_level"
    .end annotation
.end field

.field public final subscriptionSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "subscription_source"
    .end annotation
.end field

.field public final vipRealEnd:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "vip_real_end"
    .end annotation
.end field

.field public final vipStart:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "vip_start"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;-><init>(ZLcom/ss/android/ugc/aweme/aipay/model/usage/AIPayAutoRenewSubscriptionDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/aipay/model/usage/AIPayAutoRenewSubscriptionDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->autoRenew:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->autoRenewSubscription:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayAutoRenewSubscriptionDto;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->currentVipLevel:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->preVipLevel:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->ccTotalCreditRemain:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->ccOtherCredits:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->ccSubscriptionCredits:Ljava/lang/Long;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->currentLevelEndAt:Ljava/lang/Long;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->preLevelEndAt:Ljava/lang/Long;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->vipRealEnd:Ljava/lang/Long;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->vipStart:Ljava/lang/Long;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->subscriptionSource:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->billingPeriod:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->autoRenew:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->autoRenew:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->autoRenewSubscription:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayAutoRenewSubscriptionDto;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->autoRenewSubscription:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayAutoRenewSubscriptionDto;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->currentVipLevel:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->currentVipLevel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->preVipLevel:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->preVipLevel:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->ccTotalCreditRemain:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->ccTotalCreditRemain:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->ccOtherCredits:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->ccOtherCredits:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->ccSubscriptionCredits:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->ccSubscriptionCredits:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->currentLevelEndAt:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->currentLevelEndAt:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->preLevelEndAt:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->preLevelEndAt:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->vipRealEnd:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->vipRealEnd:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->vipStart:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->vipStart:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->subscriptionSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->subscriptionSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->billingPeriod:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->billingPeriod:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->autoRenew:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->autoRenewSubscription:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayAutoRenewSubscriptionDto;

    const/4 v2, 0x0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->currentVipLevel:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->preVipLevel:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->ccTotalCreditRemain:Ljava/lang/Long;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->ccOtherCredits:Ljava/lang/Long;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->ccSubscriptionCredits:Ljava/lang/Long;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->currentLevelEndAt:Ljava/lang/Long;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->preLevelEndAt:Ljava/lang/Long;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->vipRealEnd:Ljava/lang/Long;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->vipStart:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->subscriptionSource:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->billingPeriod:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayAutoRenewSubscriptionDto;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIPayCCSubscribeInfoDto(autoRenew="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->autoRenew:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", autoRenewSubscription="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->autoRenewSubscription:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayAutoRenewSubscriptionDto;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentVipLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->currentVipLevel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", preVipLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->preVipLevel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ccTotalCreditRemain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->ccTotalCreditRemain:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ccOtherCredits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->ccOtherCredits:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ccSubscriptionCredits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->ccSubscriptionCredits:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentLevelEndAt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->currentLevelEndAt:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preLevelEndAt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->preLevelEndAt:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vipRealEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->vipRealEnd:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vipStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->vipStart:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subscriptionSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->subscriptionSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", billingPeriod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCCSubscribeInfoDto;->billingPeriod:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
