.class public final LX/14Mb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/14Ma;Ljava/lang/String;)V
    .locals 7

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-wide v3, p0, LX/14Ma;->LIZIZ:J

    const-string v0, "latency_ms"

    invoke-virtual {v2, v3, v4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v0, "login_type"

    invoke-virtual {v2, v0, p1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v3, p0, LX/14Ma;->LIZJ:Ljava/lang/Integer;

    iget-object v1, p0, LX/14Ma;->LIZLLL:Ljava/lang/Integer;

    const/4 p1, 0x0

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_9

    :goto_0
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_8

    :goto_1
    if-eqz v3, :cond_7

    if-eqz v1, :cond_6

    const-string v1, "xx-yy"

    :goto_2
    const-string v0, "fetch_result"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/14Ma;->LIZ:Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult;

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Success;

    const-string p0, "age_gate_mode="

    const-string v3, "error_detail"

    const-string v1, "status"

    if-eqz v0, :cond_1

    const-string v0, "success"

    invoke-virtual {v2, v1, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v5, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Success;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Success;->getAgeGateResult()LX/14Mi;

    move-result-object v0

    iget-object v0, v0, LX/14Mi;->LIZ:LX/14dc;

    invoke-virtual {v0}, LX/14dc;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "store_age_fetch"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    instance-of v0, v5, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$UnderAge;

    if-eqz v0, :cond_2

    const-string v0, "under_age"

    invoke-virtual {v2, v1, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v5, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$UnderAge;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$UnderAge;->getAgeGateResult()LX/14Mi;

    move-result-object v0

    iget-object v0, v0, LX/14Mi;->LIZ:LX/14dc;

    invoke-virtual {v0}, LX/14dc;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    instance-of v0, v5, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;

    if-eqz v0, :cond_a

    check-cast v5, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;->getError()Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;->errorCode:Ljava/lang/Integer;

    :cond_3
    const-string v0, "fail"

    invoke-virtual {v2, v1, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;->getReason()Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "STORE_"

    invoke-static {v1, v0, p1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "fetch"

    :goto_4
    const-string v0, "fail_stage"

    invoke-virtual {v2, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v4, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;->getReason()Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v3, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;->getReason()Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_5
    const-string v1, "verification"

    goto :goto_4

    :cond_6
    const-string v1, "xx+"

    goto/16 :goto_2

    :cond_7
    if-eqz v1, :cond_0

    const-string v1, "0-yy"

    goto/16 :goto_2

    :cond_8
    move-object v1, v4

    goto/16 :goto_1

    :cond_9
    move-object v3, v4

    goto/16 :goto_0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    const-class v4, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LJIJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "page_name"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "action"

    invoke-virtual {v2, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "login_type"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "store_age_plugin"

    invoke-virtual {v2, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "age_verification_trigger"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
