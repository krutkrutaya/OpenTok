.class public LY/AfS4S0110100_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(ZLcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;JI)V
    .locals 1

    iput p5, p0, LY/AfS4S0110100_30_I1;->$t:I

    move-object v0, p0

    iput-boolean p1, v0, LY/AfS4S0110100_30_I1;->z1:Z

    iput-object p2, v0, LY/AfS4S0110100_30_I1;->l0:Ljava/lang/Object;

    iput-wide p3, v0, LY/AfS4S0110100_30_I1;->j2:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS4S0110100_30_I1;Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v5, p1

    const-string v17, "StarCommentPaymentDialog@9fd7.queryPurchasePage$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v1, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Ltikcast/api/star_comment/StarCommentPurchasePageResponse$Data;

    move-object/from16 v6, p0

    if-eqz v1, :cond_5

    iget-object v0, v1, Ltikcast/api/star_comment/StarCommentPurchasePageResponse$Data;->queue:Ltikcast/api/star_comment/StarCommentQueue;

    if-eqz v0, :cond_5

    iget-object v9, v0, Ltikcast/api/star_comment/StarCommentQueue;->starCommentList:Ljava/util/List;

    :goto_0
    iget-object v0, v1, Ltikcast/api/star_comment/StarCommentPurchasePageResponse$Data;->queue:Ltikcast/api/star_comment/StarCommentQueue;

    if-eqz v0, :cond_0

    iget v0, v0, Ltikcast/api/star_comment/StarCommentQueue;->queueVersion:I

    iget-object v2, v6, LY/AfS4S0110100_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLIZZ:J

    :cond_0
    iget-boolean v0, v6, LY/AfS4S0110100_30_I1;->z1:Z

    const/4 v2, 0x1

    const/4 v11, 0x0

    const-string v13, "log_id"

    const-string v12, "duration"

    const-string v10, "is_successful"

    const-string v4, "status_code"

    if-eqz v0, :cond_b

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v9, :cond_1

    invoke-static {v9, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/star_comment/StarCommentItem;

    if-eqz v0, :cond_1

    iget-object v1, v0, Ltikcast/api/star_comment/StarCommentItem;->roomUserCount:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "0"

    :cond_2
    iget-object v0, v6, LY/AfS4S0110100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->ZY(Ljava/lang/String;)V

    if-eqz v9, :cond_3

    iget-object v1, v6, LY/AfS4S0110100_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/star_comment/StarCommentPurchasePageResponse$Data;

    invoke-virtual {v1, v9, v0, v2}, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->XY(Ljava/util/List;Ltikcast/api/star_comment/StarCommentPurchasePageResponse$Data;Z)V

    :cond_3
    iget-object v9, v6, LY/AfS4S0110100_30_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/star_comment/StarCommentPurchasePageResponse$Data;

    if-eqz v0, :cond_4

    iget-object v2, v0, Ltikcast/api/star_comment/StarCommentPurchasePageResponse$Data;->descInfo:Ltikcast/api/privilege/PrivilegePrompt;

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x8

    if-nez v2, :cond_6

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v9, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLII:LX/030i;

    if-eqz v0, :cond_16

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto/16 :goto_a

    :cond_6
    new-instance v8, Landroid/text/SpannableStringBuilder;

    iget-object v0, v2, Ltikcast/api/privilege/PrivilegePrompt;->text:Ljava/lang/String;

    invoke-direct {v8, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v7, LX/07k3;

    invoke-direct {v7}, LX/07k3;-><init>()V

    iget-object v1, v9, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLLIIIILLL:Landroid/content/Context;

    const v0, 0x7f061f85

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v3

    iget-object v0, v2, Ltikcast/api/privilege/PrivilegePrompt;->placeholderMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v14, LX/0h88;

    invoke-direct {v14, v7, v2, v9, v3}, LX/0h88;-><init>(LX/07k3;Ljava/util/Map$Entry;Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;I)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v8, v1, v11, v11, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    const/16 v11, 0x12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v8, v14, v1, v0, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v18

    const/16 v22, 0x21

    const/16 v23, 0x7

    const/16 v24, 0x1f4

    move-object/from16 v19, v8

    move/from16 v20, v1

    move/from16 v21, v0

    invoke-static/range {v18 .. v24}, LX/0SBG;->LJ(Landroid/content/Context;Landroid/text/Spannable;IIIII)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltikcast/api/privilege/PrivilegePlaceholder;

    iget-object v2, v2, Ltikcast/api/privilege/PrivilegePlaceholder;->text:Ljava/lang/String;

    invoke-virtual {v8, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v11, 0x0

    goto :goto_3

    :cond_7
    iget-object v0, v9, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLII:LX/030i;

    if-eqz v0, :cond_8

    invoke-static {v0, v11}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_8
    iget-object v1, v9, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLII:LX/030i;

    if-eqz v1, :cond_9

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_9
    iget-object v0, v9, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLII:LX/030i;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setHighlightColor(I)V

    :cond_a
    iget-object v0, v9, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLII:LX/030i;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_b
    iget-object v0, v6, LY/AfS4S0110100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v8

    iget-object v0, v6, LY/AfS4S0110100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentPurchaseConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentPurchaseConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentPurchaseConfig;->getSettingValue()Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentPurchaseConfig$Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentPurchaseConfig$Config;->refreshTime:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-static {v7, v8, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    if-eqz v9, :cond_12

    iget-object v11, v6, LY/AfS4S0110100_30_I1;->l0:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const-wide/16 v7, 0x0

    const-wide/16 v2, 0x0

    :cond_c
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ltikcast/api/star_comment/StarCommentItem;

    iget-object v1, v15, Ltikcast/api/star_comment/StarCommentItem;->starComment:Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;

    if-eqz v1, :cond_c

    iget v14, v1, Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;->commentOption:I

    const/16 v0, 0xa

    if-ne v14, v0, :cond_e

    const/4 v0, 0x1

    :goto_5
    const/16 v14, 0x3e8

    if-eqz v0, :cond_d

    iget-wide v7, v15, Ltikcast/api/star_comment/StarCommentItem;->serverToShowTimestampMs:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sub-long/2addr v7, v0

    int-to-long v0, v14

    div-long/2addr v7, v0

    goto :goto_4

    :cond_d
    if-eqz v1, :cond_c

    iget v1, v1, Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;->commentOption:I

    const/16 v0, 0x14

    if-ne v1, v0, :cond_c

    iget-wide v2, v15, Ltikcast/api/star_comment/StarCommentItem;->serverToShowTimestampMs:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    sub-long/2addr v2, v0

    int-to-long v0, v14

    div-long/2addr v2, v0

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto :goto_5

    :cond_f
    iget-object v0, v11, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_10
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/170W;

    iget-object v1, v14, LX/170W;->LJ:LX/0svs;

    sget-object v0, LX/0svs;->LOW:LX/0svs;

    if-ne v1, v0, :cond_11

    iput-wide v7, v14, LX/170W;->LIZJ:J

    :goto_7
    iget-boolean v0, v14, LX/170W;->LIZLLL:Z

    if-eqz v0, :cond_10

    iput-object v14, v11, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJJJ:LX/170W;

    iget-wide v0, v14, LX/170W;->LIZJ:J

    invoke-virtual {v11, v0, v1}, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->VY(J)V

    goto :goto_6

    :cond_11
    iput-wide v2, v14, LX/170W;->LIZJ:J

    goto :goto_7

    :cond_12
    if-eqz v9, :cond_13

    goto :goto_8

    :cond_13
    iget-object v1, v6, LY/AfS4S0110100_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLILZLLLI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLILZLLLI:I

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/star_comment/StarCommentPurchasePageResponse$Data;

    iget-wide v2, v0, Ltikcast/api/star_comment/StarCommentPurchasePageResponse$Data;->errorCode:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v6, LY/AfS4S0110100_30_I1;->j2:J

    sub-long/2addr v7, v0

    iget-object v1, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    const-string v0, "livesdk_star_comment_purchase_page_polling_request"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-virtual {v5}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v5}, LX/15kl;->LIZ(LX/0H0z;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v12}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v13}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_empty"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    goto :goto_9

    :cond_14
    iget-object v1, v11, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJJLIIIJLLLLLLLZ:LX/170c;

    if-eqz v1, :cond_15

    iget-object v0, v11, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJJJJLIIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/170c;->LLJLIL(Ljava/util/List;)V

    :cond_15
    :goto_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_13

    :goto_9
    iget-object v7, v6, LY/AfS4S0110100_30_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget v0, v7, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLIL:I

    iget v0, v7, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLILZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLILZ:I

    iget-wide v4, v7, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLILZJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v6, LY/AfS4S0110100_30_I1;->j2:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v7, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLILZJ:J

    goto/16 :goto_11

    :catch_0
    iget-object v1, v9, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLII:LX/030i;

    if-eqz v1, :cond_16

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_16
    :goto_a
    iget-object v1, v6, LY/AfS4S0110100_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/star_comment/StarCommentPurchasePageResponse$Data;

    if-eqz v0, :cond_30

    iget v0, v0, Ltikcast/api/star_comment/StarCommentPurchasePageResponse$Data;->wordLimit:I

    :goto_b
    iput v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLL:I

    iget-object v1, v1, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJLL:LX/034a;

    if-eqz v1, :cond_17

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLIIIL(LX/034a;I)V

    :cond_17
    iget-object v3, v6, LY/AfS4S0110100_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget-object v7, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v7, Ltikcast/api/star_comment/StarCommentPurchasePageResponse$Data;

    if-eqz v7, :cond_2f

    iget v2, v7, Ltikcast/api/star_comment/StarCommentPurchasePageResponse$Data;->purchasePageStatus:I

    :goto_c
    iput v2, v3, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLFFI:I

    if-eqz v7, :cond_2e

    iget-wide v0, v7, Ltikcast/api/star_comment/StarCommentPurchasePageResponse$Data;->errorCode:J

    :goto_d
    iput-wide v0, v3, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLFZ:J

    if-eqz v7, :cond_2d

    iget-object v0, v7, Ltikcast/api/star_comment/StarCommentPurchasePageResponse$Data;->notAllowReason:Ljava/lang/String;

    :goto_e
    iput-object v0, v3, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLI:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/star_comment/StarCommentPurchasePageResponse$Data;

    iget-object v9, v0, Ltikcast/api/star_comment/StarCommentPurchasePageResponse$Data;->notAllowReason:Ljava/lang/String;

    iget-wide v0, v0, Ltikcast/api/star_comment/StarCommentPurchasePageResponse$Data;->errorCode:J

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->bZ()V

    const-string v7, ""

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v2, 0x3

    if-ne v8, v2, :cond_23

    const-wide/32 v14, 0x3d9d98

    cmp-long v2, v0, v14

    if-nez v2, :cond_21

    const v2, 0x7f11a310

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJZ:Lcom/bytedance/android/live/design/widget/LiveEditText;

    const/4 v8, 0x0

    if-eqz v2, :cond_18

    invoke-virtual {v2, v8}, Landroid/view/View;->setFocusable(Z)V

    :cond_18
    iget-object v2, v3, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJZ:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v8}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_19
    iget-object v2, v3, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLL:Ljava/lang/String;

    if-nez v2, :cond_1a

    move-object v2, v7

    :cond_1a
    invoke-static {v0, v1, v2, v8}, LX/15kl;->LIZJ(JLjava/lang/String;Z)V

    :cond_1b
    :goto_f
    iget-object v0, v3, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJJJIL:Ljava/lang/String;

    if-nez v0, :cond_1e

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v2, v3, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLIIL:LX/030i;

    if-eqz v2, :cond_1c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v3, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    :goto_10
    iget-object v0, v6, LY/AfS4S0110100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v8

    iget-object v0, v6, LY/AfS4S0110100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentPurchaseConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentPurchaseConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentPurchaseConfig;->getSettingValue()Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentPurchaseConfig$Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentPurchaseConfig$Config;->refreshTime:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-static {v7, v8, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/star_comment/StarCommentPurchasePageResponse$Data;

    iget-wide v0, v0, Ltikcast/api/star_comment/StarCommentPurchasePageResponse$Data;->errorCode:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v2, v6, LY/AfS4S0110100_30_I1;->j2:J

    sub-long/2addr v7, v2

    iget-object v3, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    const-string v2, "livesdk_star_comment_purchase_page_init_request"

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v2}, LX/15kl;->LIZ(LX/0H0z;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v12}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v13}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :goto_11
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1d
    iget-object v2, v3, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLIIL:LX/030i;

    if-eqz v2, :cond_1c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "0/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_10

    :cond_1e
    iget-object v0, v3, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJJJJ:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_20

    iget-object v2, v3, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJJJJ:Ljava/util/List;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_1f

    move-object v7, v0

    :cond_1f
    sget-object v0, LX/0Srr;->LIZ:LX/0Srr;

    sget-object v19, LX/0Srt;->PUBLICSCREEN_MESSAGE_TYPE:LX/0Srt;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v21

    const/16 v22, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x206

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;I)V

    const/16 p1, 0x1

    move-object/from16 v18, v2

    move-object/from16 v20, v7

    move-object/from16 v23, v22

    move-object/from16 v24, v1

    move-object/from16 p0, v3

    invoke-static/range {v18 .. v26}, LX/0Srr;->LIZ(Ljava/util/List;LX/0Srt;Ljava/lang/String;Landroid/content/res/Resources;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/LifecycleOwner;Z)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_10

    :cond_20
    iget-object v1, v3, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJZ:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v1, :cond_1c

    iget-object v0, v3, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_10

    :cond_21
    const/4 v8, 0x0

    invoke-static {v9}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLL:Ljava/lang/String;

    if-nez v2, :cond_22

    move-object v2, v7

    :cond_22
    invoke-static {v0, v1, v2, v8}, LX/15kl;->LIZJ(JLjava/lang/String;Z)V

    goto/16 :goto_f

    :cond_23
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v2, 0x2

    if-ne v8, v2, :cond_29

    iget-object v2, v3, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJZ:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v2, :cond_24

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_24
    iget-object v2, v3, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJZ:Lcom/bytedance/android/live/design/widget/LiveEditText;

    const/4 v8, 0x0

    if-eqz v2, :cond_25

    invoke-virtual {v2, v8}, Landroid/view/View;->setFocusable(Z)V

    :cond_25
    iget-object v2, v3, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJZ:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v2, :cond_26

    invoke-virtual {v2, v8}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_26
    iget-object v2, v3, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLL:Ljava/lang/String;

    if-nez v2, :cond_27

    move-object v2, v7

    :cond_27
    invoke-static {v0, v1, v2, v8}, LX/15kl;->LIZJ(JLjava/lang/String;Z)V

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJJJIL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentGreyAllowPrefillFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentGreyAllowPrefillFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentGreyAllowPrefillFixSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_1b

    iput-object v1, v3, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJJJJ:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJJJJJIL:Z

    iget-object v0, v3, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJZ:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_28
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJJJJJIL:Z

    goto/16 :goto_f

    :cond_29
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v8, 0x1

    if-ne v2, v8, :cond_1b

    iget-object v2, v3, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJZ:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v2, :cond_2a

    invoke-virtual {v2, v8}, Landroid/view/View;->setFocusable(Z)V

    :cond_2a
    iget-object v2, v3, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJZ:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz v2, :cond_2b

    invoke-virtual {v2, v8}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_2b
    iget-object v2, v3, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLL:Ljava/lang/String;

    if-nez v2, :cond_2c

    move-object v2, v7

    :cond_2c
    invoke-static {v0, v1, v2, v8}, LX/15kl;->LIZJ(JLjava/lang/String;Z)V

    goto/16 :goto_f

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_2e
    const-wide/16 v0, 0x0

    goto/16 :goto_d

    :cond_2f
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_30
    const/16 v0, 0x32

    goto/16 :goto_b
.end method

.method public static final accept$1(LY/AfS4S0110100_30_I1;Ljava/lang/Object;)V
    .locals 13

    const-string v12, "StarCommentPaymentDialog@9fd7.queryPurchasePage$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_5

    move-object v2, p1

    check-cast v2, LX/0Eyp;

    :goto_0
    iget-boolean v0, p0, LY/AfS4S0110100_30_I1;->z1:Z

    const-string v6, "duration"

    const-string v7, "is_successful"

    const-string v8, "status_code"

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AfS4S0110100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJLL:LX/034a;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLIIIL(LX/034a;I)V

    :cond_0
    iget-object v0, p0, LY/AfS4S0110100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJLIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v5, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {v2}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LY/AfS4S0110100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLL:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    const-string v0, "livesdk_star_comment_error_panel_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v1}, LX/15kl;->LIZ(LX/0H0z;)V

    const-string v0, "error_code"

    invoke-static {v1, p1, v0}, LX/15kl;->LIZIZ(LX/0H0z;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v1, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LY/AfS4S0110100_30_I1;->j2:J

    sub-long/2addr v2, v0

    const-string v0, "livesdk_star_comment_purchase_page_init_request"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v1}, LX/15kl;->LIZ(LX/0H0z;)V

    invoke-static {v1, p1, v8}, LX/15kl;->LIZIZ(LX/0H0z;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :goto_1
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v11, p0, LY/AfS4S0110100_30_I1;->l0:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget v0, v11, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLIL:I

    iget-wide v2, v11, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLILZJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, p0, LY/AfS4S0110100_30_I1;->j2:J

    sub-long/2addr v9, v0

    add-long/2addr v2, v9

    iput-wide v2, v11, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLILZJ:J

    iget-object v0, p0, LY/AfS4S0110100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v10

    iget-object v0, p0, LY/AfS4S0110100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget-object v9, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentPurchaseConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentPurchaseConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentPurchaseConfig;->getSettingValue()Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentPurchaseConfig$Config;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/starcomment/LiveStarCommentPurchaseConfig$Config;->refreshTime:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-static {v9, v10, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, p0, LY/AfS4S0110100_30_I1;->j2:J

    sub-long/2addr v9, v0

    const-string v0, "livesdk_star_comment_purchase_page_polling_request"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v2}, LX/15kl;->LIZ(LX/0H0z;)V

    invoke-static {v2, p1, v8}, LX/15kl;->LIZIZ(LX/0H0z;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_empty"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS4S0110100_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS4S0110100_30_I1;

    invoke-static {v0, p1}, LY/AfS4S0110100_30_I1;->accept$0(LY/AfS4S0110100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS4S0110100_30_I1;

    invoke-static {v0, p1}, LY/AfS4S0110100_30_I1;->accept$1(LY/AfS4S0110100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
