.class public final LX/0yxU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;)Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;
    .locals 16

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->activatedAt:Ljava/lang/Long;

    const-wide/16 v2, 0x3e8

    const/16 p0, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->expiresAt:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_1
    iget-object v14, v7, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->benefitDurationDays:Ljava/lang/Integer;

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->benefitDailyQuotaBytes:Ljava/lang/Long;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->logPb:Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$LogPb;

    if-eqz v0, :cond_2

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$LogPb;->imprId:Ljava/lang/String;

    :goto_2
    iget-object v6, v7, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->expiresAt:Ljava/lang/Long;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v5, 0x0

    if-lez v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/zerorating/internal/manager/request/ZeroRatingApi$ConditionCheckResponse;->serverEpochTs:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    sub-long/2addr v0, v3

    const v2, 0x15180

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v2, v0

    add-int/lit8 v5, v2, 0x1

    :cond_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_1
    new-instance v7, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;

    const/4 v13, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-direct/range {v7 .. v16}, Lcom/ss/android/ugc/aweme/zerorating/internal/state/StateMeta;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v7

    :cond_2
    move-object/from16 v15, p0

    goto :goto_2

    :cond_3
    move-object/from16 v9, p0

    goto :goto_1

    :cond_4
    move-object/from16 v8, p0

    goto :goto_0
.end method
