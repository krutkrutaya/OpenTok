.class public LY/AfS4S1100100_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j2:J

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13LY;Ljava/lang/String;JI)V
    .locals 1

    iput p5, p0, LY/AfS4S1100100_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS4S1100100_29_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS4S1100100_29_I1;->s0:Ljava/lang/String;

    iput-wide p3, v0, LY/AfS4S1100100_29_I1;->j2:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS4S1100100_29_I1;Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v0, p1

    const-string v8, "MinisRechargeBeanTask@c3fd.queryOrder$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisQueryOrderResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisQueryOrderResponse;->tradeOrderInfo:Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTradeOrderInfo;->tradeOrderStatus:Lcom/ss/android/ugc/aweme/minis/model/payment/TradeOrderStatus;

    sget-object v1, Lcom/ss/android/ugc/aweme/minis/model/payment/TradeOrderStatus;->MINIS_TRADE_ORDER_STATUS_SUCCESS:Lcom/ss/android/ugc/aweme/minis/model/payment/TradeOrderStatus;

    move-object/from16 v0, p0

    if-ne v2, v1, :cond_0

    iget-object v1, v0, LY/AfS4S1100100_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/13LY;

    iget-object v9, v1, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v10, "recharge_query_order_success"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v1, "recharge_query_order_start"

    invoke-virtual {v9, v1}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v13

    iget-object v1, v0, LY/AfS4S1100100_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/13LY;

    iget v15, v1, LX/13LY;->LJIILLIIL:I

    iget-object v2, v1, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v1, "get_iap_product_start"

    invoke-virtual {v2, v1}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v16

    const-wide/16 v18, 0x0

    const p1, 0xffc6

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 p0, v12

    invoke-static/range {v9 .. v29}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v1, v0, LY/AfS4S1100100_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/13LY;

    iget-object v0, v0, LY/AfS4S1100100_29_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/13LY;->LIZ(Ljava/lang/String;)V

    :goto_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v7, v0, LY/AfS4S1100100_29_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/13LY;

    iget-object v6, v0, LY/AfS4S1100100_29_I1;->s0:Ljava/lang/String;

    iget-wide v4, v0, LY/AfS4S1100100_29_I1;->j2:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/13K2;->LIZ()Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;->queryInterval:I

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/13M7;

    invoke-direct {v2, v7, v6, v4, v5}, LX/13M7;-><init>(LX/13LY;Ljava/lang/String;J)V

    int-to-long v0, v1

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS4S1100100_29_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "MinisRechargeBeanTask@c3fd.queryOrder$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v7, p0, LY/AfS4S1100100_29_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/13LY;

    iget-object v6, p0, LY/AfS4S1100100_29_I1;->s0:Ljava/lang/String;

    iget-wide v4, p0, LY/AfS4S1100100_29_I1;->j2:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/13K2;->LIZ()Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;->queryInterval:I

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/13M7;

    invoke-direct {v2, v7, v6, v4, v5}, LX/13M7;-><init>(LX/13LY;Ljava/lang/String;J)V

    int-to-long v0, v1

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS4S1100100_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS4S1100100_29_I1;

    invoke-static {v0, p1}, LY/AfS4S1100100_29_I1;->accept$0(LY/AfS4S1100100_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS4S1100100_29_I1;

    invoke-static {v0, p1}, LY/AfS4S1100100_29_I1;->accept$1(LY/AfS4S1100100_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
