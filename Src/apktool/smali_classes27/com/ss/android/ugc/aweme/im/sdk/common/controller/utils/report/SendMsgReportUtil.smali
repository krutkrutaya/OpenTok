.class public final Lcom/ss/android/ugc/aweme/im/sdk/common/controller/utils/report/SendMsgReportUtil;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/service/ISendMsgReportUtil;


# static fields
.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/common/controller/utils/report/SendMsgReportUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/utils/report/SendMsgReportUtil;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/utils/report/SendMsgReportUtil;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/utils/report/SendMsgReportUtil;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/common/controller/utils/report/SendMsgReportUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0ub4;)I
    .locals 7

    const/4 v6, -0x1

    if-eqz p0, :cond_7

    invoke-virtual {p0}, LX/0ub4;->LIZ()LX/0ubG;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0ubj;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    return v5

    :cond_0
    iget-object v1, p0, LX/0ub4;->LJJII:Ljava/lang/String;

    if-eqz v1, :cond_1

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;

    invoke-static {v0, v1}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;->getStatusCode()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-wide v3, p0, LX/0ub4;->LJJIFFI:J

    if-nez v5, :cond_2

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    long-to-int v5, v3

    :cond_2
    iget v0, p0, LX/0ub4;->LJJIII:I

    if-nez v5, :cond_3

    if-eq v0, v6, :cond_3

    return v0

    :cond_3
    return v5

    :cond_4
    return v6

    :cond_5
    iget v0, p0, LX/0ub4;->LJJIIJ:I

    return v0

    :cond_6
    iget v0, p0, LX/0ub4;->LJJIIJZLJL:I

    return v0

    :cond_7
    return v6
.end method

.method public static LIZLLL(Lorg/json/JSONObject;LX/0ub4;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide v4, p1, LX/0ub4;->LJIL:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    const-string v5, "0"

    const-string v4, "sdk_metrics_valid"

    if-eqz p1, :cond_2

    const-string v0, "sdk_bs_stc"

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "sdk_bs_sc"

    iget-wide v0, p1, LX/0ub4;->LJFF:J

    invoke-virtual {p0, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "sdk_bs_ncc"

    iget-wide v0, p1, LX/0ub4;->LJI:J

    invoke-virtual {p0, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "sdk_bs_fci"

    invoke-virtual {p0, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "sdk_bs_fcic"

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "sdk_bs_c"

    iget-wide v0, p1, LX/0ub4;->LJII:J

    invoke-virtual {p0, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "sdk_nrc"

    iget-wide v0, p1, LX/0ub4;->LJIIL:J

    invoke-virtual {p0, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "sdk_afs_stc"

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "sdk_afs_usc"

    iget-wide v0, p1, LX/0ub4;->LJIJI:J

    invoke-virtual {p0, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "sdk_afs_ncc"

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "sdk_afs_c"

    iget-wide v0, p1, LX/0ub4;->LJIJJ:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "sdk_c"

    iget-wide v0, p1, LX/0ub4;->LJIL:J

    invoke-virtual {p0, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "1"

    invoke-virtual {p0, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    const-string v0, "send_message_performance"

    invoke-interface {v1, v0, p0}, LX/09tJ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;LX/0ub4;)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v1, LX/0wOl;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, LX/0wOl;-><init>(LX/03vl;I)V

    invoke-virtual {v3, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0vS3;

    const/4 v7, 0x0

    move-object v6, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/0vS3;-><init>(LX/0Eoa;JLX/0ub4;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ(LX/0Eoa;JLX/0ub4;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "J",
            "LX/0ub4;",
            "LX/03z4<",
            "-",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v13, p1

    move-object/from16 v4, p4

    move-wide/from16 v0, p2

    const-string v3, "im_error_event"

    const-string v2, "send_msg_error"

    const-string v7, "error_msg"

    move-object/from16 v9, p5

    instance-of v5, v9, LX/0v5h;

    if-eqz v5, :cond_5

    move-object v15, v9

    check-cast v15, LX/0v5h;

    iget v8, v15, LX/0v5h;->LLJJJJJIL:I

    const/high16 v6, -0x80000000

    and-int v5, v8, v6

    if-eqz v5, :cond_5

    sub-int/2addr v8, v6

    iput v8, v15, LX/0v5h;->LLJJJJJIL:I

    :goto_0
    iget-object v10, v15, LX/0v5h;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v8, v15, LX/0v5h;->LLJJJJJIL:I

    const/4 v6, 0x1

    if-eqz v8, :cond_3

    if-ne v8, v6, :cond_14

    iget v8, v15, LX/0v5h;->LLJJJ:I

    iget-wide v0, v15, LX/0v5h;->LLJJIJIL:J

    iget-object v9, v15, LX/0v5h;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v4, v15, LX/0v5h;->LLJJIJI:LX/0ub4;

    iget-object v13, v15, LX/0v5h;->LL:LX/0Eoa;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/util/Map;

    if-nez v10, :cond_2

    :cond_1
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v5, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0MkP;->LJ(LX/0Eoa;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v9, "success"

    :goto_2
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/im/sdk/common/controller/utils/report/SendMsgReportUtil;->LIZIZ(LX/0ub4;)I

    move-result v8

    sget-object v10, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;->LIZ:LX/0Mhq;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mhq;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;

    move-result-object v10

    if-eqz v10, :cond_1

    iput-object v13, v15, LX/0v5h;->LL:LX/0Eoa;

    iput-object v4, v15, LX/0v5h;->LLJJIJI:LX/0ub4;

    iput-object v9, v15, LX/0v5h;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, v15, LX/0v5h;->LLJJIJIL:J

    iput v8, v15, LX/0v5h;->LLJJJ:I

    iput v6, v15, LX/0v5h;->LLJJJJJIL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v14, LX/0LCg;

    invoke-direct {v14}, LX/0LCg;-><init>()V

    invoke-interface/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMMessageAnalytics;->LJFF(JLX/0Eoa;LX/0LCf;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_0

    return-object v5

    :cond_4
    const-string v9, "failure"

    goto :goto_2

    :cond_5
    new-instance v15, LX/0v5h;

    move-object/from16 v5, p0

    invoke-direct {v15, v5, v9}, LX/0v5h;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/common/controller/utils/report/SendMsgReportUtil;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v13}, LX/0Eoa;->getSender()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const-string v10, "sender"

    invoke-virtual {v5, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "send_status"

    invoke-virtual {v5, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "status_code"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13}, LX/0Eoa;->getMsgType()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "real_message_type"

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v8, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;->LIZ:LX/0Bu6;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bu6;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-interface {v8}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;->LJFF()Lcom/bytedance/ies/im/core/api/depend/IWsDepend;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-interface {v8}, Lcom/bytedance/ies/im/core/api/depend/IWsDepend;->isWsConnected()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_3
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "ws_connected"

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, ""

    if-eqz v4, :cond_7

    iget-object v9, v4, LX/0ub4;->LJJIJ:Ljava/lang/String;

    if-nez v9, :cond_8

    :cond_7
    move-object v9, v10

    :cond_8
    const-string v8, "log_id"

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v8, "a:src"

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_a

    :cond_9
    move-object v9, v10

    :cond_a
    const-string v8, "message_src"

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    move-object v10, v8

    :cond_b
    const-string v8, "message_scene"

    invoke-virtual {v5, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_c
    const/4 v8, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-virtual {v13}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v9

    const-string v8, "send_sdk_time"

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-wide/16 v10, 0x0

    if-eqz v8, :cond_d

    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    goto :goto_5

    :cond_d
    const-wide/16 v8, 0x0

    :goto_5
    sub-long/2addr v0, v8

    cmp-long v8, v0, v10

    if-lez v8, :cond_e

    const-string v8, "delay_duration"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_e
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v8, "delay lower than 0!"

    invoke-virtual {v10, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "error_desc"

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/0C22;->LIZ:LX/0C22;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v10}, LX/0C22;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v10, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "wrong duration:"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0C22;->LIZ:LX/0C22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, LX/0C22;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_6
    if-eqz v4, :cond_13

    iget-boolean v0, v4, LX/0ub4;->LJJ:Z

    if-eqz v0, :cond_10

    const-string v1, "ws"

    :goto_7
    const-string v0, "last_method"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "client_status_code"

    iget v0, v4, LX/0ub4;->LJJIIJZLJL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "server_status_code"

    iget v0, v4, LX/0ub4;->LJJIIJ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "send_message_status_code"

    iget v0, v4, LX/0ub4;->LJJIII:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v4, LX/0ub4;->LJJII:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v6, 0x0

    :cond_f
    const/4 v3, -0x1

    const-string v2, "check_msg_status_code"

    if-nez v6, :cond_11

    goto :goto_8

    :cond_10
    const-string v1, "http"

    goto :goto_7

    :goto_8
    :try_start_1
    iget-object v1, v4, LX/0ub4;->LJJII:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;

    invoke-static {v0, v1}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/CheckMessage;->getStatusCode()I

    move-result v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_9

    :cond_11
    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_12
    :goto_9
    invoke-virtual {v4}, LX/0ub4;->LIZ()LX/0ubG;

    move-result-object v0

    iget v1, v0, LX/0ubG;->code:I

    const-string v0, "result_code"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_13
    return-object v5

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
