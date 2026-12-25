.class public Lcom/bytedance/applog/priority/PriorityCallbackImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/applog/priority/PriorityCallback;


# static fields
.field public static final loggerTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final appLogInstance:LX/03sl;

.field public final deliveryObserver:LX/097T;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PriorityCallbackImpl"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->loggerTags:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/03sl;)V
    .locals 1

    new-instance v0, LX/097t;

    invoke-direct {v0, p1}, LX/097t;-><init>(LX/03sl;)V

    invoke-direct {p0, p1, v0}, Lcom/bytedance/applog/priority/PriorityCallbackImpl;-><init>(LX/03sl;LX/097T;)V

    return-void
.end method

.method public constructor <init>(LX/03sl;LX/097T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iput-object p2, p0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->deliveryObserver:LX/097T;

    return-void
.end method

.method public static synthetic LIZ(Lcom/bytedance/applog/priority/PriorityCallbackImpl;)Z
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->lambda$post$0()Z

    move-result p0

    return p0
.end method

.method public static deliveryPayload(ZI)Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v1, "pipeline"

    const-string/jumbo v0, "priority"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "app_state"

    if-eqz p0, :cond_0

    const-string v0, "background"

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    const-string v0, "foreground"

    goto :goto_0

    :goto_1
    if-lez p1, :cond_1

    const-string/jumbo v0, "status_code"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v2
.end method

.method private deliveryPoint(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1PYM;->LIZIZ()LX/1PYM;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->deliveryPoint(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/1PYM;)V

    :cond_0
    return-void
.end method

.method public static hasDeliveryCandidates(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private lambda$post$0()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJIILJJIL:LX/03wT;

    iget-object v0, v0, LX/03wT;->LLJJIJI:LX/09Qf;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private post(Ljava/lang/String;[BLkotlin/Pair;Ljava/util/List;Ljava/lang/String;)Lcom/bytedance/applog/priority/PriorityHttpResponse;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/applog/priority/PriorityHttpResponse;"
        }
    .end annotation

    move-object/from16 v10, p2

    const-string/jumbo v4, "response"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-boolean v0, LX/05oX;->LIZIZ:Z

    const/4 v1, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object/from16 v8, p1

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-object v7, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v2, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->loggerTags:Ljava/util/List;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v8, v1, v5

    if-nez v10, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const-string v0, "****** priority callback do http post, url: {}, body_len: {}"

    invoke-virtual {v7, v5, v0, v2, v1}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    :goto_1
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v3, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJJJLL:LX/0975;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_0
    array-length v0, v10

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-object v7, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v2, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->loggerTags:Ljava/util/List;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v8, v1, v5

    invoke-virtual {v0}, LX/03sl;->LLLILZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/lang/String;-><init>([B)V

    :goto_2
    aput-object v0, v1, v6

    const-string v0, "****** priority callback do http post, url: {}, buffer: {}"

    invoke-virtual {v7, v5, v0, v2, v1}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    array-length v0, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v0, v3, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJJJLL:LX/0975;

    check-cast v0, LX/0977;

    invoke-virtual {v0, v10}, LX/0977;->LIZ([B)LX/0BMI;

    move-result-object v0

    iget-object v10, v0, LX/0BMI;->LIZ:[B

    iget-object v0, v0, LX/0BMI;->LIZJ:Ljava/util/Map;

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v11

    iget-object v0, v3, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-object v7, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v2, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->loggerTags:Ljava/util/List;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "****** log compress toBytes failed"

    invoke-virtual {v7, v2, v0, v11, v1}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    sget-object v0, LX/08aF;->COMPRESS_ERROR_COUNT:LX/08aF;

    invoke-virtual {v1, v0, v6}, LX/03wc;->LIZJ(LX/08aF;I)V

    :cond_3
    :goto_4
    iget-object v0, v3, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJFF:LX/03us;

    iget-object v0, v0, LX/03us;->LIZJ:LX/03v6;

    invoke-virtual {v0, v10}, LX/03v6;->LIZJ([B)[B

    move-result-object v10

    const-string v0, "Content-Encoding"

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Content-Type"

    const-string v0, "application/octet-stream;tt-data=a"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string/jumbo v0, "pack"

    const/4 v1, 0x0

    move-object/from16 v7, p4

    invoke-direct {v3, v7, v0, v1}, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->deliveryPoint(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJL:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJJLIIIIJ:LX/05Xp;

    if-eqz v2, :cond_5

    move-object v0, v2

    check-cast v0, LX/05Xw;

    iget-object v0, v0, LX/05Xw;->LIZ:LX/05fT;

    invoke-interface {v0}, LX/05fT;->LIZ()V

    :cond_5
    :goto_5
    iget-object v0, v3, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-object v6, v0, LX/03sl;->LJ:LX/03vd;

    iget-object v0, v0, LX/03sl;->LJIIJ:Landroid/app/Application;

    invoke-virtual {v6, v0, v8}, LX/03vd;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_6
    move-object v2, v1

    goto :goto_5

    :goto_6
    :try_start_1
    const-string v0, "http"

    move-object/from16 v11, p5

    invoke-direct {v3, v7, v0, v11}, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->deliveryPoint(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_7

    iget-object v0, v3, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->getNetClient()LX/03vg;

    move-result-object v0

    invoke-interface {v0, v6, v9, v10}, LX/03vg;->LIZ(Ljava/lang/String;Ljava/util/Map;[B)[B

    move-result-object v10

    invoke-direct {v3, v7, v4, v1}, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->deliveryPoint(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    iget-object v0, v3, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->getNetClient()LX/03vg;

    move-result-object v0

    invoke-interface {v0, v6, v9, v10}, LX/03vg;->post(Ljava/lang/String;Ljava/util/Map;[B)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v3, v7, v4, v1}, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->deliveryPoint(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_7
    :try_start_2
    invoke-virtual/range {p3 .. p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0, v10}, LX/03v6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;[B)[B

    move-result-object v6

    if-eqz v6, :cond_8

    array-length v0, v6

    if-eqz v0, :cond_8

    new-instance v9, Ljava/lang/String;

    invoke-static {v6}, LX/03v6;->LJ([B)[B

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/lang/String;-><init>([B)V

    :goto_8
    invoke-static {v9}, LX/08Oz;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v6, Lcom/bytedance/applog/priority/PriorityHttpResponse;

    const-string v1, ""

    const/16 v0, 0xc8

    invoke-direct {v6, v0, v1, v9}, Lcom/bytedance/applog/priority/PriorityHttpResponse;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_8
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v10}, Ljava/lang/String;-><init>([B)V

    goto :goto_8

    :cond_9
    new-instance v6, Lcom/bytedance/applog/priority/PriorityHttpResponse;

    const-string/jumbo v0, "response empty"

    invoke-direct {v6, v5, v0, v1}, Lcom/bytedance/applog/priority/PriorityHttpResponse;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->hasDeliveryCandidates(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v9, v3, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-object v0, v9, LX/03sl;->LJJJJZ:LX/03wc;

    iget-object v1, v0, LX/03wc;->LLJJJJJIL:LX/03xQ;

    const/16 v17, 0x64

    const/16 v18, 0x6d

    const-string/jumbo v19, "priority response empty"

    const/16 v20, 0x0

    iget-object v0, v9, LX/03sl;->LJIILJJIL:LX/03wT;

    iget-object v0, v0, LX/03wT;->LLJJIJI:LX/09Qf;

    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0, v5}, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->deliveryPayload(ZI)Lorg/json/JSONObject;

    move-result-object v21

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v21}, LX/03xQ;->LJ(IILjava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :cond_b
    :goto_a
    if-eqz v2, :cond_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    check-cast v2, LX/05Xw;

    iget-object v0, v2, LX/05Xw;->LIZ:LX/05fT;

    invoke-interface {v0}, LX/05fT;->LIZJ()V

    goto :goto_f

    :catchall_1
    move-exception v9

    const/4 v13, 0x1

    goto :goto_b

    :catchall_2
    move-exception v9

    const/4 v13, 0x0

    :goto_b
    :try_start_3
    instance-of v0, v9, LX/0OF1;

    if-eqz v0, :cond_d

    move-object v0, v9

    check-cast v0, LX/0OF1;

    invoke-virtual {v0}, LX/0OF1;->getResponseCode()I

    move-result v11

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-object v12, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v6, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->loggerTags:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "****** send resultCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v12, v6, v1, v9, v0}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v6, Lcom/bytedance/applog/priority/PriorityHttpResponse;

    const/4 v0, 0x0

    invoke-direct {v6, v11, v10, v0}, Lcom/bytedance/applog/priority/PriorityHttpResponse;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :goto_c
    invoke-static {v7}, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->hasDeliveryCandidates(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, LX/1cH8;

    invoke-direct {v1, v3}, LX/1cH8;-><init>(Lcom/bytedance/applog/priority/PriorityCallbackImpl;)V

    :goto_d
    iget-object v0, v3, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJJJJZ:LX/03wc;

    invoke-static {v0, v8, v6, v9, v1}, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->reportNetworkError(LX/03wc;Ljava/lang/String;Lcom/bytedance/applog/priority/PriorityHttpResponse;Ljava/lang/Throwable;LX/1cH7;)V

    goto :goto_e

    :cond_c
    const/4 v1, 0x0

    goto :goto_d

    :cond_d
    new-instance v6, Lcom/bytedance/applog/priority/PriorityHttpResponse;

    invoke-virtual {v9}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v6, v5, v1, v0}, Lcom/bytedance/applog/priority/PriorityHttpResponse;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :goto_e
    if-nez v13, :cond_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v0, 0x0

    invoke-direct {v3, v7, v4, v0}, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->deliveryPoint(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v2, :cond_f

    check-cast v2, LX/05Xw;

    iget-object v0, v2, LX/05Xw;->LIZ:LX/05fT;

    invoke-interface {v0}, LX/05fT;->LIZJ()V

    :cond_f
    :goto_f
    iget-object v0, v3, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-object v4, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v3, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->loggerTags:Ljava/util/List;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v5

    const-string v0, "****** priority request cost {}ms"

    invoke-virtual {v4, v5, v0, v3, v2}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    return-object v6

    :catchall_3
    move-exception v1

    if-nez v13, :cond_10

    const/4 v0, 0x0

    invoke-direct {v3, v7, v4, v0}, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->deliveryPoint(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v2, :cond_11

    check-cast v2, LX/05Xw;

    iget-object v0, v2, LX/05Xw;->LIZ:LX/05fT;

    invoke-interface {v0}, LX/05fT;->LIZJ()V

    :cond_11
    throw v1
.end method

.method public static reportNetworkError(LX/03wc;Ljava/lang/String;Lcom/bytedance/applog/priority/PriorityHttpResponse;Ljava/lang/Throwable;LX/1cH7;)V
    .locals 8

    move-object v3, p0

    if-eqz p4, :cond_1

    iget-object v0, v3, LX/03wc;->LLJJJJJIL:LX/03xQ;

    invoke-virtual {v0}, LX/03xQ;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    move-object v7, p3

    instance-of v0, v7, LX/0OF1;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0OF1;

    invoke-virtual {v0}, LX/0OF1;->getResponseCode()I

    move-result v2

    :goto_0
    invoke-static {v2, v7}, LX/1Pqv;->LIZ(ILjava/lang/Throwable;)LX/1PYO;

    move-result-object v1

    check-cast p4, LX/1cH8;

    iget-object v0, p4, LX/1cH8;->LIZ:Lcom/bytedance/applog/priority/PriorityCallbackImpl;

    nop

    invoke-direct {v0}, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->lambda$post$0()Z

    move-result v0

    invoke-static {v0, v2}, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->deliveryPayload(ZI)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v1, p0}, LX/1PYO;->LIZ(Lorg/json/JSONObject;)V

    const/16 v4, 0x64

    iget v5, v1, LX/1PYO;->LIZ:I

    const-string/jumbo v6, "send priority log error"

    invoke-virtual/range {v3 .. v8}, LX/03wc;->LJII(IILjava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "send priority log error, url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/Throwable;

    invoke-virtual {p2}, Lcom/bytedance/applog/priority/PriorityHttpResponse;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/03wc;->LJIIJ(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method


# virtual methods
.method public allowIsolateReport(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJJLIIIIJ:LX/05Xp;

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/05XX;->fromKey(Ljava/lang/String;)LX/05XX;

    move-result-object v1

    if-nez v1, :cond_0

    return v2

    :cond_0
    check-cast v3, LX/05Xw;

    sget-object v0, LX/05XX;->USER_ID:LX/05XX;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/05Xw;->LIZ:LX/05fT;

    invoke-interface {v0, p2}, LX/05fT;->LIZLLL(Ljava/lang/String;)Z

    move-result v2

    :cond_1
    return v2
.end method

.method public deliveryPoint(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/1PYM;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1PYM;",
            ")V"
        }
    .end annotation

    move-object v1, p1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->deliveryObserver:LX/097T;

    iget-wide v3, p4, LX/1PYM;->LIZ:J

    iget-wide v5, p4, LX/1PYM;->LIZIZ:J

    move-object v7, p3

    move-object v2, p2

    invoke-interface/range {v0 .. v7}, LX/097T;->LJ(Ljava/lang/Iterable;Ljava/lang/String;JJLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public doHttpPost(Ljava/lang/String;[BLkotlin/Pair;)Lcom/bytedance/applog/priority/PriorityHttpResponse;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/applog/priority/PriorityHttpResponse;"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->post(Ljava/lang/String;[BLkotlin/Pair;Ljava/util/List;Ljava/lang/String;)Lcom/bytedance/applog/priority/PriorityHttpResponse;

    move-result-object v0

    return-object v0
.end method

.method public doHttpPostMonitored(Ljava/lang/String;[BLkotlin/Pair;Ljava/util/List;Ljava/lang/String;)Lcom/bytedance/applog/priority/PriorityHttpResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/applog/priority/PriorityHttpResponse;"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->post(Ljava/lang/String;[BLkotlin/Pair;Ljava/util/List;Ljava/lang/String;)Lcom/bytedance/applog/priority/PriorityHttpResponse;

    move-result-object v0

    return-object v0
.end method

.method public getDeliveryObserver()LX/097T;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->deliveryObserver:LX/097T;

    return-object v0
.end method

.method public getHeaderJson()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-object v4, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v3, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->loggerTags:Ljava/util/List;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "****** priority callback get header json..."

    invoke-virtual {v4, v2, v0, v3, v1}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->getHeader()Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJIILLIIL:LX/094U;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/094V;->LIZ(Lorg/json/JSONObject;)V

    :cond_1
    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOpaquePayloadJson()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LLLIILIL()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic handleErrorResponse(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1}, LX/1XwE;->LIZLLL(Lcom/bytedance/applog/priority/PriorityCallback;Lorg/json/JSONObject;)V

    return-void
.end method

.method public handleLogResponse(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-object v0, v1, LX/03sl;->LJIILIIL:LX/096l;

    invoke-virtual {v1, p1, v0}, LX/03sl;->LLLILZ(Lorg/json/JSONObject;LX/096l;)V

    return-void
.end method

.method public isLaunchOptimizeEnabled()Z
    .locals 1

    sget-boolean v0, LX/05oX;->LIZJ:Z

    return v0
.end method

.method public isMonitorEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJJJJZ:LX/03wc;

    iget-object v0, v0, LX/03wc;->LL:LX/03wo;

    iget-boolean v0, v0, LX/03wo;->LIZIZ:Z

    return v0
.end method

.method public isNetworkAvailable()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJIIJ:Landroid/app/Application;

    invoke-static {v0}, LX/05n4;->LJFF(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJJJJZ:LX/03wc;

    iget-object v0, v0, LX/03wc;->LLJJJJJIL:LX/03xQ;

    invoke-virtual {v0, v1}, LX/03xQ;->LJIIIZ(Z)V

    return v1
.end method

.method public isOptimizeEnabled()Z
    .locals 1

    sget-boolean v0, LX/05oX;->LIZ:Z

    return v0
.end method

.method public isSimpleOptimizeEnabled()Z
    .locals 1

    sget-boolean v0, LX/05oX;->LIZIZ:Z

    return v0
.end method

.method public isStageEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJJJJZ:LX/03wc;

    invoke-virtual {v0}, LX/03wc;->LJI()Z

    move-result v0

    return v0
.end method

.method public isolateKey()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJLI:LX/05XX;

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-boolean v0, v0, LX/03sl;->LJJL:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/05XX;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public monitorError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->isMonitorEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJJJJZ:LX/03wc;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v1, v0}, LX/03wc;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public monitorIncreaseStats(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-object v0, v0, LX/03sl;->LJJJJZ:LX/03wc;

    invoke-virtual {v0, p2, p1}, LX/03wc;->LIZIZ(ILjava/lang/String;)V

    return-void
.end method

.method public monitorLatency(III)V
    .locals 9

    invoke-virtual {p0}, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->isMonitorEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-object v8, v0, LX/03sl;->LJJJJZ:LX/03wc;

    invoke-static {p2}, LX/09vp;->fromLabel(I)LX/09vp;

    move-result-object v5

    iget-object v1, v8, LX/03wc;->LL:LX/03wo;

    iget-boolean v0, v1, LX/03wo;->LIZIZ:Z

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/03wo;->LJFF:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v4

    sget-object v3, LX/03wc;->LLJLLL:Ljava/util/List;

    const-string v2, "onLatency {} -> {}"

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const/16 v0, 0x8

    invoke-interface {v4, v0, v2, v3, v1}, LX/03uI;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v4, v8, LX/03wc;->LLJJJ:LX/03x6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gt p3, v6, :cond_1

    sget-object v6, LX/0K0f;->LLJJIJI:LX/0K0f;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/09vp;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/03x6;->LIZIZ:Ljava/util/Map;

    monitor-enter v2

    goto :goto_1

    :cond_1
    const/16 v0, 0xa

    if-gt p3, v0, :cond_2

    sget-object v6, LX/0K0f;->LLJJIJIIJIL:LX/0K0f;

    goto :goto_0

    :cond_2
    const/16 v0, 0x14

    if-gt p3, v0, :cond_3

    sget-object v6, LX/0K0f;->LLJJIJIL:LX/0K0f;

    goto :goto_0

    :cond_3
    const/16 v0, 0x1e

    if-gt p3, v0, :cond_4

    sget-object v6, LX/0K0f;->LLJJJ:LX/0K0f;

    goto :goto_0

    :cond_4
    const/16 v0, 0x28

    if-gt p3, v0, :cond_5

    sget-object v6, LX/0K0f;->LLJJJIL:LX/0K0f;

    goto :goto_0

    :cond_5
    const/16 v0, 0x32

    if-gt p3, v0, :cond_6

    sget-object v6, LX/0K0f;->LLJJJJ:LX/0K0f;

    goto :goto_0

    :cond_6
    const/16 v0, 0x3c

    if-gt p3, v0, :cond_7

    sget-object v6, LX/0K0f;->LLJJJJJIL:LX/0K0f;

    goto :goto_0

    :cond_7
    const/16 v0, 0x78

    if-gt p3, v0, :cond_8

    sget-object v6, LX/0K0f;->LLJJJJLIIL:LX/0K0f;

    goto :goto_0

    :cond_8
    sget-object v6, LX/0K0f;->LLJJL:LX/0K0f;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/03x6;->LIZIZ:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    :try_start_1
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    :try_start_2
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    :try_start_3
    check-cast v1, LX/0K0z;

    if-nez v1, :cond_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    :try_start_4
    new-instance v1, LX/0K0z;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    invoke-direct {v1}, LX/0K0z;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iput-object v6, v1, LX/0K0z;->LIZLLL:LX/0K0f;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iput-object v5, v1, LX/0K0z;->LIZJ:LX/09vp;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iput p1, v1, LX/0K0z;->LIZIZ:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v0, v4, LX/03x6;->LIZIZ:Ljava/util/Map;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    goto :goto_4

    :catchall_4
    move-exception v0

    goto :goto_4

    :catchall_5
    move-exception v0

    goto :goto_4

    :catchall_6
    move-exception v0

    goto :goto_4

    :catchall_7
    move-exception v0

    goto :goto_4

    :cond_9
    :goto_2
    :try_start_c
    iget v0, v1, LX/0K0z;->LIZ:I

    add-int/lit8 v0, v0, 0x1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :try_start_d
    iput v0, v1, LX/0K0z;->LIZ:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :try_start_e
    monitor-exit v2

    goto :goto_3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_4

    :goto_3
    return-void

    :catchall_9
    move-exception v0

    goto :goto_4

    :catchall_a
    move-exception v0

    goto :goto_4

    :catchall_b
    move-exception v0

    goto :goto_4

    :catchall_c
    move-exception v0

    goto :goto_4

    :catchall_d
    move-exception v0

    goto :goto_4

    :catchall_e
    move-exception v0

    :goto_4
    :try_start_f
    monitor-exit v2

    goto :goto_5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    :catchall_f
    move-exception v0

    goto :goto_4

    :goto_5
    throw v0

    :cond_a
    return-void
.end method

.method public monitorLegacyError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->isMonitorEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJJJJZ:LX/03wc;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v1, v0}, LX/03wc;->LJIIJ(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_0
    return-void
.end method

.method public monitorStage(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;J)V
    .locals 10

    invoke-virtual {p0}, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->isStageEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-object v1, v0, LX/03sl;->LJJJJZ:LX/03wc;

    invoke-static {p1}, LX/0AVJ;->fromLabel(Ljava/lang/String;)LX/0AVJ;

    move-result-object v0

    new-instance v2, LX/1FJY;

    invoke-static {p4}, LX/09vp;->fromLabel(I)LX/09vp;

    move-result-object v9

    move-object/from16 v6, p6

    move-object v5, p5

    move v4, p3

    move-wide/from16 v7, p7

    move-object v3, p2

    invoke-direct/range {v2 .. v9}, LX/1FJY;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLX/09vp;)V

    invoke-static {v1, v0, v2}, LX/08bw;->LIZJ(LX/03wc;LX/0AVJ;LX/1FJY;)V

    return-void
.end method

.method public printLog(ILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    invoke-virtual {v0}, LX/03sl;->LLLILZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 v4, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v1, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->loggerTags:Ljava/util/List;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v4, p2, v1, v0}, LX/03uS;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-object v3, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v2, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->loggerTags:Ljava/util/List;

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, p2, v0, v1}, LX/03uS;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v1, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->loggerTags:Ljava/util/List;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v4, p2, v1, v0}, LX/03uS;->LJIIJJI(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->appLogInstance:LX/03sl;

    iget-object v2, v0, LX/03sl;->LJLI:LX/03uS;

    sget-object v1, Lcom/bytedance/applog/priority/PriorityCallbackImpl;->loggerTags:Ljava/util/List;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v4, p2, v1, v0}, LX/03uS;->LJIILLIIL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method
