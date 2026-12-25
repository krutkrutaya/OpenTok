.class public final LX/0yE1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;)Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;->activityId:Ljava/lang/Long;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;->freeActivityType:Ljava/lang/String;

    if-eqz v2, :cond_e

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "time_limited"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v14, 0x0

    if-eqz v1, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;->timeLimitedDetail:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayTimeLimitedDetailDto;

    if-eqz v2, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayTimeLimitedDetailDto;->isActive:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayTimeLimitedDetailDto;->totalQuota:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_2
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayTimeLimitedDetailDto;->remainQuota:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_3
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayTimeLimitedDetailDto;->activityStartTime:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_4
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayTimeLimitedDetailDto;->activityEndTime:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;->fallbackToCredits:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_5
    invoke-direct/range {v4 .. v16}, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;-><init>(JZJJJJZ)V

    :cond_1
    return-object v4

    :cond_2
    const/16 v16, 0x0

    goto :goto_5

    :cond_3
    const-wide/16 v12, 0x0

    goto :goto_4

    :cond_4
    const-wide/16 v10, 0x0

    goto :goto_3

    :cond_5
    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    const-string v1, "count_limited"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;->countLimitedDetail:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCountLimitedDetailDto;

    if-eqz v3, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCountLimitedDetailDto;->isActive:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    :goto_6
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCountLimitedDetailDto;->totalQuota:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :goto_7
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCountLimitedDetailDto;->remainQuota:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :cond_8
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCountLimitedDetailDto;->refreshCycleType:Ljava/lang/String;

    if-nez v2, :cond_9

    const-string v2, ""

    :cond_9
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayCountLimitedDetailDto;->refreshInterval:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v25

    :goto_8
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;->fallbackToCredits:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_9
    move-object/from16 v16, v4

    move-wide/from16 v17, v5

    move-wide/from16 v22, v14

    move-object/from16 v24, v2

    invoke-direct/range {v16 .. v26}, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;-><init>(JZJJLjava/lang/String;IZ)V

    return-object v4

    :cond_a
    const/16 p0, 0x1

    goto :goto_9

    :cond_b
    const/16 v25, 0x0

    goto :goto_8

    :cond_c
    const-wide/16 v20, 0x0

    goto :goto_7

    :cond_d
    const/16 v19, 0x0

    goto :goto_6

    :cond_e
    move-object v2, v4

    goto/16 :goto_0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;)Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;
    .locals 13

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->recentClientTaskIdList:Ljava/util/List;

    if-nez v8, :cond_0

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->isFree:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    move-object v4, p1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->freeActivity:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0yE1;->LIZ(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;)Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v3, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    sget-object v5, Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;->FREE:Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;

    new-instance v7, Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->paywall:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayPaywallDto;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayPaywallDto;->price:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-direct {v7, v0, v1}, Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;-><init>(J)V

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;-><init>(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;Ljava/util/List;)V

    return-object v3

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    return-object v12

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->paywall:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayPaywallDto;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayPaywallDto;->price:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v3, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    sget-object v11, Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;->CREDITS:Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageDataDto;->freeActivity:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0yE1;->LIZ(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayFreeActivityDto;)Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;

    move-result-object v12

    :cond_4
    new-instance p0, Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;-><init>(J)V

    move-object v9, v3

    move-object v10, v4

    move-object p1, v8

    invoke-direct/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;-><init>(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;Ljava/util/List;)V

    return-object v3

    :cond_5
    return-object v12
.end method
