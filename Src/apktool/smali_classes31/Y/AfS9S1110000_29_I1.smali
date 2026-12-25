.class public LY/AfS9S1110000_29_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/AfS9S1110000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS9S1110000_29_I1;->l1:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AfS9S1110000_29_I1;->z2:Z

    iput-object p3, v0, LY/AfS9S1110000_29_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS9S1110000_29_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PushSettingsUnLoginVM@2a0b.requestUpdateSwitch$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AfS9S1110000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;

    iget-object v1, p0, LY/AfS9S1110000_29_I1;->s0:Ljava/lang/String;

    iget-boolean v0, p0, LY/AfS9S1110000_29_I1;->z2:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;->Ma3(Ljava/lang/String;Z)V

    iget-object v2, p0, LY/AfS9S1110000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;

    iget-object v1, p0, LY/AfS9S1110000_29_I1;->s0:Ljava/lang/String;

    iget-boolean v0, p0, LY/AfS9S1110000_29_I1;->z2:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;->Oa3(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS9S1110000_29_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PushSettingsUnLoginVM@2a0b.requestUpdateSwitch$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS9S1110000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;

    iget-object v1, p0, LY/AfS9S1110000_29_I1;->s0:Ljava/lang/String;

    iget-boolean v0, p0, LY/AfS9S1110000_29_I1;->z2:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;->Ma3(Ljava/lang/String;Z)V

    iget-object v2, p0, LY/AfS9S1110000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;

    iget-object v1, p0, LY/AfS9S1110000_29_I1;->s0:Ljava/lang/String;

    iget-boolean v0, p0, LY/AfS9S1110000_29_I1;->z2:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;->Oa3(Ljava/lang/String;Z)V

    iget-object v1, p0, LY/AfS9S1110000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/unlogin/PushSettingsUnLoginVM;

    const/16 v0, 0x23

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS9S1110000_29_I1;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v5, p1

    const-string v6, "MinisRechargeAndPayTask@2904.startPayBeans$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisPayResponse;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisPayResponse;->minisPayStatus:Lcom/ss/android/ugc/aweme/minis/model/payment/MinisPayStatus;

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisPayStatus;->PAY_STATUS_PROCESSING:Lcom/ss/android/ugc/aweme/minis/model/payment/MinisPayStatus;

    const/4 v9, 0x0

    move-object/from16 v1, p0

    if-ne v2, v0, :cond_1

    iget-object v4, v1, LY/AfS9S1110000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/13LZ;

    iget-boolean v3, v1, LY/AfS9S1110000_29_I1;->z2:Z

    iget v2, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisPayResponse;->failReason:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "[Server] pay status still processing after retry"

    :cond_0
    invoke-virtual {v4, v2, v1, v3}, LX/13LZ;->LJJIIJZLJL(ILjava/lang/String;Z)V

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisPayResponse;->success:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LY/AfS9S1110000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13LZ;

    iget-object v7, v0, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v8, "pay_bean_success"

    const/4 v10, 0x0

    const-string v0, "pay_bean_start"

    invoke-virtual {v7, v0}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v11

    const-wide/16 v14, 0x0

    iget-boolean v0, v1, LY/AfS9S1110000_29_I1;->z2:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LY/AfS9S1110000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13LZ;

    iget-object v2, v0, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v0, "get_iap_product_start"

    invoke-virtual {v2, v0}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v16

    :goto_1
    const p1, 0xffb6

    move v13, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 p0, v10

    invoke-static/range {v7 .. v27}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v0, v1, LY/AfS9S1110000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13LZ;

    iget-object v5, v0, LX/13LY;->LIZJ:LX/13J5;

    new-instance v4, LX/13BF;

    sget-object v2, LX/13LQ;->SUCCESS_PAY:LX/13LQ;

    const/16 v0, 0xe

    invoke-direct {v4, v2, v10, v10, v0}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    iget-object v3, v1, LY/AfS9S1110000_29_I1;->s0:Ljava/lang/String;

    iget-object v2, v4, LX/13BF;->LIZJ:Ljava/util/HashMap;

    const-string v0, "trade_order_id"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v4}, LX/13J5;->LIZ(LX/13BF;)V

    iget-object v0, v1, LY/AfS9S1110000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13LZ;

    invoke-virtual {v0}, LX/13LY;->LIZLLL()V

    iget-object v0, v1, LY/AfS9S1110000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13LZ;

    iget-object v0, v0, LX/13LY;->LJFF:Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->RY()V

    :cond_2
    iget-object v0, v1, LY/AfS9S1110000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/13LZ;

    invoke-virtual {v0, v9}, LX/13LY;->LJ(Z)V

    goto :goto_0

    :cond_3
    const-wide/16 v16, -0x1

    goto :goto_1

    :cond_4
    iget-object v4, v1, LY/AfS9S1110000_29_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/13LZ;

    iget-boolean v3, v1, LY/AfS9S1110000_29_I1;->z2:Z

    iget v2, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Server] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v3}, LX/13LZ;->LJJIIJZLJL(ILjava/lang/String;Z)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS9S1110000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS9S1110000_29_I1;

    invoke-static {v0, p1}, LY/AfS9S1110000_29_I1;->accept$0(LY/AfS9S1110000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS9S1110000_29_I1;

    invoke-static {v0, p1}, LY/AfS9S1110000_29_I1;->accept$1(LY/AfS9S1110000_29_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS9S1110000_29_I1;

    invoke-static {v0, p1}, LY/AfS9S1110000_29_I1;->accept$2(LY/AfS9S1110000_29_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
