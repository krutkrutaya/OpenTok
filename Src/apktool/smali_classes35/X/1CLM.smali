.class public final LX/1CLM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CQl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(LX/0Ftn;LX/1CLD;)V
    .locals 10

    if-nez p0, :cond_0

    invoke-static {}, LX/0FFy;->LIZIZ()V

    return-void

    :cond_0
    instance-of v0, p1, LX/1CLG;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/1CLG;

    iget-object v7, v0, LX/1CLG;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    :cond_1
    :goto_0
    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    iget-object v2, v0, LX/1CMs;->LJFF:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x30dc4e4f

    const/4 v6, 0x0

    if-eq v1, v0, :cond_6

    const v0, -0x29e48795

    if-eq v1, v0, :cond_5

    const v0, 0x5cd06ba

    if-ne v1, v0, :cond_2

    const-string v5, "fetch"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/1CLE;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/1CLE;

    iget-object v7, v0, LX/1CLE;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/1CL2;

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, LX/1CL2;

    iget-object v7, v0, LX/1CL2;->LIZJ:LX/1CTf;

    if-nez v7, :cond_1

    return-void

    :cond_5
    const-string v5, "first_fetch"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_6
    const-string v5, "error_retry"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "data"

    if-eqz v7, :cond_a

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    if-eqz v8, :cond_8

    invoke-static {}, LX/1CLO;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_11

    instance-of v0, v8, Lcom/google/gson/n;

    if-eqz v0, :cond_10

    check-cast v8, Lcom/google/gson/k;

    invoke-virtual {v8}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, LX/1CLN;

    if-eqz v1, :cond_13

    invoke-direct {v0, v1}, LX/1CLN;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->message:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "message"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->code:I

    const-string v1, "code"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->chunkIndex:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "chunk_index"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {}, LX/1CLO;->LIZJ()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    invoke-static {}, LX/1CLO;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->enable:Z

    if-eqz v0, :cond_b

    invoke-static {}, LX/1CLO;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/settings/ECMixMallHomepageApiOptConfig;->releaseResponseAfterSerialize:Z

    if-eqz v0, :cond_b

    instance-of v0, p1, LX/1CLG;

    if-eqz v0, :cond_e

    move-object v0, p1

    check-cast v0, LX/1CLG;

    iput-object v6, v0, LX/1CLG;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    :cond_b
    :goto_3
    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    iget-object v8, v0, LX/1CMs;->LIZ:Ljava/lang/String;

    if-nez v8, :cond_c

    const-string v8, ""

    :cond_c
    iget-object v6, v0, LX/1CMs;->LJI:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "from"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v9

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_id"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "ec_mix_mall_homepage_api_success"

    const/4 v0, 0x0

    invoke-interface {p0, v1, v2, v0, v7}, LX/0Ftn;->LJII(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_d
    return-void

    :cond_e
    instance-of v0, p1, LX/1CLE;

    if-eqz v0, :cond_f

    move-object v0, p1

    check-cast v0, LX/1CLE;

    iput-object v6, v0, LX/1CLE;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    goto :goto_3

    :cond_f
    instance-of v0, p1, LX/1CL2;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, LX/1CL2;

    iput-object v6, v0, LX/1CL2;->LIZJ:LX/1CTf;

    goto :goto_3

    :cond_10
    sget-object v0, LX/1CQl;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_11
    instance-of v0, v8, Lcom/google/gson/n;

    if-eqz v0, :cond_12

    sget-object v0, LX/1CQl;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    check-cast v8, Lcom/google/gson/k;

    const-class v0, Ljava/util/Map;

    invoke-static {v1, v8, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_12
    sget-object v0, LX/1CQl;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/Gson;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJsonTree(Lcom/google/gson/Gson;Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/util/Map;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZIZ(LX/0Ftn;LX/1CLD;ZZ)V
    .locals 7

    if-nez p0, :cond_0

    invoke-static {}, LX/0FFy;->LIZIZ()V

    return-void

    :cond_0
    instance-of v0, p1, LX/1CLG;

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    iget-object v2, v0, LX/1CMs;->LJFF:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x30dc4e4f

    if-eq v1, v0, :cond_6

    const v0, -0x29e48795

    if-eq v1, v0, :cond_5

    const v0, 0x5cd06ba

    if-ne v1, v0, :cond_1

    const-string v0, "fetch"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/1CLE;

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/1CL2;

    if-eqz v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/1CKz;

    if-eqz v0, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    const-string v0, "first_fetch"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_6
    const-string v0, "error_retry"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz p2, :cond_9

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p1, LX/1CLD;->LIZ:LX/1CMs;

    iget-object v5, v0, LX/1CMs;->LJI:Ljava/lang/String;

    new-array v4, v2, [Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "state"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v1, v4, v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v6

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "ec_mix_mall_refresh_state_change"

    const/4 v0, 0x0

    invoke-interface {p0, v1, v2, v0, v3}, LX/0Ftn;->LJII(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_8
    return-void

    :cond_9
    if-eqz p3, :cond_a

    const/4 v1, 0x3

    goto :goto_1

    :cond_a
    const/4 v1, 0x2

    goto :goto_1
.end method

.method public static LIZJ(LX/0Ftn;LX/1CKq;)V
    .locals 6

    if-nez p0, :cond_0

    invoke-static {}, LX/0FFy;->LIZIZ()V

    return-void

    :cond_0
    instance-of v0, p1, LX/1CKr;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, LX/1CKq;->LIZ:LX/1CMs;

    iget-object v5, v0, LX/1CMs;->LJI:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "state"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "ec_mix_mall_refresh_state_change"

    const/4 v0, 0x0

    invoke-interface {p0, v1, v2, v0, v3}, LX/0Ftn;->LJII(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    return-void
.end method
