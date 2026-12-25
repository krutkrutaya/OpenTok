.class public final LX/0Mma;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.assem.digg.request.VideoDiggRepository$operator$1$diggAweme$1$2$1"
    f = "VideoDiggRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CXQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CXQ<",
            "LX/0MmY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0MlF;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0CXQ;LX/0MlF;Ljava/lang/String;ILX/038Y;Ljava/util/Map;Ljava/lang/String;JLkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CXQ<",
            "LX/0MmY;",
            ">;",
            "LX/0MlF;",
            "Ljava/lang/String;",
            "I",
            "LX/038Y<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0Mma;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Mma;->LL:LX/0CXQ;

    iput-object p2, p0, LX/0Mma;->LLJJIJI:LX/0MlF;

    iput-object p3, p0, LX/0Mma;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/0Mma;->LLJJIJIL:I

    iput-object p5, p0, LX/0Mma;->LLJJJ:LX/038Y;

    iput-object p6, p0, LX/0Mma;->LLJJJIL:Ljava/util/Map;

    iput-object p7, p0, LX/0Mma;->LLJJJJ:Ljava/lang/String;

    iput-wide p8, p0, LX/0Mma;->LLJJJJJIL:J

    iput-object p10, p0, LX/0Mma;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0Mma;

    iget-object v1, p0, LX/0Mma;->LL:LX/0CXQ;

    iget-object v2, p0, LX/0Mma;->LLJJIJI:LX/0MlF;

    iget-object v3, p0, LX/0Mma;->LLJJIJIIJIL:Ljava/lang/String;

    iget v4, p0, LX/0Mma;->LLJJIJIL:I

    iget-object v5, p0, LX/0Mma;->LLJJJ:LX/038Y;

    iget-object v6, p0, LX/0Mma;->LLJJJIL:Ljava/util/Map;

    iget-object v7, p0, LX/0Mma;->LLJJJJ:Ljava/lang/String;

    iget-wide v8, p0, LX/0Mma;->LLJJJJJIL:J

    iget-object v10, p0, LX/0Mma;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/0Mma;-><init>(LX/0CXQ;LX/0MlF;Ljava/lang/String;ILX/038Y;Ljava/util/Map;Ljava/lang/String;JLkotlin/jvm/functions/Function2;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    const-string v13, "VideoDiggRepository@33d5.operator$1$diggAweme$1$2$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v9, v1, LX/0Mma;->LL:LX/0CXQ;

    instance-of v8, v9, LX/0CXS;

    const/4 v2, 0x0

    const-string v12, "0"

    const-string/jumbo v6, "type"

    const-string v7, "aweme_id"

    const/4 v4, 0x1

    const-string v5, "likeStatusChange"

    const-string/jumbo v3, "status"

    const-string v0, "awemeId"

    const/4 v15, 0x0

    if-eqz v8, :cond_6

    check-cast v9, LX/0CXS;

    iget-object v8, v9, LX/0CXS;->LJ:LX/0CWz;

    check-cast v8, LX/0MmY;

    iget-object v9, v9, LX/0CXQ;->LIZJ:LX/07f5;

    invoke-static {v9}, LX/0BqB;->LIZJ(LX/07f5;)LX/0CXV;

    move-result-object v10

    sget-object v9, LX/0CXV;->Optimistic:LX/0CXV;

    if-ne v10, v9, :cond_1

    iget-object v2, v1, LX/0Mma;->LLJJIJI:LX/0MlF;

    iget-object v8, v1, LX/0Mma;->LLJJIJIIJIL:Ljava/lang/String;

    iget v6, v1, LX/0Mma;->LLJJIJIL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v14, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/4 v15, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v2, :cond_0

    invoke-interface {v2, v6, v8}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->xw(ILjava/lang/String;)V

    :cond_0
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v6, LX/0Ff1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v0, LX/0Ft8;

    invoke-direct {v0, v7}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    invoke-direct {v6, v2, v3, v0, v5}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v6}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    iget-object v0, v1, LX/0Mma;->LLJJIJI:LX/0MlF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, LX/0Mma;->LLJJJ:LX/038Y;

    if-eqz v5, :cond_2

    iget-object v4, v1, LX/0Mma;->LLJJIJIIJIL:Ljava/lang/String;

    iget v0, v1, LX/0Mma;->LLJJIJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v4, v3, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, v1, LX/0Mma;->LLJJIJI:LX/0MlF;

    iget-object v5, v1, LX/0Mma;->LLJJJIL:Ljava/util/Map;

    iget-object v4, v8, LX/0MmY;->LIZ:Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget-object v0, v3, LX/0MlF;->LL:LX/0AVh;

    invoke-virtual {v0}, LX/0AVh;->LIZ()V

    iget-object v0, v3, LX/0MlF;->LL:LX/0AVh;

    invoke-virtual {v0, v4}, LX/0AVh;->LIZLLL(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)V

    iget-object v0, v3, LX/0MlF;->LL:LX/0AVh;

    invoke-virtual {v0}, LX/0AVh;->LJFF()V

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v12, v0

    :cond_3
    invoke-static {v12}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v4, v3}, LX/0Mcx;->LIZLLL(ILcom/ss/android/ugc/aweme/base/api/BaseResponse;Ljava/lang/String;)V

    iget-object v6, v1, LX/0Mma;->LLJJIJI:LX/0MlF;

    iget-object v5, v1, LX/0Mma;->LLJJJJ:Ljava/lang/String;

    iget v4, v1, LX/0Mma;->LLJJIJIL:I

    const/4 v7, 0x1

    iget-object v0, v1, LX/0Mma;->LL:LX/0CXQ;

    iget-object v3, v0, LX/0CXQ;->LIZJ:LX/07f5;

    sget-object v0, LX/0Cjg;->LIZJ:LX/0CYc;

    invoke-interface {v3, v0}, LX/07f5;->LIZ(LX/07fy;)LX/07fs;

    move-result-object v0

    check-cast v0, LX/0Cjg;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0Cjg;->LIZIZ:LX/0CjY;

    :cond_4
    instance-of v0, v2, LX/0Cja;

    if-eqz v0, :cond_5

    check-cast v2, LX/0Cja;

    if-eqz v2, :cond_5

    iget v15, v2, LX/0Cja;->LIZIZ:I

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, v1, LX/0Mma;->LLJJJJJIL:J

    sub-long/2addr v10, v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v6, v4

    move v8, v15

    move-object v9, v5

    invoke-static/range {v6 .. v11}, LX/0MlF;->LIZ(IIILjava/lang/String;J)V

    goto/16 :goto_1

    :cond_6
    instance-of v8, v9, LX/0QqP;

    if-eqz v8, :cond_12

    check-cast v9, LX/0QqP;

    iget-object v9, v9, LX/0QqP;->LJFF:LX/0M5J;

    instance-of v8, v9, LX/0mLU;

    if-eqz v8, :cond_7

    check-cast v9, LX/0mLU;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, LX/0mLU;->getE()Ljava/lang/Throwable;

    move-result-object v8

    if-nez v8, :cond_8

    :cond_7
    iget-object v8, v1, LX/0Mma;->LL:LX/0CXQ;

    check-cast v8, LX/0QqP;

    iget-object v8, v8, LX/0QqP;->LJFF:LX/0M5J;

    :cond_8
    iget-object v11, v1, LX/0Mma;->LLJJIJI:LX/0MlF;

    iget-object v9, v1, LX/0Mma;->LLJJIJIIJIL:Ljava/lang/String;

    iget v10, v1, LX/0Mma;->LLJJIJIL:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v4, :cond_9

    const/4 v4, 0x0

    :cond_9
    const-class v14, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    const/16 v20, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v10, :cond_a

    invoke-interface {v10, v4, v9}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->xw(ILjava/lang/String;)V

    :cond_a
    :try_start_1
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v10, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v9, LX/0Ff1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v0, LX/0Ft8;

    invoke-direct {v0, v10}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    invoke-direct {v9, v3, v4, v0, v5}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v9}, LX/06s6;->LIZIZ(LX/0Ff1;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v4, v1, LX/0Mma;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_d

    iget-object v3, v1, LX/0Mma;->LLJJIJIIJIL:Ljava/lang/String;

    instance-of v0, v8, Ljava/lang/Exception;

    if-eqz v0, :cond_b

    move-object v0, v8

    if-nez v8, :cond_c

    :cond_b
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    :cond_c
    invoke-interface {v4, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, v1, LX/0Mma;->LLJJIJI:LX/0MlF;

    iget-object v4, v1, LX/0Mma;->LLJJJIL:Ljava/util/Map;

    iget-object v3, v0, LX/0MlF;->LL:LX/0AVh;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, LX/07YN;->LIZ(Landroid/content/Context;Ljava/lang/Throwable;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0AVh;->LJI(I)V

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_e

    const-string v3, ""

    :cond_e
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v12, v0

    :cond_f
    invoke-static {v12}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v3, v8}, LX/0Mcx;->LIZ(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v1, LX/0Mma;->LLJJIJI:LX/0MlF;

    iget-object v5, v1, LX/0Mma;->LLJJJJ:Ljava/lang/String;

    iget v4, v1, LX/0Mma;->LLJJIJIL:I

    iget-object v0, v1, LX/0Mma;->LL:LX/0CXQ;

    iget-object v3, v0, LX/0CXQ;->LIZJ:LX/07f5;

    sget-object v0, LX/0Cjg;->LIZJ:LX/0CYc;

    invoke-interface {v3, v0}, LX/07f5;->LIZ(LX/07fy;)LX/07fs;

    move-result-object v0

    check-cast v0, LX/0Cjg;

    if-eqz v0, :cond_10

    iget-object v2, v0, LX/0Cjg;->LIZIZ:LX/0CjY;

    :cond_10
    instance-of v0, v2, LX/0Cja;

    if-eqz v0, :cond_11

    check-cast v2, LX/0Cja;

    if-eqz v2, :cond_11

    iget v15, v2, LX/0Cja;->LIZIZ:I

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    iget-wide v0, v1, LX/0Mma;->LLJJJJJIL:J

    sub-long v23, v23, v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v4

    move/from16 v21, v15

    move-object/from16 v22, v5

    invoke-static/range {v19 .. v24}, LX/0MlF;->LIZ(IIILjava/lang/String;J)V

    goto :goto_1

    :cond_12
    const-string v1, "VideoDiggRepository"

    const-string v0, "else ignore"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    goto :goto_1

    :catch_1
    :goto_0
    iget-object v3, v1, LX/0Mma;->LLJJJ:LX/038Y;

    if-eqz v3, :cond_13

    iget-object v2, v1, LX/0Mma;->LLJJIJIIJIL:Ljava/lang/String;

    iget v0, v1, LX/0Mma;->LLJJIJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
