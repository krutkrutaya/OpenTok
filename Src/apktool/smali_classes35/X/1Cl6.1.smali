.class public final LX/1Cl6;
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/1Cl2;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/1Ci7;

.field public final synthetic LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/Integer;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>(JLX/1Cl2;JJJLX/1Ci7;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;ZLjava/lang/String;Ljava/lang/Integer;Z)V
    .locals 0

    iput-wide p1, p0, LX/1Cl6;->LL:J

    iput-object p3, p0, LX/1Cl6;->LLJJIJI:LX/1Cl2;

    iput-wide p4, p0, LX/1Cl6;->LLJJIJIIJIL:J

    iput-wide p6, p0, LX/1Cl6;->LLJJIJIL:J

    iput-wide p8, p0, LX/1Cl6;->LLJJJ:J

    iput-object p10, p0, LX/1Cl6;->LLJJJIL:LX/1Ci7;

    iput-object p11, p0, LX/1Cl6;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iput-boolean p12, p0, LX/1Cl6;->LLJJJJJIL:Z

    iput-object p13, p0, LX/1Cl6;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p14, p0, LX/1Cl6;->LLJJL:Ljava/lang/Integer;

    iput-boolean p15, p0, LX/1Cl6;->LLJJLIIIJLLLLLLLZ:Z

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

    iget-object v14, v0, LX/1Cl6;->LLJJIJI:LX/1Cl2;

    iget-boolean v3, v14, LX/1Cl2;->LLLFFI:Z

    new-instance v13, Lkotlin/jvm/internal/AwS38S1400000_33_I1;

    iget-object v15, v0, LX/1Cl6;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-object v2, v0, LX/1Cl6;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v1, v0, LX/1Cl6;->LLJJL:Ljava/lang/Integer;

    const/16 v19, 0x1

    move-object/from16 v18, p2

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v19}, Lkotlin/jvm/internal/AwS38S1400000_33_I1;-><init>(LX/1Cl2;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;I)V

    const-string v1, "request.legacy.failure"

    invoke-static {v1, v13, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v1, v0, LX/1Cl6;->LLJJJ:J

    sub-long/2addr v6, v1

    invoke-static {}, LX/1Cl2;->LJJJLIIL()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/1Cl6;->LLJJIJI:LX/1Cl2;

    iget-object v1, v1, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, LX/1Cl6;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    const/4 v10, 0x1

    :goto_1
    iget-object v1, v0, LX/1Cl6;->LLJJIJI:LX/1Cl2;

    invoke-virtual {v1}, LX/1Cl2;->LJJLIIIIJ()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, LX/1Cl6;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v1, :cond_3

    const-string v14, "message_request"

    :goto_2
    iget-object v1, v0, LX/1Cl6;->LLJJIJI:LX/1Cl2;

    iget-object v2, v1, LX/1Cl2;->LLLIZZ:Ljava/util/Map;

    iget-boolean v15, v0, LX/1Cl6;->LLJJJJJIL:Z

    iget-object v1, v0, LX/1Cl6;->LLJJL:Ljava/lang/Integer;

    const/4 v8, -0x7

    move v12, v5

    move v13, v5

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-static/range {v3 .. v17}, LX/1ClB;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/util/Map;Ljava/lang/Integer;)V

    iget-object v1, v0, LX/1Cl6;->LLJJIJI:LX/1Cl2;

    iget-object v1, v1, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v5, v5}, LX/0TVA;->LIZJ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v3, LX/1Ck4;->POP_REQUEST_FAIL:LX/1Ck4;

    iget-object v1, v0, LX/1Cl6;->LLJJIJI:LX/1Cl2;

    invoke-virtual {v1}, LX/1Cl2;->LJJLIIIIJ()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/1Cl6;->LLJJIJI:LX/1Cl2;

    iget-object v1, v1, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_4
    iget-object v1, v0, LX/1Cl6;->LLJJIJI:LX/1Cl2;

    iget-boolean v6, v1, LX/1Cl2;->LLLIIIL:Z

    iget-boolean v7, v1, LX/1Cl2;->LLLLLL:Z

    iget-boolean v8, v1, LX/1Cl2;->LLLLLJIL:Z

    invoke-virtual {v1}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v1

    iget-object v1, v1, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_5
    iget-object v10, v0, LX/1Cl6;->LLJJJIL:LX/1Ci7;

    invoke-static/range {v3 .. v10}, LX/1Ck5;->LIZLLL(LX/1Ck4;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;LX/1Ci7;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_5

    :cond_1
    const/4 v5, 0x0

    goto :goto_4

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    const-string v14, "other"

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final onResponse(LX/064S;LX/06GO;)V
    .locals 35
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

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v27

    move-object/from16 v0, p0

    iget-wide v1, v0, LX/1Cl6;->LL:J

    sub-long v27, v27, v1

    iget-object v3, v0, LX/1Cl6;->LLJJIJI:LX/1Cl2;

    iget-wide v1, v0, LX/1Cl6;->LLJJIJIIJIL:J

    invoke-virtual {v3, v1, v2}, LX/1Cl2;->LJJLIIIJLLLLLLLZ(J)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v3, v0, LX/1Cl6;->LLJJIJI:LX/1Cl2;

    iget-wide v1, v0, LX/1Cl6;->LLJJIJIL:J

    invoke-virtual {v3, v1, v2}, LX/1Cl2;->LJJLIIJ(J)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v1, v0, LX/1Cl6;->LLJJIJI:LX/1Cl2;

    iget-object v3, v1, LX/1Cl2;->LLL:LX/1CsO;

    const-string v1, "api_end_time"

    invoke-virtual {v3, v11, v12, v1}, LX/1CsO;->LJII(JLjava/lang/String;)V

    const-string v2, "isFirst"

    const-string v1, "0"

    const/4 v7, 0x0

    invoke-virtual {v3, v2, v1, v7}, LX/1CsO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-wide v1, v0, LX/1Cl6;->LLJJJ:J

    sub-long/2addr v11, v1

    move-object/from16 v3, p2

    invoke-virtual {v3}, LX/06GO;->LIZLLL()Z

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_1c

    const/4 v1, 0x1

    :goto_0
    const-string v14, "request.legacy.failure"

    if-eqz v1, :cond_1b

    iget-object v1, v0, LX/1Cl6;->LLJJIJI:LX/1Cl2;

    invoke-virtual {v1}, LX/1Cl2;->LJJLIIIJL()Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, LX/1CgC;->ANCHOR_POP_CARD:LX/1CgC;

    :goto_1
    invoke-virtual {v1}, LX/1CgC;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0IWt;->US:LX/0IWt;

    invoke-virtual {v1}, LX/0IWt;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/1Cl6;->LLJJIJI:LX/1Cl2;

    iget-object v1, v1, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v1, v0, LX/1Cl6;->LLJJIJI:LX/1Cl2;

    iget-object v1, v1, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v5, v4, v2, v1}, LX/0NeY;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    :goto_4
    const-string v9, "step_extra"

    if-nez v1, :cond_0

    sget-object v1, LX/0IWf;->LIZ:Ljava/util/Set;

    iget-object v5, v0, LX/1Cl6;->LLJJIJI:LX/1Cl2;

    iget-boolean v4, v5, LX/1Cl2;->LLLFFI:Z

    new-instance v15, Lkotlin/jvm/internal/AwS38S1400000_33_I1;

    iget-object v8, v0, LX/1Cl6;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-object v2, v0, LX/1Cl6;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v1, v0, LX/1Cl6;->LLJJL:Ljava/lang/Integer;

    const/16 v21, 0x2

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v21}, Lkotlin/jvm/internal/AwS38S1400000_33_I1;-><init>(LX/1Cl2;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/String;Ljava/lang/Integer;LX/06GO;I)V

    invoke-static {v14, v15, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, v0, LX/1Cl6;->LLJJIJI:LX/1Cl2;

    iget-object v1, v1, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_5
    const-string v1, ""

    invoke-static {v2, v1, v7, v6}, LX/0TVA;->LIZJ(Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v5, LX/1Ck4;->CHAIN_FAILED:LX/1Ck4;

    iget-object v4, v0, LX/1Cl6;->LLJJJIL:LX/1Ci7;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "pop_api_data_empty"

    invoke-direct {v2, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v5, v4, v1}, LX/1Ck5;->LIZIZ(LX/1Ck4;LX/1Ci7;Ljava/util/Map;)V

    :cond_0
    iget-object v1, v3, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    if-eqz v10, :cond_1b

    iget-object v8, v0, LX/1Cl6;->LLJJJIL:LX/1Ci7;

    iget-wide v5, v0, LX/1Cl6;->LLJJJ:J

    iget-object v7, v0, LX/1Cl6;->LLJJIJI:LX/1Cl2;

    iget-object v4, v0, LX/1Cl6;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-wide v1, v0, LX/1Cl6;->LLJJIJIIJIL:J

    iget-wide v15, v0, LX/1Cl6;->LLJJIJIL:J

    iget-object v13, v0, LX/1Cl6;->LLJJJJLIIL:Ljava/lang/String;

    move-object/from16 v30, v13

    iget-object v13, v0, LX/1Cl6;->LLJJL:Ljava/lang/Integer;

    move-object/from16 v31, v13

    iget-boolean v13, v0, LX/1Cl6;->LLJJLIIIJLLLLLLLZ:Z

    move/from16 v29, v13

    iget-boolean v13, v0, LX/1Cl6;->LLJJJJJIL:Z

    move/from16 v26, v13

    iput-object v8, v10, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->LIZLLL:LX/1Ci7;

    invoke-static {v3}, LX/0qgS;->LIZLLL(LX/06GO;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v10, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->LIZIZ:Ljava/lang/String;

    iput-wide v5, v10, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->LIZJ:J

    invoke-virtual {v7}, LX/1Cl2;->LJJLIIIJL()Z

    move-result v5

    invoke-static {v10, v5}, LX/1Cko;->LIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;Z)V

    if-eqz v4, :cond_10

    iget-object v5, v7, LX/1Cl2;->LLLLLLZZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_10

    iget v6, v4, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->cardType:I

    iget v5, v10, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->cardType:I

    if-eq v6, v5, :cond_10

    iget v6, v4, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    const/16 v5, 0x9

    if-eq v6, v5, :cond_10

    sget-object v1, LX/0IWf;->LIZ:Ljava/util/Set;

    iget-boolean v1, v7, LX/1Cl2;->LLLFFI:Z

    new-instance v15, Lkotlin/jvm/internal/AwS38S1400000_33_I1;

    const/16 v21, 0x3

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v30

    move-object/from16 v19, v31

    move-object/from16 v20, v10

    invoke-direct/range {v15 .. v21}, Lkotlin/jvm/internal/AwS38S1400000_33_I1;-><init>(LX/1Cl2;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;I)V

    invoke-static {v14, v15, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v4, LX/1Ck4;->CHAIN_FAILED:LX/1Ck4;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "card_type_mismatch"

    invoke-direct {v2, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v4, v8, v1}, LX/1Ck5;->LIZIZ(LX/1Ck4;LX/1Ci7;Ljava/util/Map;)V

    const/4 v10, 0x0

    const/4 v1, 0x1

    :goto_6
    invoke-static {}, LX/1Cl2;->LJJJLIIL()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, LX/1Cl6;->LLJJIJI:LX/1Cl2;

    iget-object v2, v2, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v16

    :goto_7
    invoke-virtual {v3}, LX/06GO;->LIZLLL()Z

    move-result v2

    if-ne v2, v1, :cond_e

    const/4 v2, 0x1

    :goto_8
    if-eqz v2, :cond_d

    iget-object v2, v3, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/1Ckb;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 v17, 0x1

    :goto_9
    iget-object v2, v3, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getCode()I

    move-result v20

    :goto_a
    iget-object v2, v3, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getMessage()Ljava/lang/String;

    move-result-object v21

    :goto_b
    iget-object v2, v0, LX/1Cl6;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v2, :cond_a

    const/16 v22, 0x1

    :goto_c
    iget-object v2, v0, LX/1Cl6;->LLJJIJI:LX/1Cl2;

    invoke-virtual {v2}, LX/1Cl2;->LJJLIIIIJ()Ljava/lang/String;

    move-result-object v23

    iget-object v2, v0, LX/1Cl6;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v2, :cond_9

    iget v2, v2, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->cardType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_d
    iget-object v2, v3, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    if-eqz v2, :cond_8

    iget v2, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->cardType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_e
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v25, v2, 0x1

    iget-object v2, v0, LX/1Cl6;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v2, :cond_7

    const-string v26, "message_request"

    :goto_f
    iget-object v2, v3, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    if-eqz v2, :cond_6

    iget v2, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->cardType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :goto_10
    iget-object v2, v0, LX/1Cl6;->LLJJIJI:LX/1Cl2;

    iget-object v4, v2, LX/1Cl2;->LLLIZZ:Ljava/util/Map;

    const/16 v24, 0x0

    iget-boolean v2, v0, LX/1Cl6;->LLJJJJJIL:Z

    move/from16 v27, v2

    move-object/from16 v28, v4

    move-wide/from16 v18, v11

    invoke-static/range {v15 .. v29}, LX/1ClB;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/util/Map;Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/06GO;->LIZLLL()Z

    move-result v2

    if-eq v2, v1, :cond_1

    sget-object v2, LX/0IWf;->LIZ:Ljava/util/Set;

    iget-object v8, v0, LX/1Cl6;->LLJJIJI:LX/1Cl2;

    iget-boolean v7, v8, LX/1Cl2;->LLLFFI:Z

    new-instance v6, Lkotlin/jvm/internal/AwS38S1400000_33_I1;

    iget-object v5, v0, LX/1Cl6;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-object v4, v0, LX/1Cl6;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, v0, LX/1Cl6;->LLJJL:Ljava/lang/Integer;

    const/16 v21, 0x4

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v21}, Lkotlin/jvm/internal/AwS38S1400000_33_I1;-><init>(LX/1Cl2;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/String;Ljava/lang/Integer;LX/06GO;I)V

    invoke-static {v14, v6, v7}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    invoke-virtual {v3}, LX/06GO;->LIZLLL()Z

    move-result v2

    if-ne v2, v1, :cond_5

    iget-object v1, v3, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/1Ckb;->LIZJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    :goto_11
    if-eqz v1, :cond_4

    sget-object v4, LX/1Ck4;->POP_REQUEST_SUCCESS:LX/1Ck4;

    :goto_12
    iget-object v1, v0, LX/1Cl6;->LLJJIJI:LX/1Cl2;

    invoke-virtual {v1}, LX/1Cl2;->LJJLIIIIJ()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, LX/1Cl6;->LLJJIJI:LX/1Cl2;

    iget-object v1, v1, LX/1Cl2;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_13
    iget-object v1, v0, LX/1Cl6;->LLJJIJI:LX/1Cl2;

    iget-boolean v7, v1, LX/1Cl2;->LLLIIIL:Z

    iget-boolean v3, v1, LX/1Cl2;->LLLLLL:Z

    iget-boolean v2, v1, LX/1Cl2;->LLLLLJIL:Z

    invoke-virtual {v1}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v1

    iget-object v1, v1, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v1, :cond_2

    iget v1, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_2
    iget-object v0, v0, LX/1Cl6;->LLJJJIL:LX/1Ci7;

    move v8, v3

    move v9, v2

    move-object v11, v0

    invoke-static/range {v4 .. v11}, LX/1Ck5;->LIZLLL(LX/1Ck4;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;LX/1Ci7;)V

    return-void

    :cond_3
    move-object v6, v10

    goto :goto_13

    :cond_4
    sget-object v4, LX/1Ck4;->POP_REQUEST_FAIL:LX/1Ck4;

    goto :goto_12

    :cond_5
    const/4 v1, 0x0

    goto :goto_11

    :cond_6
    move-object/from16 v29, v10

    goto/16 :goto_10

    :cond_7
    const-string v26, "other"

    goto/16 :goto_f

    :cond_8
    move-object v2, v10

    goto/16 :goto_e

    :cond_9
    move-object v4, v10

    goto/16 :goto_d

    :cond_a
    const/16 v22, 0x0

    goto/16 :goto_c

    :cond_b
    move-object/from16 v21, v10

    goto/16 :goto_b

    :cond_c
    const/16 v20, 0x0

    goto/16 :goto_a

    :cond_d
    const/16 v17, 0x0

    goto/16 :goto_9

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_f
    move-object/from16 v16, v10

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v7}, LX/1Cl2;->LJJLIIIJL()Z

    move-result v5

    if-nez v5, :cond_14

    if-eqz v4, :cond_11

    iget v6, v4, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->actionType:I

    const/4 v5, 0x1

    if-ne v6, v5, :cond_14

    :cond_11
    sget-object v5, LX/0548;->LIZIZ:LX/054A;

    invoke-static {v5}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v9

    new-instance v8, LX/1ClE;

    const/4 v6, 0x0

    move-object v5, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move-wide/from16 v19, v1

    move-wide/from16 v21, v15

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move-object/from16 v25, v6

    invoke-direct/range {v17 .. v25}, LX/1ClE;-><init>(LX/1Cl2;JJLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;LX/06GO;LX/03z4;)V

    const/4 v7, 0x3

    invoke-static {v9, v6, v6, v8, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_14
    iget-object v6, v5, LX/1Cl2;->LLJZ:Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;

    if-eqz v6, :cond_12

    iget-object v6, v6, Lcom/bytedance/android/live/slot/IFrameSlot$SlotViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Pair;

    if-eqz v6, :cond_12

    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v5}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v6

    iget-object v6, v6, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v6, :cond_13

    iget v7, v6, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->cardType:I

    iget v6, v10, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;->cardType:I

    if-ne v7, v6, :cond_13

    :cond_12
    const/16 v17, 0x0

    :goto_15
    invoke-virtual {v5}, LX/1Cl2;->LJJLIIIJL()Z

    move-result v6

    invoke-static {v10, v6}, LX/1Cko;->LIZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;Z)V

    sget-object v6, LX/0548;->LJFF:LX/03Oz;

    invoke-static {v6}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v8

    new-instance v7, LX/1ClF;

    const/4 v6, 0x0

    move-wide/from16 v33, v15

    move-wide/from16 v21, v15

    move-object/from16 v23, v10

    move/from16 v24, v29

    move-object/from16 v25, v4

    move/from16 v26, v26

    move-object/from16 v29, v3

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v6

    move-object/from16 v16, v7

    move-object/from16 v18, v5

    move-wide/from16 v19, v1

    invoke-direct/range {v16 .. v32}, LX/1ClF;-><init>(ZLX/1Cl2;JJLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;ZLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;ZJLX/06GO;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)V

    const/4 v4, 0x3

    const/4 v10, 0x0

    invoke-static {v8, v6, v6, v7, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v5, v1, v2}, LX/1Cl2;->LJJLIIIJLLLLLLLZ(J)Z

    move-result v1

    if-eqz v1, :cond_15

    move-wide/from16 v1, v33

    invoke-virtual {v5, v1, v2}, LX/1Cl2;->LJJLIIJ(J)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, LX/1Cl2;->LJJJJLL(Z)V

    goto/16 :goto_6

    :cond_13
    const-string v6, "repin"

    invoke-virtual {v5, v6}, LX/1Cl2;->LJJJJZ(Ljava/lang/String;)V

    const/16 v17, 0x1

    goto :goto_15

    :cond_14
    move-object v5, v7

    goto :goto_14

    :cond_15
    const/4 v1, 0x1

    goto/16 :goto_6

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_1a
    sget-object v1, LX/1CgC;->AUDIENCE_POP_CARD:LX/1CgC;

    goto/16 :goto_1

    :cond_1b
    const/4 v1, 0x1

    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_1d
    sget-object v1, LX/0IWf;->LIZ:Ljava/util/Set;

    iget-object v3, v0, LX/1Cl6;->LLJJIJI:LX/1Cl2;

    iget-boolean v1, v3, LX/1Cl2;->LLLFFI:Z

    new-instance v2, Lkotlin/jvm/internal/AwS5S1300100_33_I1;

    iget-object v4, v0, LX/1Cl6;->LLJJJJ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-object v5, v0, LX/1Cl6;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v6, v0, LX/1Cl6;->LLJJL:Ljava/lang/Integer;

    iget-wide v7, v0, LX/1Cl6;->LLJJIJIIJIL:J

    const/4 v9, 0x3

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS5S1300100_33_I1;-><init>(LX/1Cl2;Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Ljava/lang/String;Ljava/lang/Integer;JI)V

    const-string v0, "request.legacy.stale"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method
