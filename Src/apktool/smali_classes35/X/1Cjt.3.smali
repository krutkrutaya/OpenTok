.class public final LX/1Cjt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Pair<",
        "+",
        "LX/064S<",
        "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
        "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
        ">;>;+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1CjO;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:Ljava/lang/Long;

.field public final synthetic LLJJJ:Lwebcast/data/oec_msg/PopCardInfo;

.field public final synthetic LLJJJIL:Lwebcast/data/oec_msg/VoucherItem;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

.field public final synthetic LLJJL:LX/1Ci8;


# direct methods
.method public constructor <init>(ZLX/1CjO;Ljava/lang/Long;Ljava/lang/Long;Lwebcast/data/oec_msg/PopCardInfo;Lwebcast/data/oec_msg/VoucherItem;Ljava/lang/String;ILcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;LX/1Ci8;)V
    .locals 1

    iput-boolean p1, p0, LX/1Cjt;->LL:Z

    iput-object p2, p0, LX/1Cjt;->LLJJIJI:LX/1CjO;

    iput-object p3, p0, LX/1Cjt;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object p4, p0, LX/1Cjt;->LLJJIJIL:Ljava/lang/Long;

    iput-object p5, p0, LX/1Cjt;->LLJJJ:Lwebcast/data/oec_msg/PopCardInfo;

    iput-object p6, p0, LX/1Cjt;->LLJJJIL:Lwebcast/data/oec_msg/VoucherItem;

    iput-object p7, p0, LX/1Cjt;->LLJJJJ:Ljava/lang/String;

    iput p8, p0, LX/1Cjt;->LLJJJJJIL:I

    iput-object p9, p0, LX/1Cjt;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iput-object p10, p0, LX/1Cjt;->LLJJL:LX/1Ci8;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/1Cjt;->LL:Z

    const/4 v1, 0x3

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/message/EccLiveProductListApi;

    invoke-interface {v4, v2}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/message/EccLiveProductListApi;

    iget-object v2, v0, LX/1Cjt;->LLJJIJI:LX/1CjO;

    iget-object v2, v2, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v2, v2, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    :goto_0
    iget-object v7, v0, LX/1Cjt;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v8, v0, LX/1Cjt;->LLJJIJIL:Ljava/lang/Long;

    iget-object v2, v0, LX/1Cjt;->LLJJJ:Lwebcast/data/oec_msg/PopCardInfo;

    iget v2, v2, Lwebcast/data/oec_msg/PopCardInfo;->popCardType:I

    if-ne v2, v1, :cond_4

    iget-object v1, v0, LX/1Cjt;->LLJJJIL:Lwebcast/data/oec_msg/VoucherItem;

    if-eqz v1, :cond_4

    iget-wide v1, v1, Lwebcast/data/oec_msg/VoucherItem;->voucherTypeId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_1
    iget-object v1, v0, LX/1Cjt;->LLJJJIL:Lwebcast/data/oec_msg/VoucherItem;

    if-eqz v1, :cond_3

    iget-wide v1, v1, Lwebcast/data/oec_msg/VoucherItem;->taskId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_2
    iget-object v1, v0, LX/1Cjt;->LLJJJIL:Lwebcast/data/oec_msg/VoucherItem;

    if-eqz v1, :cond_2

    iget v1, v1, Lwebcast/data/oec_msg/VoucherItem;->taskType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_3
    iget-object v1, v0, LX/1Cjt;->LLJJJIL:Lwebcast/data/oec_msg/VoucherItem;

    if-eqz v1, :cond_1

    iget v1, v1, Lwebcast/data/oec_msg/VoucherItem;->liveVoucherType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_4
    iget-object v0, v0, LX/1Cjt;->LLJJJIL:Lwebcast/data/oec_msg/VoucherItem;

    if-eqz v0, :cond_0

    iget-object v13, v0, Lwebcast/data/oec_msg/VoucherItem;->creatorOperationUniqueId:Ljava/lang/String;

    iget-object v14, v0, Lwebcast/data/oec_msg/VoucherItem;->voucherMaxFaceValue:Ljava/lang/String;

    :goto_5
    invoke-interface/range {v4 .. v14}, Lcom/ss/android/ugc/aweme/ecommercelive/common/message/EccLiveProductListApi;->getPopFromBroadcast(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/064S;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    move-object v13, v3

    move-object v14, v3

    goto :goto_5

    :cond_1
    move-object v12, v3

    goto :goto_4

    :cond_2
    move-object v11, v3

    goto :goto_3

    :cond_3
    move-object v10, v3

    goto :goto_2

    :cond_4
    move-object v9, v3

    goto :goto_1

    :cond_5
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_6
    sget-object v4, LX/0THt;->LIZ:LX/0THt;

    iget-object v2, v0, LX/1Cjt;->LLJJIJI:LX/1CjO;

    iget-object v2, v2, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v2, v2, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v2

    :goto_6
    const-string v7, ""

    if-nez v2, :cond_7

    move-object v2, v7

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0THt;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/message/EccLiveProductListApi;

    invoke-interface {v4, v2}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/message/EccLiveProductListApi;

    iget-object v2, v0, LX/1Cjt;->LLJJIJI:LX/1CjO;

    iget-object v2, v2, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v2, v2, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    move-object v7, v2

    :cond_8
    iget-object v8, v0, LX/1Cjt;->LLJJJJ:Ljava/lang/String;

    iget-object v2, v0, LX/1Cjt;->LLJJJ:Lwebcast/data/oec_msg/PopCardInfo;

    iget v2, v2, Lwebcast/data/oec_msg/PopCardInfo;->popCardType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v2, v0, LX/1Cjt;->LLJJIJI:LX/1CjO;

    iget-object v2, v2, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v2, v2, LX/1Cjy;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->cS0()LX/1CEx;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2}, LX/1CEx;->getTrackParams()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_10

    const-string v2, "traffic_source_list"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_7
    iget v2, v0, LX/1Cjt;->LLJJJJJIL:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v2, v0, LX/1Cjt;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0Yuj;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;)Lorg/json/JSONObject;

    move-result-object v13

    :goto_8
    iget-object v4, v0, LX/1Cjt;->LLJJL:LX/1Ci8;

    iget-object v2, v0, LX/1Cjt;->LLJJIJI:LX/1CjO;

    iget-object v2, v2, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v2}, LX/1Cjy;->LJJLIL()LX/1Ckr;

    move-result-object v2

    iget-object v2, v2, LX/1Ckr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->popMsgCtxStr:Ljava/lang/String;

    :goto_9
    invoke-static {v4, v2, v3}, LX/1Cke;->LIZIZ(LX/1Ci8;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v0, LX/1Cjt;->LLJJJ:Lwebcast/data/oec_msg/PopCardInfo;

    iget v2, v2, Lwebcast/data/oec_msg/PopCardInfo;->popCardType:I

    if-ne v2, v1, :cond_d

    iget-object v1, v0, LX/1Cjt;->LLJJJIL:Lwebcast/data/oec_msg/VoucherItem;

    if-eqz v1, :cond_d

    iget-wide v1, v1, Lwebcast/data/oec_msg/VoucherItem;->voucherTypeId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :goto_a
    iget-object v1, v0, LX/1Cjt;->LLJJJIL:Lwebcast/data/oec_msg/VoucherItem;

    if-eqz v1, :cond_c

    iget-wide v1, v1, Lwebcast/data/oec_msg/VoucherItem;->taskId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :goto_b
    iget-object v1, v0, LX/1Cjt;->LLJJJIL:Lwebcast/data/oec_msg/VoucherItem;

    if-eqz v1, :cond_b

    iget v1, v1, Lwebcast/data/oec_msg/VoucherItem;->taskType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_c
    iget-object v1, v0, LX/1Cjt;->LLJJJIL:Lwebcast/data/oec_msg/VoucherItem;

    if-eqz v1, :cond_a

    iget v1, v1, Lwebcast/data/oec_msg/VoucherItem;->liveVoucherType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_d
    iget-object v0, v0, LX/1Cjt;->LLJJJIL:Lwebcast/data/oec_msg/VoucherItem;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lwebcast/data/oec_msg/VoucherItem;->creatorOperationUniqueId:Ljava/lang/String;

    iget-object v0, v0, Lwebcast/data/oec_msg/VoucherItem;->voucherMaxFaceValue:Ljava/lang/String;

    :goto_e
    const/4 v14, 0x1

    const/16 v16, 0x0

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    invoke-interface/range {v5 .. v23}, Lcom/ss/android/ugc/aweme/ecommercelive/common/message/EccLiveProductListApi;->getIntroduceProductV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lorg/json/JSONObject;IZILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/064S;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_9
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_e

    :cond_a
    const/16 v21, 0x0

    goto :goto_d

    :cond_b
    const/16 v20, 0x0

    goto :goto_c

    :cond_c
    const/16 v19, 0x0

    goto :goto_b

    :cond_d
    const/16 v18, 0x0

    goto :goto_a

    :cond_e
    move-object v2, v3

    goto :goto_9

    :cond_f
    move-object v13, v3

    goto :goto_8

    :cond_10
    move-object v11, v3

    goto :goto_7

    :cond_11
    move-object v2, v3

    goto/16 :goto_6
.end method
