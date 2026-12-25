.class public final LX/1Cl7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/073W;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/073W<",
        "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
        "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1Cm4;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lorg/json/JSONObject;

.field public final synthetic LLJJJIL:LX/1Ci7;

.field public final synthetic LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

.field public final synthetic LLJJJJJIL:Lwebcast/data/oec_msg/PopCardInfo;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLL:LX/038a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038a<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;",
            "Ljava/lang/Boolean;",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLLIL:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS12S0100200_33_I1;ZLX/1Cm4;JLorg/json/JSONObject;LX/1Ci7;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Lwebcast/data/oec_msg/PopCardInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS16S0100200_33_I1;Lkotlin/jvm/internal/AwS16S0100200_33_I1;LX/1Cla;)V
    .locals 1

    iput-object p1, p0, LX/1Cl7;->LL:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, LX/1Cl7;->LLJJIJI:Z

    iput-object p3, p0, LX/1Cl7;->LLJJIJIIJIL:LX/1Cm4;

    iput-wide p4, p0, LX/1Cl7;->LLJJIJIL:J

    iput-object p6, p0, LX/1Cl7;->LLJJJ:Lorg/json/JSONObject;

    iput-object p7, p0, LX/1Cl7;->LLJJJIL:LX/1Ci7;

    iput-object p8, p0, LX/1Cl7;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iput-object p9, p0, LX/1Cl7;->LLJJJJJIL:Lwebcast/data/oec_msg/PopCardInfo;

    const-string v0, "message_request"

    iput-object v0, p0, LX/1Cl7;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Cl7;->LLJJL:Z

    iput-object p10, p0, LX/1Cl7;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    iput-object p11, p0, LX/1Cl7;->LLJL:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/1Cl7;->LLJLIL:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/1Cl7;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/1Cl7;->LLJLL:LX/038a;

    iput-boolean v0, p0, LX/1Cl7;->LLJLLIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(LX/064S;Ljava/lang/Throwable;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            ">;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    move-object/from16 v0, p0

    iget-boolean v3, v0, LX/1Cl7;->LLJJIJI:Z

    new-instance v14, Lkotlin/jvm/internal/AwS141S0400000_33_I1;

    iget-object v15, v0, LX/1Cl7;->LLJJIJIIJIL:LX/1Cm4;

    iget-object v2, v0, LX/1Cl7;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-object v1, v0, LX/1Cl7;->LLJJJJJIL:Lwebcast/data/oec_msg/PopCardInfo;

    const/16 v19, 0x0

    move-object/from16 v18, p2

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS141S0400000_33_I1;-><init>(LX/1Cm4;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Lwebcast/data/oec_msg/PopCardInfo;Ljava/lang/Throwable;I)V

    const-string v1, "request.legacy.failure"

    invoke-static {v1, v14, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v1, v0, LX/1Cl7;->LLJJIJIL:J

    sub-long/2addr v6, v1

    invoke-static {}, LX/1Cl2;->LJJJLIIL()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/1Cl7;->LLJJIJIIJIL:LX/1Cm4;

    iget-object v1, v1, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v1, v1, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, LX/1Cl7;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    const/4 v10, 0x1

    :goto_1
    iget-object v1, v0, LX/1Cl7;->LLJJIJIIJIL:LX/1Cm4;

    iget-object v1, v1, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v1}, LX/1Cl2;->LJJLIIIIJ()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, LX/1Cl7;->LLJJJJJIL:Lwebcast/data/oec_msg/PopCardInfo;

    iget v2, v1, Lwebcast/data/oec_msg/PopCardInfo;->popCardType:I

    iget-object v14, v0, LX/1Cl7;->LLJJJJLIIL:Ljava/lang/String;

    iget-boolean v15, v0, LX/1Cl7;->LLJJL:Z

    iget-object v1, v0, LX/1Cl7;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v8, -0x7

    move v12, v5

    move v13, v5

    move-object/from16 v16, v1

    invoke-static/range {v3 .. v17}, LX/1ClB;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/util/Map;Ljava/lang/Integer;)V

    iget-object v1, v0, LX/1Cl7;->LLJJIJIIJIL:LX/1Cm4;

    iget-object v1, v1, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v1, v1, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v5, v5}, LX/0TVA;->LIZJ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v2, LX/1Ck4;->POP_REQUEST_FAIL:LX/1Ck4;

    iget-object v1, v0, LX/1Cl7;->LLJJJIL:LX/1Ci7;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Ck5;->LIZIZ(LX/1Ck4;LX/1Ci7;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/064S<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            ">;>;",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Cl7;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, LX/0IWf;->LIZ:Ljava/util/Set;

    iget-boolean v5, v0, LX/1Cl7;->LLJJIJI:Z

    new-instance v4, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    iget-object v3, v0, LX/1Cl7;->LLJJIJIIJIL:LX/1Cm4;

    iget-object v2, v0, LX/1Cl7;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-object v1, v0, LX/1Cl7;->LLJJJJJIL:Lwebcast/data/oec_msg/PopCardInfo;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1Cm4;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Lwebcast/data/oec_msg/PopCardInfo;I)V

    const-string v0, "request.legacy.stale"

    invoke-static {v0, v4, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/0Yui;->LJ()J

    move-result-wide v3

    iget-object v1, v0, LX/1Cl7;->LLJJIJIIJIL:LX/1Cm4;

    iget-object v1, v1, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v5, v1, LX/1Cl2;->LLL:LX/1CsO;

    const-string v1, "api_end_time"

    invoke-virtual {v5, v3, v4, v1}, LX/1CsO;->LJII(JLjava/lang/String;)V

    const-string v2, "isFirst"

    const-string v1, "0"

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v1, v6}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-wide v7, v0, LX/1Cl7;->LLJJIJIL:J

    sub-long v16, v3, v7

    iget-object v5, v0, LX/1Cl7;->LLJJJ:Lorg/json/JSONObject;

    if-eqz v5, :cond_1

    const-string v2, "client_start_request_time"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "client_end_request_time"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    move-object/from16 v1, p2

    invoke-virtual {v1}, LX/06GO;->LIZLLL()Z

    move-result v3

    const/4 v5, 0x1

    const-string v2, "request.legacy.failure"

    if-eqz v3, :cond_11

    iget-object v3, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    if-eqz v4, :cond_2

    iget-object v3, v0, LX/1Cl7;->LLJJJIL:LX/1Ci7;

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->LIZLLL:LX/1Ci7;

    :cond_2
    iget-object v3, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    sget-object v3, LX/0IWf;->LIZ:Ljava/util/Set;

    iget-boolean v3, v0, LX/1Cl7;->LLJJIJI:Z

    new-instance v7, Lkotlin/jvm/internal/AwS141S0400000_33_I1;

    iget-object v8, v0, LX/1Cl7;->LLJJIJIIJIL:LX/1Cm4;

    iget-object v9, v0, LX/1Cl7;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-object v10, v0, LX/1Cl7;->LLJJJJJIL:Lwebcast/data/oec_msg/PopCardInfo;

    const/4 v12, 0x1

    move-object v11, v1

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS141S0400000_33_I1;-><init>(LX/1Cm4;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Lwebcast/data/oec_msg/PopCardInfo;LX/06GO;I)V

    invoke-static {v2, v7, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v3, v0, LX/1Cl7;->LLJJIJIIJIL:LX/1Cm4;

    iget-object v3, v3, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v3, v3, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v3, v6, v5}, LX/0TVA;->LIZJ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_4
    iget-object v3, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    if-eqz v6, :cond_5

    iget-object v5, v0, LX/1Cl7;->LLJJJJJIL:Lwebcast/data/oec_msg/PopCardInfo;

    iget-boolean v10, v0, LX/1Cl7;->LLJJIJI:Z

    iget-object v9, v0, LX/1Cl7;->LLJJIJIIJIL:LX/1Cm4;

    iget-object v7, v0, LX/1Cl7;->LLJJJIL:LX/1Ci7;

    iget-wide v3, v0, LX/1Cl7;->LLJJIJIL:J

    iget-object v14, v0, LX/1Cl7;->LLJL:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/1Cl7;->LLJLIL:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/1Cl7;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/1Cl7;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    move-object/from16 v25, v8

    iget-object v8, v0, LX/1Cl7;->LL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v8

    iget-object v8, v0, LX/1Cl7;->LLJLL:LX/038a;

    move-object/from16 v31, v8

    iget-boolean v8, v0, LX/1Cl7;->LLJLLIL:Z

    move/from16 v24, v8

    iget-boolean v8, v0, LX/1Cl7;->LLJJL:Z

    move/from16 v26, v8

    iget-object v15, v0, LX/1Cl7;->LLJJJ:Lorg/json/JSONObject;

    iget v13, v5, Lwebcast/data/oec_msg/PopCardInfo;->popCardType:I

    iget v8, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->cardType:I

    if-eq v13, v8, :cond_d

    sget-object v3, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v3, Lkotlin/jvm/internal/AwS141S0400000_33_I1;

    const/16 v23, 0x2

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v25

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    invoke-direct/range {v18 .. v23}, Lkotlin/jvm/internal/AwS141S0400000_33_I1;-><init>(LX/1Cm4;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Lwebcast/data/oec_msg/PopCardInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;I)V

    invoke-static {v2, v3, v10}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v8, LX/1Ck4;->DATA_CHECK:LX/1Ck4;

    iget-object v2, v9, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v2, v2, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-wide v2, v5, Lwebcast/data/oec_msg/PopCardInfo;->popCardId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget v2, v5, Lwebcast/data/oec_msg/PopCardInfo;->popCardType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "card type not match:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v5, Lwebcast/data/oec_msg/PopCardInfo;->popCardType:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " vs "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->cardType:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    move-object v13, v7

    invoke-static/range {v8 .. v13}, LX/1Ck5;->LJ(LX/1Ck4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/1Ci7;)V

    sget-object v5, LX/1Ck4;->CHAIN_FAILED:LX/1Ck4;

    new-instance v4, Lkotlin/Pair;

    const-string v3, "step_extra"

    const-string v2, "card_type_mismatch"

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v5, v7, v2}, LX/1Ck5;->LIZIZ(LX/1Ck4;LX/1Ci7;Ljava/util/Map;)V

    :cond_5
    const/4 v5, 0x0

    :goto_2
    invoke-static {}, LX/1Cl2;->LJJJLIIL()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, LX/1Cl7;->LLJJIJIIJIL:LX/1Cm4;

    iget-object v2, v2, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v2, v2, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_6
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, LX/06GO;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/1Ckb;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    const/4 v15, 0x1

    :goto_3
    iget-object v2, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getCode()I

    move-result v18

    iget-object v2, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getMessage()Ljava/lang/String;

    move-result-object v19

    iget-object v2, v0, LX/1Cl7;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v2, :cond_a

    const/16 v20, 0x1

    :goto_4
    iget-object v2, v0, LX/1Cl7;->LLJJIJIIJIL:LX/1Cm4;

    iget-object v2, v2, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v2}, LX/1Cl2;->LJJLIIIIJ()Ljava/lang/String;

    move-result-object v21

    iget-object v2, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    if-eqz v4, :cond_9

    iget-object v2, v0, LX/1Cl7;->LLJJJJJIL:Lwebcast/data/oec_msg/PopCardInfo;

    iget v3, v2, Lwebcast/data/oec_msg/PopCardInfo;->popCardType:I

    iget v2, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->cardType:I

    if-ne v3, v2, :cond_9

    const/4 v2, 0x1

    :goto_5
    xor-int/lit8 v23, v2, 0x1

    iget-object v2, v0, LX/1Cl7;->LLJJJJJIL:Lwebcast/data/oec_msg/PopCardInfo;

    iget v4, v2, Lwebcast/data/oec_msg/PopCardInfo;->popCardType:I

    const/16 v22, 0x0

    iget-object v5, v0, LX/1Cl7;->LLJJJJLIIL:Ljava/lang/String;

    iget-boolean v3, v0, LX/1Cl7;->LLJJL:Z

    iget-object v2, v0, LX/1Cl7;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    move-object/from16 v24, v5

    move/from16 v25, v3

    move-object/from16 v26, v2

    invoke-static/range {v13 .. v27}, LX/1ClB;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/util/Map;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/06GO;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v1, v1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/1Ckb;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    :goto_6
    if-eqz v1, :cond_7

    sget-object v2, LX/1Ck4;->POP_REQUEST_SUCCESS:LX/1Ck4;

    :goto_7
    iget-object v1, v0, LX/1Cl7;->LLJJJIL:LX/1Ci7;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Ck5;->LIZIZ(LX/1Ck4;LX/1Ci7;Ljava/util/Map;)V

    return-void

    :cond_7
    sget-object v2, LX/1Ck4;->POP_REQUEST_FAIL:LX/1Ck4;

    goto :goto_7

    :cond_8
    const/4 v1, 0x0

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    goto :goto_5

    :cond_a
    const/16 v20, 0x0

    goto :goto_4

    :cond_b
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-static {v1}, LX/0qgS;->LIZLLL(LX/06GO;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->LIZIZ:Ljava/lang/String;

    iput-wide v3, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->LIZJ:J

    iget-object v2, v9, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-boolean v2, v2, LX/1Cl2;->LLLLLJLJLL:Z

    invoke-static {v6, v2}, LX/1Cko;->LIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;Z)V

    sget-object v2, LX/0548;->LIZIZ:LX/054A;

    invoke-static {v2}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v18, LX/1ClG;

    const/4 v3, 0x0

    move-object/from16 v7, v18

    move-object/from16 v19, v32

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    invoke-direct/range {v18 .. v23}, LX/1ClG;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;LX/06GO;LX/1Cm4;LX/03z4;)V

    const/4 v4, 0x3

    invoke-static {v2, v3, v3, v7, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v9, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v2}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v2

    iget-object v2, v2, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v2, :cond_f

    iget v7, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    iget v2, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->cardType:I

    if-ne v7, v2, :cond_f

    :cond_e
    const/16 v19, 0x0

    :goto_8
    sget-object v2, LX/0548;->LJFF:LX/03Oz;

    invoke-static {v2}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v7

    new-instance v2, LX/1ClH;

    move/from16 v24, v24

    move-object/from16 v25, v25

    move/from16 v26, v26

    move-object/from16 v27, v15

    move-object/from16 v28, v9

    move-object/from16 v29, v5

    move-object/from16 v30, v3

    move-object/from16 v18, v2

    move-object/from16 v20, v32

    move/from16 v21, v10

    move-object/from16 v22, v31

    move-object/from16 v23, v6

    invoke-direct/range {v18 .. v30}, LX/1ClH;-><init>(ZLkotlin/jvm/functions/Function0;ZLX/038a;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;ZLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;ZLorg/json/JSONObject;LX/1Cm4;Lwebcast/data/oec_msg/PopCardInfo;LX/03z4;)V

    const/4 v5, 0x0

    invoke-static {v7, v3, v3, v2, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v11, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_f
    const-string v2, "repin"

    invoke-interface {v12, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v19, 0x1

    goto :goto_8

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_11
    const/4 v5, 0x0

    sget-object v3, LX/0IWf;->LIZ:Ljava/util/Set;

    iget-boolean v3, v0, LX/1Cl7;->LLJJIJI:Z

    new-instance v6, Lkotlin/jvm/internal/AwS141S0400000_33_I1;

    iget-object v7, v0, LX/1Cl7;->LLJJIJIIJIL:LX/1Cm4;

    iget-object v8, v0, LX/1Cl7;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-object v9, v0, LX/1Cl7;->LLJJJJJIL:Lwebcast/data/oec_msg/PopCardInfo;

    const/4 v11, 0x3

    move-object v10, v1

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS141S0400000_33_I1;-><init>(LX/1Cm4;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Lwebcast/data/oec_msg/PopCardInfo;LX/06GO;I)V

    invoke-static {v2, v6, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_2
.end method
