.class public final LX/1CWn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/v2/QuickShareRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;)Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/v2/QuickShareRecord;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_1

    return-object v8

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;->shareRate:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v1, v0

    const-wide/16 v12, 0x0

    cmpg-double v0, v1, v12

    if-gtz v0, :cond_2

    return-object v8

    :cond_2
    new-instance v7, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/v2/QuickShareRecord;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;->showByCandidateScore:Ljava/lang/String;

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v7, p0, v6, v9, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/v2/QuickShareRecord;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;Ljava/lang/Long;)V

    return-object v7

    :cond_4
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/base/share/QuickShareAIInfo;->candidateList:Ljava/util/List;

    if-nez v1, :cond_5

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;->extraInfo:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "strategy_type"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    move-object v0, v8

    :goto_3
    invoke-static {v0}, LX/1CX1;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_9
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;->rateScore:Ljava/lang/Double;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpg-double v0, v4, v12

    if-lez v0, :cond_7

    new-instance v3, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/v2/QuickShareRecord$Candidate;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;->candidateId:Ljava/lang/String;

    iget-wide v0, v10, Lcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;->type:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/v2/QuickShareRecord$Candidate;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Double;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    return-object v8
.end method
