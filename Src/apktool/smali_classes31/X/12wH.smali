.class public final LX/12wH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/12vs;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/12wH;

    new-instance v2, LX/12vs;

    const-wide/16 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/12vs;-><init>(J)V

    sput-object v2, LX/12wH;->LIZ:LX/12vs;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/12wH;->LIZIZ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ(LX/0IUo;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;LX/0r1a;Ljava/lang/String;LX/1318;)LX/0PXd;
    .locals 7

    sget-object v6, LX/12wH;->LIZIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {}, LX/12wO;->LIZ()I

    move-result v5

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v0, LX/0r1a;->FOREGROUND:LX/0r1a;

    if-ne p3, v0, :cond_1

    invoke-static {v1}, LX/12wO;->LIZIZ(Ljava/lang/String;)I

    move-result v3

    :goto_0
    sget-boolean v2, LX/12wH;->LIZJ:Z

    iget-boolean v0, p0, LX/0IUo;->LIZIZ:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0IUo;->LIZLLL:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0IUo;->LJ:LX/0IUa;

    sget-object v0, LX/0IUa;->ENABLED:LX/0IUa;

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    if-lez v3, :cond_3

    sget-object v3, LX/12wJ;->BLOCKED_SAME_CLIENT_INSTANCE:LX/12wJ;

    goto :goto_3

    :cond_3
    if-lez v5, :cond_4

    iget-boolean v0, p0, LX/0IUo;->LJIILJJIL:Z

    if-nez v0, :cond_4

    sget-object v3, LX/12wJ;->BLOCKED_SECONDARY_INSTANCE:LX/12wJ;

    goto :goto_3

    :cond_4
    sget-object v3, LX/12wJ;->CREATE_V2:LX/12wJ;

    goto :goto_3

    :cond_5
    sget-object v3, LX/12wJ;->LEGACY:LX/12wJ;

    goto :goto_3

    :goto_2
    sget-object v3, LX/12wJ;->BLOCKED_LEGACY_COHORT:LX/12wJ;

    :goto_3
    sget-object v2, LX/0IUp;->LIZ:LX/0IUp;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p0, v5}, LX/0IUp;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0IUo;I)V

    sget-object v1, LX/12wL;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    new-instance v0, LX/12v0;

    invoke-direct {v0, v3}, LX/12v0;-><init>(LX/12wJ;)V

    goto :goto_4

    :cond_6
    invoke-static {p0, p1, p2, p4, p5}, LX/12wH;->LIZJ(LX/0IUo;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;Ljava/lang/String;LX/1318;)LX/12vF;

    move-result-object v1

    if-nez v1, :cond_7

    new-instance v0, LX/12v0;

    sget-object v1, LX/12wJ;->BLOCKED_CONTEXT_CREATION:LX/12wJ;

    invoke-direct {v0, v1}, LX/12v0;-><init>(LX/12wJ;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0IUp;->LJI(LX/12vF;LX/12vk;)V

    new-instance v0, LX/12uz;

    invoke-direct {v0, v1}, LX/12uz;-><init>(LX/12vF;)V

    goto :goto_4

    :cond_8
    sput-boolean v4, LX/12wH;->LIZJ:Z

    sget-object v0, LX/12v1;->LIZ:LX/12v1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static LIZIZ(LX/12vs;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;Ljava/lang/String;)LX/12wc;
    .locals 13

    move-object/from16 v7, p3

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/0qaV;->LIZ:LX/0qaV;

    invoke-static {}, LX/0qaV;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz p2, :cond_10

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->updateTime:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0qaV;->LJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->adoptedUpdateTime:Ljava/lang/String;

    if-eqz v7, :cond_e

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    :goto_2
    iget-object v8, p1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->schemaUrl:Ljava/lang/String;

    if-nez p2, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_0
    :goto_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJFF()Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    new-instance v4, LX/12wc;

    invoke-static {v2}, LX/0u7Q;->LIZ(Ljava/util/Map;)LX/0u7P;

    move-result-object v9

    invoke-static {v1}, LX/0u7Q;->LIZ(Ljava/util/Map;)LX/0u7P;

    move-result-object v10

    invoke-static {v0}, LX/0u7Q;->LIZ(Ljava/util/Map;)LX/0u7P;

    move-result-object v11

    invoke-static {v3}, LX/0u7Q;->LIZ(Ljava/util/Map;)LX/0u7P;

    move-result-object v12

    move-object v5, p0

    invoke-direct/range {v4 .. v12}, LX/12wc;-><init>(LX/12vs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0u7P;LX/0u7P;LX/0u7P;LX/0u7P;)V

    :cond_1
    return-object v4

    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKey:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "client_key"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKeyType:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "client_key_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisType:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "minis_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisTechType:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "minis_tech_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "minis_status"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->name:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {}, LX/0qaV;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->updateTime:Ljava/lang/String;

    invoke-static {v0}, LX/0qaV;->LJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "updateTime"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->appVersion:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "app_version"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisUrl:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "minis_url"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->packageConfig:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "package_config"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisCategory:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "minis_category"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->merchantId:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "merchant_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_e
    iget-object v7, p1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisToken:Ljava/lang/String;

    if-eqz v7, :cond_f

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    goto/16 :goto_2

    :cond_f
    move-object v7, v4

    goto/16 :goto_2

    :cond_10
    move-object v0, v4

    goto/16 :goto_0

    :cond_11
    move-object v0, v4

    goto/16 :goto_1
.end method

.method public static LIZJ(LX/0IUo;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;Ljava/lang/String;LX/1318;)LX/12vF;
    .locals 11

    move-object v9, p0

    invoke-virtual {v9}, LX/0IUo;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    sget-object v0, LX/12wH;->LIZ:LX/12vs;

    move-object v1, p3

    move-object p3, p2

    move-object p2, p1

    invoke-static {v0, p2, p3, v1}, LX/12wH;->LIZIZ(LX/12vs;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;Ljava/lang/String;)LX/12wc;

    move-result-object v8

    if-nez v8, :cond_1

    return-object v2

    :cond_1
    new-instance v7, LX/12vk;

    new-instance v6, LX/12VW;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, LX/12VW;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/12vr;

    const-wide/16 v0, 0x1

    invoke-direct {v5, v0, v1}, LX/12vr;-><init>(J)V

    new-instance v4, LX/12vx;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/12vx;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/12vt;

    const-wide/16 v0, 0x0

    invoke-direct {v3, v0, v1}, LX/12vt;-><init>(J)V

    invoke-direct {v7, v6, v5, v4, v3}, LX/12vk;-><init>(LX/12VW;LX/12vr;LX/12vx;LX/12vt;)V

    sget-object p1, LX/12wO;->LIZ:LX/12wN;

    new-instance v10, LX/12vI;

    invoke-direct {v10}, LX/12vI;-><init>()V

    new-instance p0, LX/0e1C;

    invoke-direct {p0}, LX/0e1C;-><init>()V

    new-instance v6, LX/12vF;

    move-object p4, p4

    invoke-direct/range {v6 .. v15}, LX/12vF;-><init>(LX/12vk;LX/12wc;LX/0IUo;LX/12vI;LX/0e1C;LX/12wN;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;LX/1318;)V

    if-eqz p1, :cond_5

    invoke-virtual {v6}, LX/12vF;->isActive()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    iget-object v4, v0, LX/12vk;->LIZ:LX/12VW;

    iget-object v1, p1, LX/12wN;->LIZ:LX/12wM;

    iget-object v0, p1, LX/12wN;->LIZJ:Ljava/lang/ref/ReferenceQueue;

    invoke-interface {v1, v6, v0}, LX/12wM;->LIZ(LX/12vF;Ljava/lang/ref/ReferenceQueue;)LX/12wQ;

    move-result-object v3

    iget-object v1, p1, LX/12wN;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p1}, LX/12wN;->LIZ()V

    iget-object v0, p1, LX/12wN;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12wQ;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/12wN;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12vF;

    if-eq v0, v6, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/12vF;->isActive()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/12wN;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    :goto_0
    const/4 v0, 0x1

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_9

    :cond_5
    invoke-virtual {v6}, LX/12vF;->isActive()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v3, LX/12vJ;

    invoke-direct {v3, v6}, LX/12vJ;-><init>(LX/12vF;)V

    iget-object v0, v10, LX/12vI;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/12vF;->isActive()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v10, LX/12vI;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_6
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6

    :cond_7
    const-string v1, "new Context must be active"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-object v6

    :cond_9
    invoke-virtual {v6}, LX/12vF;->LIZIZ()V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "active instanceId is already registered"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
