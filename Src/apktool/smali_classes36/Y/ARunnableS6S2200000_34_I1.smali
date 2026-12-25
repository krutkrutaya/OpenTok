.class public LY/ARunnableS6S2200000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS6S2200000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS6S2200000_34_I1;->s0:Ljava/lang/String;

    iput-object p2, v0, LY/ARunnableS6S2200000_34_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS6S2200000_34_I1;->s1:Ljava/lang/String;

    iput-object p4, v0, LY/ARunnableS6S2200000_34_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS6S2200000_34_I1;)V
    .locals 3

    const-string v2, "TransferAssem@52a6.createTransferEventSubscriber$1$onEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S2200000_34_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS6S2200000_34_I1;)V
    .locals 3

    const-string v2, "RedirectPayFlow@22aa.notifyLaunchFailureAfterPopup$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS6S2200000_34_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 7

    iget-object v2, p0, LY/ARunnableS6S2200000_34_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4750477d

    if-eq v1, v0, :cond_2

    const v0, 0x3c6de1db

    if-eq v1, v0, :cond_1

    const v0, 0x53ef4126

    if-ne v1, v0, :cond_0

    const-string v0, "PIPO_ONBOARDING_CANNOT_CONTINUE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS6S2200000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "pipo_standalone_cashier_closed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS6S2200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;->kt()Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->kb3()V

    return-void

    :cond_2
    const-string v0, "pipo_standalone_cashier_pay_result"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS6S2200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    iget-object v0, p0, LY/ARunnableS6S2200000_34_I1;->s1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "defer_result_page"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_4
    move-object v1, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v5

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LY/ARunnableS6S2200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;->kt()Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;

    move-result-object v4

    iget-object v1, p0, LY/ARunnableS6S2200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/pipo/ttpay/transfer/TransferAssem;

    iget-object v0, p0, LY/ARunnableS6S2200000_34_I1;->s1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "source_btm_token"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    move-object v2, v5

    :cond_6
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v5

    :cond_7
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->bb3()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iput-object v2, v4, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLL:Ljava/lang/String;

    :cond_8
    iget-boolean v0, v4, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLFF:Z

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->ab3()V

    return-void

    :cond_9
    iget-object v0, v4, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLJZ:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iput-boolean v3, v4, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLFF:Z

    iput v1, v4, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLFZ:I

    invoke-static {}, LX/0taL;->LIZ()Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;->pollingIntervalSeconds:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v5

    if-gtz v0, :cond_b

    const-wide v1, 0x20c49ba5e353f8L

    cmp-long v0, v5, v1

    if-gez v0, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_3
    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLI:J

    invoke-static {}, LX/0taL;->LIZ()Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;->pollingMaxTimes:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    iput v0, v4, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->LLLII:I

    const/16 v0, 0x78

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->ab3()V

    return-void

    :cond_a
    const/16 v0, 0xa

    goto :goto_4

    :cond_b
    const-wide/16 v2, 0x3

    goto :goto_3

    :cond_c
    sget-object v0, LX/1Edd;->FAILED:LX/1Edd;

    invoke-virtual {v4, v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferViewModel;->Sa3(LX/1Edd;)V

    return-void

    :cond_d
    iget-object v0, p0, LY/ARunnableS6S2200000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final LIZ$1()V
    .locals 9

    iget-object v0, p0, LY/ARunnableS6S2200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1GMq;

    iget-object v0, v0, LX/1GMq;->LIZIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    invoke-static {v0}, LX/1GN8;->LIZJ(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS6S2200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1GMq;

    iget-object v0, v0, LX/1GMq;->LJFF:LX/1GQS;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1GQS;->LJJIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LY/ARunnableS6S2200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1GMq;

    iget-object v0, v0, LX/1GMq;->LJFF:LX/1GQS;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1GQS;->LJJIJIIJIL()Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->config:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration;->installationReviewInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POConfiguration$InstallationReviewInfo;->popUpInfo:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/InstallationReviewPopupInfo;

    if-eqz v3, :cond_3

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/InstallationReviewPopupInfo;->content:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;

    :cond_3
    :goto_0
    invoke-static {v1}, LX/1GRK;->LIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/richtext/PipoRichText;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LY/ARunnableS6S2200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1GMq;

    iget-object v0, v0, LX/1GMq;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS6S2200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1GMq;

    iget-object v0, v0, LX/1GMq;->LIZJ:LX/1GCh;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayResponseData;->redirectDetails:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/RedirectDetails;->url:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_4
    move-object v3, v1

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, LX/12Vv;

    invoke-direct {v2, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/InstallationReviewPopupInfo;->title:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x258

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/InstallationReviewPopupInfo;I)V

    invoke-static {v2, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    iget-object v7, p0, LY/ARunnableS6S2200000_34_I1;->l3:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LY/ARunnableS6S2200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1GMq;

    iget-object v5, p0, LY/ARunnableS6S2200000_34_I1;->s0:Ljava/lang/String;

    iget-object v6, p0, LY/ARunnableS6S2200000_34_I1;->s1:Ljava/lang/String;

    const/16 v8, 0x95

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(LX/1GMq;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-virtual {v2, v3}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "Cashier"

    invoke-static {v0}, LX/1GFk;->LIZ(Ljava/lang/String;)LX/1GFl;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "redirect launch failure popup unavailable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, LX/1GFl;->LIZ(ILjava/lang/Object;)V

    iget-object v1, p0, LY/ARunnableS6S2200000_34_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LY/ARunnableS6S2200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1GMq;

    invoke-static {v0, v1}, LX/1GMq;->LJ(LX/1GMq;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void

    :cond_5
    iget-object v1, p0, LY/ARunnableS6S2200000_34_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LY/ARunnableS6S2200000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1GMq;

    invoke-static {v0, v1}, LX/1GMq;->LJ(LX/1GMq;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS6S2200000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS6S2200000_34_I1;->run$0(LY/ARunnableS6S2200000_34_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS6S2200000_34_I1;->run$1(LY/ARunnableS6S2200000_34_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS6S2200000_34_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
