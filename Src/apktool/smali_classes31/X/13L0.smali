.class public final LX/13L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13Kc;


# instance fields
.field public final synthetic LIZ:LX/13BA;

.field public final synthetic LIZIZ:LX/13LX;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Landroid/app/Activity;

.field public final synthetic LJ:Z

.field public final synthetic LJFF:LX/0l0a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0l0a;LX/13BA;LX/13LX;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/13L0;->LIZ:LX/13BA;

    iput-object p4, p0, LX/13L0;->LIZIZ:LX/13LX;

    iput-object p5, p0, LX/13L0;->LIZJ:Ljava/lang/String;

    iput-object p1, p0, LX/13L0;->LIZLLL:Landroid/app/Activity;

    iput-boolean p6, p0, LX/13L0;->LJ:Z

    iput-object p2, p0, LX/13L0;->LJFF:LX/0l0a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;Ljava/lang/Throwable;)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse<",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeResponse;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "createSubscriptionOrder, flow:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/13L0;->LIZ:LX/13BA;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSuccess:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p1

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", resp:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v0, :cond_16

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeResponse;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/ChangeSubscriptionOrderResponseData;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/ChangeSubscriptionOrderResponseData;->isSandbox:Ljava/lang/Boolean;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_0
    const/4 v14, 0x0

    if-eqz v0, :cond_15

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeResponse;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/ChangeSubscriptionOrderResponseData;

    if-eqz v2, :cond_15

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/ChangeSubscriptionOrderResponseData;->iapPayload:Ljava/lang/String;

    :goto_1
    const-string v29, ""

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeResponse;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/ChangeSubscriptionOrderResponseData;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/ChangeSubscriptionOrderResponseData;->subscriptionId:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object/from16 v2, v29

    if-eqz v0, :cond_3

    :cond_1
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeResponse;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/ChangeSubscriptionOrderResponseData;

    :cond_2
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeResponse;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/ChangeSubscriptionOrderResponseData;

    if-eqz v3, :cond_3

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/ChangeSubscriptionOrderResponseData;->webPayLoad:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    move-object/from16 v4, v29

    :cond_4
    iget-object v3, v1, LX/13L0;->LIZIZ:LX/13LX;

    iget-boolean v3, v3, LX/13LX;->LJIJJ:Z

    const-string v7, "create_order_start"

    if-eqz v5, :cond_8

    iget-object v8, v1, LX/13L0;->LIZIZ:LX/13LX;

    iget-object v11, v8, LX/13LX;->LJFF:LX/13Lc;

    iget-object v8, v1, LX/13L0;->LIZJ:Ljava/lang/String;

    iput-object v8, v11, LX/13Lc;->LJ:Ljava/lang/String;

    iput-object v2, v11, LX/13Lc;->LJFF:Ljava/lang/String;

    const-string v12, "create_order_success"

    invoke-virtual {v11, v7}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v15

    const-wide/16 v18, 0x0

    const/16 v28, 0x3ff4

    move/from16 v17, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    invoke-static/range {v11 .. v28}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    if-nez v9, :cond_7

    if-nez v3, :cond_7

    iget-object v7, v1, LX/13L0;->LIZIZ:LX/13LX;

    iget-object v8, v1, LX/13L0;->LIZLLL:Landroid/app/Activity;

    iget-object v9, v1, LX/13L0;->LIZJ:Ljava/lang/String;

    if-eqz v6, :cond_5

    move-object/from16 v29, v6

    :cond_5
    iget-boolean v0, v1, LX/13L0;->LJ:Z

    move-object/from16 v10, v29

    move-object v11, v2

    move v12, v0

    move-object v13, v4

    invoke-virtual/range {v7 .. v13}, LX/13LX;->LJIIIIZZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    iget-object v6, v1, LX/13L0;->LIZIZ:LX/13LX;

    iget-object v4, v1, LX/13L0;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v4, v2}, LX/13LX;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    sget-object v4, LX/13LK;->LJIJJ:LX/13BG;

    sget-object v11, LX/13Kw;->NETWORK:LX/13Kw;

    if-nez p3, :cond_b

    sget-object v11, LX/13Kw;->SERVER:LX/13Kw;

    sget-object v4, LX/13LK;->LJJIII:LX/13BG;

    if-eqz v0, :cond_14

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeResponse;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    iput v2, v4, LX/13BG;->LIZ:I

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeResponse;

    if-eqz v2, :cond_9

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeResponse;->statusMsg:Ljava/lang/String;

    if-eqz v8, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "[Server] "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    sget-object v2, LX/13LK;->LJJIJIIJI:LX/13BG;

    iget-object v2, v2, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_a

    move-object/from16 v2, v29

    :cond_a
    iput-object v2, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    :cond_b
    iget-object v2, v1, LX/13L0;->LIZIZ:LX/13LX;

    iget-object v6, v2, LX/13LX;->LJFF:LX/13Lc;

    const-string v18, "create_order_fail"

    iget v10, v4, LX/13BG;->LIZ:I

    iget-object v2, v4, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_c

    move-object/from16 v2, v29

    :cond_c
    iget-object v9, v4, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v8, v4, LX/13BG;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6, v7}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v21

    if-eqz p3, :cond_d

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    move-object/from16 v29, v7

    :cond_d
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v28

    const-wide/16 v24, 0x0

    const/16 v34, 0x4f0

    move-object/from16 v20, v2

    move/from16 v23, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move/from16 v30, v13

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v4

    move-object/from16 v17, v6

    move/from16 v19, v10

    invoke-static/range {v17 .. v34}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v11, v1, LX/13L0;->LIZIZ:LX/13LX;

    new-instance v10, LX/13BF;

    sget-object v9, LX/13LQ;->CLIENT_CREATE_ORDER_FAIL:LX/13LQ;

    iget v12, v4, LX/13BG;->LIZ:I

    invoke-virtual {v11}, LX/13LX;->LJFF()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v1, LX/13L0;->LJFF:LX/0l0a;

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/0l0a;->LIZJ:LX/0Sj7;

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/13Kw;->IAP:LX/13Kw;

    new-instance v6, LX/13BE;

    invoke-direct {v6, v12, v7, v8, v2}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;)V

    const/4 v2, 0x4

    invoke-direct {v10, v9, v6, v4, v2}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-virtual {v11, v10}, LX/13LX;->LJIJ(LX/13BF;)V

    iget-object v2, v1, LX/13L0;->LIZIZ:LX/13LX;

    invoke-virtual {v2}, LX/13LX;->LIZJ()V

    iget-object v2, v1, LX/13L0;->LIZIZ:LX/13LX;

    iget-object v2, v2, LX/13LX;->LJIIJJI:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->RY()V

    :cond_e
    :goto_4
    if-eqz v3, :cond_f

    iget-object v2, v1, LX/13L0;->LIZIZ:LX/13LX;

    iput-boolean v13, v2, LX/13LX;->LJIJJ:Z

    :cond_f
    if-nez v5, :cond_6

    iget-object v2, v1, LX/13L0;->LIZIZ:LX/13LX;

    invoke-virtual {v2}, LX/13LX;->LJFF()Ljava/lang/String;

    move-result-object v8

    if-eqz v0, :cond_10

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeResponse;

    if-eqz v2, :cond_10

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeResponse;->starlingMsg:Ljava/lang/String;

    :cond_10
    invoke-static {v14}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object v8, v14

    :cond_11
    const/4 v7, 0x1

    if-eqz v0, :cond_12

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeResponse;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/ChangeSubscriptionOrderResponseData;

    if-eqz v2, :cond_12

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/ChangeSubscriptionOrderResponseData;->changeOrderStatus:Ljava/lang/Long;

    sget-object v2, LX/0fhG;->BLOCK:LX/0fhG;

    invoke-virtual {v2}, LX/0fhG;->getValue()J

    move-result-wide v5

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v5

    if-nez v2, :cond_12

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/common/MinisPaymentNetworkResponse;->data:Landroid/os/Parcelable;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeResponse;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/TiktokMinisSubscriptionChangeResponse;->data:Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/ChangeSubscriptionOrderResponseData;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/payment/subscription/ChangeSubscriptionOrderResponseData;->nextRetryAtMs:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v2

    if-eqz v0, :cond_12

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v5, v6}, Ljava/util/Date;-><init>(J)V

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v0, "MMM dd, yyyy"

    invoke-direct {v2, v0, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v3, v1, LX/13L0;->LIZLLL:Landroid/app/Activity;

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v4, v2, v13

    const v0, 0x7f110785

    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_12
    iget-object v0, v1, LX/13L0;->LIZIZ:LX/13LX;

    iget-object v0, v0, LX/13LX;->LJIIJJI:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->dZ(Ljava/lang/String;)V

    return-void

    :cond_13
    move-object v2, v14

    goto/16 :goto_3

    :cond_14
    sget-object v2, LX/13LK;->LJJIJIIJI:LX/13BG;

    iget v2, v2, LX/13BG;->LIZ:I

    goto/16 :goto_2

    :cond_15
    move-object v6, v14

    goto/16 :goto_1

    :cond_16
    const/4 v9, 0x0

    goto/16 :goto_0
.end method
