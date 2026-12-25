.class public LY/AfS88S0300000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AfS88S0300000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS88S0300000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS88S0300000_30_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS88S0300000_30_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v5, p1

    const-string p1, "EnigmaPurchaseService@d2d.startPurchase$2"

    invoke-static/range {p1 .. p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Throwable;

    move-object/from16 v0, p0

    iget-object v1, v0, LY/AfS88S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;

    iget-object v7, v0, LY/AfS88S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/1712;

    iget-object v4, v0, LY/AfS88S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/1719;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v5, LX/171E;

    if-eqz v0, :cond_17

    check-cast v5, LX/171E;

    :goto_0
    instance-of v0, v5, LX/171L;

    const-string v14, "store_country"

    const-string v9, "flow_type"

    const-string v11, "user_id"

    const-string v12, "merchant_id"

    const-string v10, "message"

    const-string v8, ""

    const-string v6, "code"

    if-eqz v0, :cond_4

    move-object v1, v5

    check-cast v1, LX/171L;

    iget v0, v1, LX/171L;->LLJJJ:I

    iget-object v15, v1, LX/171L;->LLJJJIL:Ljava/lang/String;

    iget-object v13, v7, LX/1712;->LJI:Ljava/lang/String;

    iget-object v3, v7, LX/1712;->LJII:Ljava/lang/String;

    iget-object v2, v7, LX/1712;->LJIIIIZZ:LX/0iNr;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v16

    :goto_1
    const-string v1, "livesdk_enigma_iap_precheck_fail"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v15, :cond_0

    move-object v15, v8

    :cond_0
    invoke-virtual {v1, v15, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v13, v12}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    move-object v8, v3

    :cond_1
    invoke-virtual {v1, v8, v14}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0iNr;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    const v0, 0x7f118d23

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_2
    :goto_2
    iget-object v0, v5, LX/171E;->LL:LX/171M;

    invoke-virtual {v0}, LX/171M;->getValue()Ljava/lang/String;

    invoke-interface {v4}, LX/1719;->LJJZ()V

    :goto_3
    invoke-static/range {p1 .. p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const-wide/16 v16, -0x1

    goto :goto_1

    :cond_4
    instance-of v0, v5, LX/171K;

    if-eqz v0, :cond_c

    move-object v3, v5

    check-cast v3, LX/171K;

    iget-object v0, v3, LX/171K;->LLJJJJ:LX/0l18;

    invoke-virtual {v0}, LX/0l18;->getValue()I

    move-result p0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/171K;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/171K;->LLJJJJ:LX/0l18;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    iget-object v13, v7, LX/1712;->LJI:Ljava/lang/String;

    iget-object v0, v7, LX/1712;->LJII:Ljava/lang/String;

    iget-object v2, v7, LX/1712;->LJIIIIZZ:LX/0iNr;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v16

    :goto_4
    const-string v1, "livesdk_enigma_iap_pre_entitlement_fail"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v15, :cond_5

    move-object v15, v8

    :cond_5
    invoke-virtual {v1, v15, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v13, v12}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_6

    move-object v0, v8

    :cond_6
    invoke-virtual {v1, v0, v14}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0iNr;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    iget-object v0, v3, LX/171K;->LLJJJJ:LX/0l18;

    sget-object v1, LX/0l1S;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    const v0, 0x7f118d2a

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto/16 :goto_2

    :cond_7
    const-wide/16 v16, -0x1

    goto :goto_4

    :cond_8
    const v0, 0x7f118d27

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto/16 :goto_2

    :cond_9
    const v0, 0x7f118d25

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto/16 :goto_2

    :cond_a
    const v0, 0x7f118d24

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto/16 :goto_2

    :cond_b
    const v0, 0x7f118d29

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto/16 :goto_2

    :cond_c
    instance-of v0, v5, LX/171P;

    if-eqz v0, :cond_d

    const v0, 0x7f118d2a

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto/16 :goto_2

    :cond_d
    const v2, 0x7f118d2a

    instance-of v0, v5, LX/171Q;

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/10Sx;->LJFF(I)V

    goto/16 :goto_2

    :cond_e
    instance-of v0, v5, LX/171O;

    const/16 v17, 0x0

    if-eqz v0, :cond_11

    iget-object v1, v7, LX/1712;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5}, LX/171E;->LIZ()I

    move-result v16

    move-object v0, v5

    check-cast v0, LX/171O;

    iget-object v13, v0, LX/171O;->LLJJJ:Ljava/lang/String;

    iget-object v3, v7, LX/1712;->LJIIIIZZ:LX/0iNr;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v14

    :goto_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaMerchantIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaMerchantIdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaMerchantIdSetting;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v0, "livesdk_enigma_iap_create_order"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "contract_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v13, :cond_f

    move-object v13, v8

    :cond_f
    invoke-virtual {v2, v13, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v12}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0iNr;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const v0, 0x7f118d2a

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto/16 :goto_2

    :cond_10
    const-wide/16 v14, -0x1

    goto :goto_5

    :cond_11
    instance-of v0, v5, LX/171R;

    const/4 v6, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v5}, LX/171E;->LIZIZ()LX/13T6;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LIZJ()Lcom/bytedance/android/live/iap/service/IapService;

    move-result-object v2

    iget-object v1, v7, LX/1712;->LIZ:Landroid/content/Context;

    iget-object v0, v7, LX/1712;->LJI:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v0, v6}, LX/0SLT;->LJIILJJIL(Landroid/content/Context;LX/13T6;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_12
    :goto_6
    iget-object v0, v5, LX/171E;->LL:LX/171M;

    invoke-virtual {v0}, LX/171M;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1719;->LJJLL(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_13
    instance-of v0, v5, LX/171S;

    if-eqz v0, :cond_14

    invoke-virtual {v5}, LX/171E;->LIZIZ()LX/13T6;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LIZJ()Lcom/bytedance/android/live/iap/service/IapService;

    move-result-object v2

    iget-object v1, v7, LX/1712;->LIZ:Landroid/content/Context;

    iget-object v0, v7, LX/1712;->LJI:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v0, v6}, LX/0SLT;->LJIILJJIL(Landroid/content/Context;LX/13T6;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_2

    :cond_14
    instance-of v0, v5, LX/171F;

    if-eqz v0, :cond_15

    move-object v0, v5

    check-cast v0, LX/171F;

    iget-object v3, v0, LX/171F;->LLJJJ:LX/13T6;

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LIZJ()Lcom/bytedance/android/live/iap/service/IapService;

    move-result-object v2

    iget-object v1, v7, LX/1712;->LIZ:Landroid/content/Context;

    iget-object v0, v7, LX/1712;->LJI:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v0, v6}, LX/0SLT;->LJIILJJIL(Landroid/content/Context;LX/13T6;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_2

    :cond_15
    instance-of v0, v5, LX/171T;

    if-eqz v0, :cond_16

    const v0, 0x7f118d28

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_6

    :cond_16
    instance-of v0, v5, LX/171N;

    if-eqz v0, :cond_18

    const v0, 0x7f118d2a

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto/16 :goto_2

    :cond_17
    new-instance v0, LX/171N;

    invoke-direct {v0, v5}, LX/171N;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v0

    goto/16 :goto_0

    :cond_18
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final accept$1(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "TryModeLiveProfileDialog@d53f.queryLatestUser$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS88S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;

    iget-object v0, p0, LY/AfS88S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0AMP;

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, p0, LY/AfS88S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$10(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v13, p1

    const-string v10, "PrivilegeCenterCommentBubbleHelper@d362.bind$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v13, LX/0Seq;

    move-object v0, p0

    iget-object v9, v0, LY/AfS88S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/15qN;

    iget-object v14, v0, LY/AfS88S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v14, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v0, LY/AfS88S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v13, LX/0Seq;->LIZJ:Ljava/lang/String;

    const-string v0, "PrivilegeCenter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v14, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v2, "should_show_bubble"

    if-nez v4, :cond_1

    iget-object v0, v13, LX/0Seq;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    invoke-static {v0, v14, v2}, LX/0YhM;->LIZJ(Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v13, LX/0Seq;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_2

    iget-wide v5, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    cmp-long v0, v5, v7

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-eqz v0, :cond_2

    iget-object v0, v13, LX/0Seq;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    invoke-static {v0, v14, v2}, LX/0YhM;->LIZJ(Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, v13, LX/0Seq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v13, LX/0Seq;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideType:Ljava/lang/String;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/15qN;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_5

    iget-object v0, v13, LX/0Seq;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    invoke-static {v0, v14, v2}, LX/0YhM;->LIZJ(Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    if-nez v11, :cond_6

    iget-object v0, v13, LX/0Seq;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    invoke-static {v0, v14, v2}, LX/0YhM;->LIZJ(Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, v13, LX/0Seq;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->styleDictateParams:Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;

    if-eqz v3, :cond_0

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v12, LX/15fc;

    invoke-direct {v12, v1}, LX/15fc;-><init>(Landroid/view/View;)V

    new-instance v1, LY/ACListenerS62S0300000_30_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v13, v3, v2, v0}, LY/ACListenerS62S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v12, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide p0

    invoke-static/range {v11 .. v16}, LX/15qp;->LIZIZ(Landroid/content/Context;LX/15fc;LX/0Seq;Lcom/bytedance/ies/sdk/datachannel/DataChannel;J)V

    goto :goto_0
.end method

.method public static final accept$11(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "RechargeUtilKt@d250.queryProductDetail$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p0, LY/AfS88S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/15yU;

    :try_start_0
    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v4

    :cond_0
    check-cast v1, Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v1, :cond_1

    iget v0, v3, LX/15yU;->LLJJIJIIJIL:I

    iput v0, v1, Lcom/bytedance/android/livesdk/wallet/Diamond;->id:I

    iget v0, v3, LX/15yU;->LLJJJ:I

    iput v0, v1, Lcom/bytedance/android/livesdk/wallet/Diamond;->givingCount:I

    iget v0, v3, LX/15yU;->LLJJIJIL:I

    iput v0, v1, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    move-object v4, v1

    :cond_1
    iget-object v0, p0, LY/AfS88S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/09dS;

    invoke-interface {v0, v4}, LX/09dS;->LJIILIIL(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$12(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V
    .locals 11

    move-object v6, p1

    const-string v5, "RankRootViewModel@6c76.requestListDataLeague$disposable$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Throwable;

    iget-object v4, p0, LY/AfS88S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;

    iget-object v0, p0, LY/AfS88S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v7, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget v8, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    iget-object v3, p0, LY/AfS88S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/17oB;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/17pD;

    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->Ka3(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)LX/0PjB;

    move-result-object v0

    invoke-direct {v1, v0}, LX/17pD;-><init>(LX/0PjB;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankRootViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v9, v3, LX/17oB;->LIZ:LX/0JCo;

    iget v10, v3, LX/17oB;->LIZIZ:I

    iget p0, v3, LX/17oB;->LIZJ:I

    iget-object p1, v3, LX/17oB;->LIZLLL:Ljava/util/List;

    invoke-static/range {v6 .. v12}, LX/17nI;->LJII(Ljava/lang/Throwable;IILX/0JCo;IILjava/util/List;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v14, p1

    const-string v3, "ResubscribeStrategy@155b.tryRecoverContract$2$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v14, Ljava/lang/Throwable;

    invoke-static {}, LX/16bP;->LIZJ()Landroid/content/Context;

    move-result-object v2

    move-object v0, p0

    if-nez v2, :cond_0

    iget-object v1, v0, LY/AfS88S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/16Yb;

    iget-object v2, v1, LX/16Yb;->LJIIIZ:Landroid/content/Context;

    if-eqz v2, :cond_1

    :cond_0
    const v1, 0x7f1154b8

    invoke-static {v2, v14, v1}, LX/16Yg;->LIZ(Landroid/content/Context;Ljava/lang/Throwable;I)V

    :cond_1
    invoke-static {}, LX/16Y8;->LIZ()LX/16Wa;

    move-result-object v11

    sget-object v4, LX/16WX;->LIZ:LX/16WX;

    const/4 v5, 0x1

    const-string v6, ""

    const-string v7, "recover_sub"

    iget-object v1, v0, LY/AfS88S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/16Xn;

    iget-object v1, v1, LX/16Xn;->LIZ:Ljava/lang/String;

    const/4 v10, 0x0

    move-object v4, v4

    move v5, v5

    move-object v8, v1

    move-object v9, v11

    invoke-virtual/range {v4 .. v10}, LX/16WX;->LJIIJ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/16Wa;LX/16Xd;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v14}, LX/16ZL;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v8

    const-string v9, "recover_sub"

    iget-object v1, v0, LY/AfS88S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/16Xn;

    iget-object v10, v1, LX/16Xn;->LIZ:Ljava/lang/String;

    invoke-static {v14}, LX/16ZL;->LIZJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v13

    const/4 p0, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v15}, LX/16WX;->LJIIIIZZ(ZJILjava/lang/String;Ljava/lang/String;LX/16Wa;ILjava/lang/String;Ljava/lang/Throwable;LX/16Xd;)V

    iget-object v0, v0, LY/AfS88S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03z4;

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$14(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v1, p1

    const-string p1, "DetailFeedManager@2efb.loadNextReply$1"

    invoke-static/range {p1 .. p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;

    move-object/from16 v2, p0

    iget-object v0, v2, LY/AfS88S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v11, Lwebcast/api/pgc_sub/PGCCommentPageResponse$ResponseData;

    if-eqz v11, :cond_8

    iget-object v9, v2, LY/AfS88S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/16op;

    iget-object v8, v2, LY/AfS88S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v8, LX/16oy;

    iget-object v12, v8, LX/16oy;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v11, Lwebcast/api/pgc_sub/PGCCommentPageResponse$ResponseData;->offset:J

    iput-wide v0, v8, LX/16oy;->LIZJ:J

    iget-object v0, v9, LX/16op;->LLJJIJIIJIL:LX/16ob;

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v7, :cond_8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v7, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v0, v9, LX/16op;->LLJJIJIIJIL:LX/16ob;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00I3;->notifyItemRemoved(I)V

    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16og;

    instance-of v0, v1, LX/16oa;

    if-eqz v0, :cond_1

    check-cast v1, LX/16oa;

    invoke-virtual {v1}, LX/16oa;->LIZLLL()J

    move-result-wide v3

    invoke-virtual {v8}, LX/16oy;->LIZLLL()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    move-result p0

    if-ltz p0, :cond_8

    iget-object v1, v11, Lwebcast/api/pgc_sub/PGCCommentPageResponse$ResponseData;->commentList:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, LX/16op;->LLJJIJIIJIL:LX/16ob;

    if-eqz v0, :cond_5

    iget-object v10, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v10, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16og;

    instance-of v0, v1, LX/16oa;

    if-eqz v0, :cond_2

    check-cast v1, LX/16oa;

    iget-object v0, v1, LX/16oa;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_2

    if-ltz v13, :cond_3

    goto :goto_0

    :cond_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_3
    iput-object v12, v5, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->replyCommentInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    new-instance v1, LX/16oa;

    iget-object v0, v9, LX/16op;->LLJJIJI:LX/16lv;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/16lv;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    :goto_2
    invoke-direct {v1, v5, v0}, LX/16oa;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    add-int/lit8 v10, p0, 0x1

    invoke-virtual {v7, v10, v6}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v8}, LX/16oy;->LIZLLL()J

    move-result-wide v12

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/16og;

    instance-of v0, v2, LX/16oa;

    if-eqz v0, :cond_6

    check-cast v2, LX/16oa;

    invoke-virtual {v2}, LX/16og;->LIZJ()LX/16od;

    move-result-object v1

    sget-object v0, LX/16od;->COMMENT:LX/16od;

    if-eq v1, v0, :cond_6

    invoke-virtual {v2}, LX/16oa;->LIZLLL()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-nez v0, :cond_6

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-wide v4, v11, Lwebcast/api/pgc_sub/PGCCommentPageResponse$ResponseData;->totalCount:J

    int-to-long v2, v0

    sub-long v0, v4, v2

    iput-wide v0, v8, LX/16oy;->LIZIZ:J

    iput-wide v4, v8, LX/16oy;->LIZLLL:J

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v10

    invoke-static {v7, v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v1, v9, LX/16op;->LLJJIJIIJIL:LX/16ob;

    if-eqz v1, :cond_8

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v10, v0}, LX/00I3;->notifyItemRangeInserted(II)V

    :cond_8
    invoke-static/range {p1 .. p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$15(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v11, "SubSpaceDetailVM@57b0.deleteComment$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS88S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/AfS88S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJIJIIJIL:LX/16op;

    if-eqz v8, :cond_7

    iget-object v9, p0, LY/AfS88S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    iget-object v0, v8, LX/16op;->LLJJIJIIJIL:LX/16ob;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v2, :cond_7

    invoke-static {v9, v2}, LX/16op;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;Ljava/util/ArrayList;)I

    move-result v1

    :goto_0
    if-ltz v1, :cond_1

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v0, v8, LX/16op;->LLJJIJIIJIL:LX/16ob;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00I3;->notifyItemRemoved(I)V

    :cond_0
    invoke-static {v9, v2}, LX/16op;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;Ljava/util/ArrayList;)I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v0, v8, LX/16op;->LLJJIJIIJIL:LX/16ob;

    if-eqz v0, :cond_7

    iget-object v7, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/16og;

    instance-of v0, v1, LX/16oy;

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/16op;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;)Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v1, LX/16oy;

    invoke-virtual {v1}, LX/16oy;->LIZLLL()J

    move-result-wide v3

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_3
    instance-of v0, v6, LX/16oy;

    if-eqz v0, :cond_7

    check-cast v6, LX/16oy;

    if-eqz v6, :cond_7

    iget-wide v1, v6, LX/16oy;->LIZIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_7

    iget-object v0, v8, LX/16op;->LLJJIJIIJIL:LX/16ob;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/16og;

    instance-of v0, v2, LX/16oa;

    if-eqz v0, :cond_4

    check-cast v2, LX/16oa;

    iget-object v0, v2, LX/16oa;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentType:I

    sget-object v0, LX/16oS;->COMMENT:LX/16oS;

    invoke-virtual {v0}, LX/16oS;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_4

    iget-object v0, v2, LX/16oa;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    invoke-static {v0}, LX/16op;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;)Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    invoke-virtual {v6}, LX/16oy;->LIZLLL()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v7, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v0, v8, LX/16op;->LLJJIJIIJIL:LX/16ob;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, LX/00I3;->notifyItemRemoved(I)V

    :cond_7
    iget-object v1, p0, LY/AfS88S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    const/16 v0, 0xee

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$16(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "SubSpaceDetailVM@57b0.votePoll$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/pgc_sub/PGCPollVoteResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lwebcast/api/pgc_sub/PGCPollVoteResponse$ResponseData;->poll:Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS88S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16oZ;

    iget-object v0, v0, LX/16oZ;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iput-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->pollInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;

    :cond_0
    iget-object v0, p0, LY/AfS88S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJIJIIJIL:LX/16op;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AfS88S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16oZ;

    iget-object v0, v0, LX/16oZ;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    invoke-virtual {v1, v0}, LX/16op;->LJ(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    :cond_1
    iget-object v0, p0, LY/AfS88S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "SubSpaceDetailVM@57b0.postActionTopic$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS88S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJJ:Ljava/util/ArrayList;

    iget-object v0, p0, LY/AfS88S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/pgc_sub/PGCPostActionRequest;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/AfS88S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ma3()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/16lv;->LL:Landroid/content/Context;

    :goto_0
    const v0, 0x7f1154b8

    invoke-static {v1, p1, v0}, LX/16Yg;->LIZ(Landroid/content/Context;Ljava/lang/Throwable;I)V

    iget-object v0, p0, LY/AfS88S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->LLJJIJIIJIL:LX/16op;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS88S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/16og;

    invoke-virtual {v0}, LX/16og;->LIZ()Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/16op;->LJ(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final accept$3(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "SubSpaceFeedVM@7436.postAction$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS88S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJJJJIL:Ljava/util/ArrayList;

    iget-object v0, p0, LY/AfS88S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/pgc_sub/PGCPostActionRequest;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LY/AfS88S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJIJI:Landroid/content/Context;

    const v0, 0x7f1154b8

    invoke-static {v1, p1, v0}, LX/16Yg;->LIZ(Landroid/content/Context;Ljava/lang/Throwable;I)V

    iget-object v0, p0, LY/AfS88S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJJ:LX/16oo;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS88S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    invoke-virtual {v1, v0}, LX/16oo;->LIZLLL(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v11, "SubSpaceFeedVM@7436.sendComment$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;

    iget-object v1, p0, LY/AfS88S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/pgc_sub/PGCCommentSendResp$ResponseData;

    if-eqz v0, :cond_5

    iget-object v8, v0, Lwebcast/api/pgc_sub/PGCCommentSendResp$ResponseData;->comment:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    :goto_0
    iget-object v7, p0, LY/AfS88S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    if-nez v8, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_1
    iget-object v0, p0, LY/AfS88S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJJ:LX/16oo;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/16oo;->LLJJIJIIJIL:LX/16nd;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz v5, :cond_0

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->pollInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16og;

    instance-of v0, v1, LX/16oZ;

    if-eqz v0, :cond_2

    check-cast v1, LX/16oZ;

    iget-object v0, v1, LX/16oZ;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_2

    invoke-interface {v9}, Ljava/util/ListIterator;->nextIndex()I

    move-result v9

    :cond_3
    if-ltz v9, :cond_0

    add-int/lit8 v1, v9, 0x1

    new-instance v0, LX/16oa;

    invoke-direct {v0, v8, v7}, LX/16oa;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    invoke-static {v5, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, v6, LX/16oo;->LLJJIJIIJIL:LX/16nd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00I3;->notifyItemInserted(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16og;

    invoke-virtual {v0}, LX/16og;->LIZIZ()J

    move-result-wide v3

    iget-wide v1, v7, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static final accept$5(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "SubSpaceFeedVM@7436.sendPost$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;

    iget-object v0, p0, LY/AfS88S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LL:LX/03cw;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedAbility;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/pgc_sub/PGCPostCreateResp$ResponseData;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCPostCreateResp$ResponseData;->post:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    :goto_0
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedAbility;->Ff(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    :cond_1
    iget-object v0, p0, LY/AfS88S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/AfS88S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ma3()LX/16ot;

    move-result-object v4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/pgc_sub/PGCPostCreateResp$ResponseData;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lwebcast/api/pgc_sub/PGCPostCreateResp$ResponseData;->post:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    :goto_1
    iget-object v6, p0, LY/AfS88S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lwebcast/api/pgc_sub/PGCPostCreateReq;

    iget-object v0, p0, LY/AfS88S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJJ:LX/16oo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/16oo;->LIZJ()Z

    move-result v5

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_5

    new-instance v2, LX/16Y7;

    const-string v0, "livesdk_anchor_subscription_space_newpost_publish"

    invoke-direct {v2, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/16ot;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "post_type"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lwebcast/api/pgc_sub/PGCPostCreateReq;->topicInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicInfo;->spaceTopicCategory:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryText:Ljava/lang/String;

    :goto_3
    const-string v0, "topic_type"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lwebcast/api/pgc_sub/PGCPostCreateReq;->topicInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicInfo;->spaceTopicContent:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;->topicContentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "template_id"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_first_publish"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/16ot;->LIZ:LX/16la;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/16la;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_4
    const-string v0, "space_show_entrance"

    invoke-virtual {v2, v3, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/16Y7;->LIZLLL()V

    :cond_5
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v1, v3

    goto :goto_4

    :cond_7
    move-object v1, v3

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    goto :goto_2

    :cond_9
    move-object v1, v3

    goto/16 :goto_1

    :cond_a
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public static final accept$6(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "SubSpaceFeedVM@7436.votePoll$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/data/network/DataResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/pgc_sub/PGCPollVoteResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lwebcast/api/pgc_sub/PGCPollVoteResponse$ResponseData;->poll:Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS88S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16oZ;

    iget-object v0, v0, LX/16oZ;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iput-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->pollInfo:Lcom/bytedance/android/livesdk/chatroom/api/SpacePoll;

    :cond_0
    iget-object v0, p0, LY/AfS88S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->LLJJJ:LX/16oo;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AfS88S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/16oZ;

    iget-object v0, v0, LX/16oZ;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    invoke-virtual {v1, v0}, LX/16oo;->LIZLLL(Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;)V

    :cond_1
    iget-object v0, p0, LY/AfS88S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v7, "UserActionMethod@38d4.followFromWeb$4"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v9, p0, LY/AfS88S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/17Qj;

    iget-object v10, p0, LY/AfS88S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object p0, p0, LY/AfS88S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0Eyp;

    const/4 v1, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast p1, LX/0Eyp;

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v5

    const/16 v0, 0x4e61

    if-eq v5, v0, :cond_2

    const v0, 0x3d117d

    if-eq v5, v0, :cond_1

    invoke-virtual {p1}, LX/0Eyp;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, v0, v6, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_0
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-interface {v0, v10}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->YO0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v11, v9, LX/17Qj;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    if-eqz v11, :cond_0

    new-instance v2, LX/16GU;

    invoke-direct {v2, v10}, LX/16GU;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v8, LY/AcS88S0400000_30_I1;

    const/4 p1, 0x0

    invoke-direct/range {v8 .. v13}, LY/AcS88S0400000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f118c04

    invoke-virtual {v2, v0, v8}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/17Qi;->LIZ:LX/17Qi;

    const v0, 0x7f116a89

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    goto :goto_0

    :cond_2
    invoke-static {v10}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const v0, 0x7f119379

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_5
    invoke-virtual {p1}, LX/0Eyp;->getErrorMsg()Ljava/lang/String;

    move-result-object v3

    const-class v0, LX/0Obb;

    invoke-static {v0, v6}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Obb;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Obb;->setErrorCode(Ljava/lang/Number;)V

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {p0, v4, v3, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-static {p0, v4, v0, v6, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    goto/16 :goto_0
.end method

.method public static final accept$8(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "BaseMultiHostUserInfoViewHolderDelegate@36e3.observeFollowStatusChange$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0Ibu;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Ibu;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZ:J

    iget-object v0, p0, LY/AfS88S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JyB;

    iget-object v0, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v3, p0, LY/AfS88S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1K2O;

    iget-object v0, p1, LX/0Ibu;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->followStatus:I

    int-to-long v1, v0

    iget-object v0, p0, LY/AfS88S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1K2V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v0}, LX/1K2O;->LJI(JLX/1K2V;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "FansClubEmotePresenter@7db8.showEmotePanel$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS88S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/174w;

    iget-object v6, p0, LY/AfS88S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0SvP;

    iget-object v5, p0, LY/AfS88S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0Sny;

    const-string v3, "fans_club_sticker"

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "fans_sticker"

    invoke-direct {v4, v1, v0, v3, v2}, LX/0Sny;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    iput-object v5, v4, LX/0Sny;->LJIIJJI:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    iget-object v1, v6, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/UserWannaSendMessageEvent;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS88S0300000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS88S0300000_30_I1;

    invoke-static {v0, p1}, LY/AfS88S0300000_30_I1;->accept$0(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS88S0300000_30_I1;

    invoke-static {v0, p1}, LY/AfS88S0300000_30_I1;->accept$1(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS88S0300000_30_I1;

    invoke-static {v0, p1}, LY/AfS88S0300000_30_I1;->accept$2(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS88S0300000_30_I1;

    invoke-static {v0, p1}, LY/AfS88S0300000_30_I1;->accept$3(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS88S0300000_30_I1;

    invoke-static {v0, p1}, LY/AfS88S0300000_30_I1;->accept$4(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS88S0300000_30_I1;

    invoke-static {v0, p1}, LY/AfS88S0300000_30_I1;->accept$5(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS88S0300000_30_I1;

    invoke-static {v0, p1}, LY/AfS88S0300000_30_I1;->accept$6(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS88S0300000_30_I1;

    invoke-static {v0, p1}, LY/AfS88S0300000_30_I1;->accept$7(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS88S0300000_30_I1;

    invoke-static {v0, p1}, LY/AfS88S0300000_30_I1;->accept$8(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS88S0300000_30_I1;

    invoke-static {v0, p1}, LY/AfS88S0300000_30_I1;->accept$9(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS88S0300000_30_I1;

    invoke-static {v0, p1}, LY/AfS88S0300000_30_I1;->accept$10(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS88S0300000_30_I1;

    invoke-static {v0, p1}, LY/AfS88S0300000_30_I1;->accept$11(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS88S0300000_30_I1;

    invoke-static {v0, p1}, LY/AfS88S0300000_30_I1;->accept$12(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS88S0300000_30_I1;

    invoke-static {v0, p1}, LY/AfS88S0300000_30_I1;->accept$13(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS88S0300000_30_I1;

    invoke-static {v0, p1}, LY/AfS88S0300000_30_I1;->accept$14(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS88S0300000_30_I1;

    invoke-static {v0, p1}, LY/AfS88S0300000_30_I1;->accept$15(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS88S0300000_30_I1;

    invoke-static {v0, p1}, LY/AfS88S0300000_30_I1;->accept$16(LY/AfS88S0300000_30_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
