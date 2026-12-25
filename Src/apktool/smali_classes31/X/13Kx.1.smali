.class public final LX/13Kx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13K9;


# instance fields
.field public final synthetic LIZ:LX/13LX;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:J


# direct methods
.method public constructor <init>(LX/13LX;ILjava/lang/String;IJ)V
    .locals 0

    iput-object p1, p0, LX/13Kx;->LIZ:LX/13LX;

    iput p2, p0, LX/13Kx;->LIZIZ:I

    iput-object p3, p0, LX/13Kx;->LIZJ:Ljava/lang/String;

    iput p4, p0, LX/13Kx;->LIZLLL:I

    iput-wide p5, p0, LX/13Kx;->LJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;)V
    .locals 22

    const/4 v7, 0x0

    move-object/from16 v2, p2

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionQueryResponse;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionQueryResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/SubscriptionTradeOrderObject;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/SubscriptionTradeOrderObject;->tradeOrderStatus:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionQueryResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionQueryResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/SubscriptionTradeOrderObject;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/SubscriptionTradeOrderObject;->tradeOrderId:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "querySubscriptionProcessStatus, isSuccess:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resp:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tradeOrderStatus:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionQueryResponse;

    if-eqz v0, :cond_4

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionQueryResponse;->starlingMsg:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/0u0w;->MINIS_TRADE_ORDER_STATUS_SUCCESS:LX/0u0w;

    invoke-virtual {v0}, LX/0u0w;->getValue()I

    move-result v2

    move-object/from16 v1, p0

    if-eqz v5, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v0, v1, LX/13Kx;->LIZ:LX/13LX;

    iget-object v2, v0, LX/13LX;->LIZ:Landroid/content/Context;

    const v0, 0x7f110764

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/13Kx;->LIZ:LX/13LX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IWO;->LJ()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v2, LX/05XK;

    invoke-direct {v2, v4}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f120374

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJFF(Ljava/lang/Integer;)V

    invoke-virtual {v2, v5}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "showResultToast, instance:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v1, LX/13Kx;->LIZ:LX/13LX;

    iget-object v2, v0, LX/13LX;->LJFF:LX/13Lc;

    const-string v0, "get_iap_product_start"

    invoke-virtual {v2, v0}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v11

    iget-object v0, v1, LX/13Kx;->LIZ:LX/13LX;

    iget-object v4, v0, LX/13LX;->LJFF:LX/13Lc;

    iget v0, v1, LX/13Kx;->LIZIZ:I

    iput v0, v4, LX/13Lc;->LJIILJJIL:I

    iput-wide v11, v4, LX/13Lc;->LJIILL:J

    const-string v5, "recharge_query_order_success"

    const/4 v6, 0x0

    const-string v0, "recharge_query_order_start"

    invoke-virtual {v4, v0}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v8

    iget v10, v1, LX/13Kx;->LIZIZ:I

    const/16 v21, 0x3fc4

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    invoke-static/range {v4 .. v21}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v2, v1, LX/13Kx;->LIZ:LX/13LX;

    iget-object v5, v1, LX/13Kx;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "actionsAfterRechargeSuccess, tradeOrderId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subscriptionId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/13LX;->LIZJ()V

    iget-object v0, v2, LX/13LX;->LJIIJJI:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->RY()V

    :cond_3
    invoke-virtual {v2, v6}, LX/13LX;->LIZLLL(Z)V

    iget-object v4, v2, LX/13LX;->LIZLLL:LX/13J5;

    new-instance v2, LX/13BF;

    sget-object v1, LX/13LQ;->SUCCESS_RECHARGE:LX/13LQ;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v7, v7, v0}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    iget-object v1, v2, LX/13BF;->LIZJ:Ljava/util/HashMap;

    const-string v0, "trade_order_id"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/13BF;->LIZJ:Ljava/util/HashMap;

    const-string v0, "subscription_id"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v2}, LX/13J5;->LIZ(LX/13BF;)V

    return-void

    :cond_4
    move-object v10, v7

    goto/16 :goto_1

    :cond_5
    move-object v4, v7

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_6
    iget v0, v1, LX/13Kx;->LIZIZ:I

    add-int/lit8 v9, v0, 0x1

    new-instance v8, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v7, LX/13Ky;

    iget-object v6, v1, LX/13Kx;->LIZ:LX/13LX;

    iget-object v2, v1, LX/13Kx;->LIZJ:Ljava/lang/String;

    iget-wide v4, v1, LX/13Kx;->LJ:J

    iget v0, v1, LX/13Kx;->LIZLLL:I

    move/from16 v16, v0

    move/from16 v17, v9

    move-object/from16 v18, v10

    move-object v10, v7

    move-object v11, v6

    move-object v12, v3

    move-object v13, v2

    move-wide v14, v4

    invoke-direct/range {v10 .. v18}, LX/13Ky;-><init>(LX/13LX;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;)V

    int-to-long v0, v0

    invoke-static {v0, v1, v8, v7}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "querySubscriptionProcessStatus, currentCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method
