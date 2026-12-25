.class public final LX/13Lh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/140i;


# instance fields
.field public final synthetic LIZ:LX/13LX;

.field public final synthetic LIZIZ:LX/13BA;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Landroid/app/Activity;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:Ljava/lang/String;

.field public final synthetic LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/13LX;LX/13BA;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/13Lh;->LIZ:LX/13LX;

    iput-object p2, p0, LX/13Lh;->LIZIZ:LX/13BA;

    iput-object p3, p0, LX/13Lh;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/13Lh;->LIZLLL:Landroid/app/Activity;

    iput-object p5, p0, LX/13Lh;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/13Lh;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/13Lh;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/13Lh;->LJII:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0l0a;)V
    .locals 41

    move-object/from16 v1, p1

    iget-boolean v2, v1, LX/0l0a;->LIZ:Z

    const-string v3, "minis-MinisSubscriptionBaseTask"

    const-string v5, "get_iap_product_start"

    const/4 v11, 0x0

    const-string v35, ""

    move-object/from16 v0, p0

    if-eqz v2, :cond_3

    sget v2, LX/03Sb;->LIZ:I

    const-string v2, "startRechargePayment, getIapProductDetails, IAP prepare product success"

    invoke-static {v3, v2}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/13Lh;->LIZ:LX/13LX;

    iget-object v8, v2, LX/13LX;->LJFF:LX/13Lc;

    const-string v9, "get_iap_product_success"

    const/4 v10, 0x0

    const/16 v26, 0x0

    invoke-virtual {v8, v5}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v12

    const-wide/16 v15, 0x0

    const/16 v25, 0x3ff4

    move v14, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    invoke-static/range {v8 .. v25}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v3, v0, LX/13Lh;->LIZIZ:LX/13BA;

    sget-object v2, LX/13BA;->SUBSCRIPTION_CREATE:LX/13BA;

    if-eq v3, v2, :cond_2

    iget-object v2, v0, LX/13Lh;->LIZ:LX/13LX;

    iget-object v4, v2, LX/13LX;->LJFF:LX/13Lc;

    const-string v24, "create_order_start"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "country code :"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, LX/0l0a;->LIZIZ:Ljava/util/Map;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/13Lh;->LIZJ:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    if-eqz v2, :cond_0

    iget-object v11, v2, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->countryCode:Ljava/lang/String;

    :cond_0
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object/from16 v35, v2

    :cond_1
    const/16 v36, 0x1

    const/16 v40, 0x39fc

    move-object/from16 v23, v4

    move/from16 v25, v10

    move-wide/from16 v27, v15

    move/from16 v29, v10

    move-wide/from16 v30, v15

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v39, v26

    invoke-static/range {v23 .. v40}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    :cond_2
    iget-object v8, v0, LX/13Lh;->LIZ:LX/13LX;

    iget-object v7, v0, LX/13Lh;->LIZLLL:Landroid/app/Activity;

    iget-object v6, v0, LX/13Lh;->LIZIZ:LX/13BA;

    iget-object v5, v0, LX/13Lh;->LJ:Ljava/lang/String;

    iget-object v4, v0, LX/13Lh;->LJFF:Ljava/lang/String;

    iget-object v3, v0, LX/13Lh;->LIZJ:Ljava/lang/String;

    iget-object v2, v0, LX/13Lh;->LJI:Ljava/lang/String;

    iget-object v0, v0, LX/13Lh;->LJII:Ljava/lang/String;

    move-object/from16 v17, v26

    move-object v8, v8

    move-object v9, v7

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v8 .. v17}, LX/13LX;->LIZIZ(Landroid/app/Activity;LX/13BA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0l0a;Lcom/ss/android/ugc/aweme/minis/model/payment/MinisExternalPaymentData;)V

    return-void

    :cond_3
    iget-object v4, v0, LX/13Lh;->LIZ:LX/13LX;

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/13LX;->LJIJJ:Z

    sget-object v2, LX/13LK;->LJJIIZ:LX/13BG;

    iget-object v4, v1, LX/0l0a;->LIZJ:LX/0Sj7;

    if-eqz v4, :cond_f

    iget-object v4, v4, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, LX/0Sj8;->getValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    iput-object v4, v2, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v4, v1, LX/0l0a;->LIZJ:LX/0Sj7;

    if-eqz v4, :cond_4

    iget-object v4, v4, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_5

    :cond_4
    move-object/from16 v4, v35

    :cond_5
    iput-object v4, v2, LX/13BG;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v4, v2, LX/13BG;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, LX/0l0a;->LIZJ:LX/0Sj7;

    if-eqz v4, :cond_6

    iget-object v4, v4, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_7

    :cond_6
    move-object/from16 v4, v35

    :cond_7
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, LX/13BG;->LIZIZ:Ljava/lang/String;

    iget-object v4, v0, LX/13Lh;->LIZ:LX/13LX;

    iget-object v4, v4, LX/13LX;->LJIJJLI:LX/13L9;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v2}, LX/13L9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v4, v0, LX/13Lh;->LIZ:LX/13LX;

    iget-object v12, v4, LX/13LX;->LJFF:LX/13Lc;

    const-string v13, "get_iap_product_fail"

    invoke-virtual {v12, v5}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v16

    iget-object v4, v1, LX/0l0a;->LIZJ:LX/0Sj7;

    if-eqz v4, :cond_9

    iget-object v4, v4, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_a

    :cond_9
    move-object/from16 v4, v35

    :cond_a
    iget v14, v2, LX/13BG;->LIZ:I

    iget-object v5, v2, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_b

    move-object/from16 v35, v5

    :cond_b
    iget-object v6, v2, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v5, v2, LX/13BG;->LIZLLL:Ljava/lang/String;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-string v23, "IAP"

    const/16 v29, 0x4f0

    move-object/from16 v15, v35

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v24, v4

    move/from16 v25, v18

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    invoke-static/range {v12 .. v29}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    new-instance v6, LX/13BF;

    sget-object v10, LX/13LQ;->IAP_GET_PRODUCT_FAIL:LX/13LQ;

    iget v9, v2, LX/13BG;->LIZ:I

    iget-object v4, v0, LX/13Lh;->LIZ:LX/13LX;

    invoke-virtual {v4}, LX/13LX;->LJFF()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v1, LX/0l0a;->LIZJ:LX/0Sj7;

    if-eqz v4, :cond_c

    iget-object v11, v4, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    :cond_c
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/13Kw;->IAP:LX/13Kw;

    new-instance v5, LX/13BE;

    invoke-direct {v5, v9, v7, v8, v4}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;)V

    const/4 v4, 0x4

    invoke-direct {v6, v10, v5, v2, v4}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    iget-object v2, v0, LX/13Lh;->LIZ:LX/13LX;

    iget-object v2, v2, LX/13LX;->LIZLLL:LX/13J5;

    invoke-interface {v2, v6}, LX/13J5;->LIZIZ(LX/13BF;)V

    iget-object v2, v0, LX/13Lh;->LIZ:LX/13LX;

    invoke-virtual {v2, v6}, LX/13LX;->LJIJ(LX/13BF;)V

    iget-object v2, v0, LX/13Lh;->LIZ:LX/13LX;

    invoke-virtual {v2}, LX/13LX;->LJII()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, LX/13Lh;->LIZ:LX/13LX;

    iget-object v2, v2, LX/13LX;->LIZLLL:LX/13J5;

    invoke-interface {v2, v6}, LX/13J5;->LIZ(LX/13BF;)V

    :cond_d
    iget-object v2, v0, LX/13Lh;->LIZ:LX/13LX;

    invoke-virtual {v2}, LX/13LX;->LIZJ()V

    iget-object v0, v0, LX/13Lh;->LIZ:LX/13LX;

    iget-object v0, v0, LX/13LX;->LJIIJJI:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->RY()V

    :cond_e
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "startRechargePayment, getIapProductDetails, IAP prepare product onFailure, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0l0a;->LIZJ:LX/0Sj7;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    move-object v4, v11

    goto/16 :goto_0
.end method

.method public final LJ(LX/0lFZ;)V
    .locals 0

    return-void
.end method
