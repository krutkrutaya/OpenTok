.class public final LX/0I9z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IA7;

    invoke-direct {v0}, LX/0IA7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0I9z;->LIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/base/api/ISkylightApi;
    .locals 1

    sget-object v0, LX/0I9z;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/api/ISkylightApi;

    return-object v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserResponse;
    .locals 3

    :try_start_0
    invoke-static {}, LX/0I9z;->LIZ()Lcom/ss/android/ugc/aweme/base/api/ISkylightApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/api/ISkylightApi;->LIZIZ()LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/module/SkylightFollowingUserResponse;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, LX/0Avj;->LIZ:LX/0Avj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SkylightApi"

    const-string v0, "getFollowingSkylightUser: "

    invoke-static {v1, v0, v2}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(ZZI)Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;
    .locals 5

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-static {}, LX/0I9z;->LIZ()Lcom/ss/android/ugc/aweme/base/api/ISkylightApi;

    move-result-object v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/base/api/ISkylightApi;->LIZJ(IJIIZ)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUsersResponse;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(JJLjava/lang/String;JIIIILjava/util/List;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILX/1C40;)Ljava/lang/Object;
    .locals 27

    sget-object v0, LX/0I93;->INBOX_TAB:LX/0I93;

    invoke-virtual {v0}, LX/0I93;->getValue()J

    move-result-wide v1

    move-wide/from16 v11, p5

    cmp-long v0, v11, v1

    if-nez v0, :cond_2

    invoke-static {}, LX/0K2s;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :goto_0
    if-eqz v7, :cond_1

    sget-object v0, LX/0MDH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    :goto_1
    invoke-static {}, LX/0I9d;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    if-nez v7, :cond_0

    move-object/from16 v25, v4

    :goto_2
    if-eqz p11, :cond_4

    goto :goto_3

    :cond_0
    new-instance v6, Lcom/ss/android/ugc/aweme/story/model/ClientControlParams;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {}, LX/0I9d;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v6, v5, v3, v0}, Lcom/ss/android/ugc/aweme/story/model/ClientControlParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/model/ClientControlParams;->toJsonString()Ljava/lang/String;

    move-result-object v25

    goto :goto_2

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p11 .. p11}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v4, v3

    :cond_3
    check-cast v4, Ljava/lang/String;

    :cond_4
    invoke-static {}, LX/0I9z;->LIZ()Lcom/ss/android/ugc/aweme/base/api/ISkylightApi;

    move-result-object v5

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v21

    move-object/from16 v26, p18

    move/from16 v24, p17

    move-object/from16 v23, p16

    move-object/from16 v22, p15

    move-object/from16 v20, p14

    move/from16 v14, p12

    move/from16 v17, p10

    move/from16 v16, p9

    move/from16 v15, p8

    move-object/from16 v10, p4

    move-wide/from16 v8, p2

    move-object/from16 v19, p13

    move/from16 v13, p7

    move-wide/from16 v6, p0

    move-object/from16 v18, v4

    invoke-interface/range {v5 .. v26}, Lcom/ss/android/ugc/aweme/base/api/ISkylightApi;->getStorySkylightData(JJLjava/lang/String;JIZIIILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;)Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;
    .locals 11

    sget-object v0, LX/0IAC;->LIZ:LX/0IAC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;->bizParams:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;->commonBizParams:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;

    if-eqz v0, :cond_7

    iget v8, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightCommonBizParams;->pullType:I

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;->requestsByScene:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;->requestsByScene:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    if-eqz v7, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    goto :goto_4

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;

    sget-object v0, LX/0IAD;->LIZ:LX/0IAD;

    iget-wide v2, v1, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneRequest;->scene:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IAD;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/experiment/SkylightRtFeatsConfig;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/experiment/SkylightRtFeatsConfig;->enabled:Z

    if-eqz v0, :cond_e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/experiment/SkylightRtFeatsConfig;->disabledScenes:Ljava/util/List;

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/experiment/SkylightRtFeatsDisabledScene;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/experiment/SkylightRtFeatsDisabledScene;->scene:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    :goto_2
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/experiment/SkylightRtFeatsDisabledScene;->pullTypes:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    if-eqz v4, :cond_4

    if-eqz v0, :cond_4

    return-object p0

    :cond_5
    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v4, 0x1

    goto :goto_2

    :cond_7
    sget-object v0, LX/0HSg;->DEFAULT:LX/0HSg;

    invoke-virtual {v0}, LX/0HSg;->getType()I

    move-result v8

    goto/16 :goto_0

    :goto_4
    :try_start_0
    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v2

    const-string v1, "android_skylight_rt_feats"

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v0, v3}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getFeatureSetFromDataSet$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v4, "SkylightRtFeatsProvider"

    if-eqz v1, :cond_8

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "fetch feature set failed"

    invoke-static {v4, v0, v1}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v2, v3

    :cond_9
    check-cast v2, Lorg/json/JSONObject;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-eqz v0, :cond_c

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "common_feats"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_a

    sget v0, LX/03Sb;->LIZ:I

    const-string/jumbo v0, "wrap common_feats failed"

    invoke-static {v4, v0, v1}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v3, v2

    :cond_b
    check-cast v3, Ljava/lang/String;

    :cond_c
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long/2addr v0, v8

    const/16 v2, 0x3e8

    int-to-long v4, v2

    div-long/2addr v0, v4

    new-instance v2, LX/0ICt;

    invoke-direct {v2, v7, v6, v0, v1}, LX/0ICt;-><init>(ZIJ)V

    const-string/jumbo v0, "skylight_rt_feats_inject"

    invoke-static {v0, v2}, LX/0I6r;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_e

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;->requestsByScene:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;->bizParams:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;

    invoke-virtual {p0, v1, v0, v3}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;->copy(Ljava/util/List;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBizParams;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/bean/MixRankSkylightRequest;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v7, 0x0

    goto :goto_7

    :cond_e
    return-object p0
.end method
