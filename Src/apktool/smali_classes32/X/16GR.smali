.class public final LX/16GR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TzJ;

.field public final synthetic LLJJIJI:LX/16GP;


# direct methods
.method public constructor <init>(LX/0TzJ;LX/16GP;)V
    .locals 0

    iput-object p1, p0, LX/16GR;->LL:LX/0TzJ;

    iput-object p2, p0, LX/16GR;->LLJJIJI:LX/16GP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 36

    move-object/from16 v3, p1

    const-string v22, "StarCommentSender@43e4.sendInternal$1"

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz v3, :cond_24

    iget-object v0, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v0, :cond_24

    move-object/from16 v35, p0

    move-object/from16 v0, v35

    iget-object v0, v0, LX/16GR;->LL:LX/0TzJ;

    move-object/from16 v1, v35

    iget-object v6, v1, LX/16GR;->LLJJIJI:LX/16GP;

    iget-object v5, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v5, Ltikcast/api/star_comment/StarCommentPurchaseResponse$Data;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, Ltikcast/api/star_comment/StarCommentPurchaseResponse$Data;->queue:Ltikcast/api/star_comment/StarCommentQueue;

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0TzJ;->LIZ:LX/0Tyt;

    invoke-interface {v1, v2, v4}, LX/0Tyt;->LJ(Ltikcast/api/star_comment/StarCommentQueue;Z)V

    :cond_0
    iget v8, v5, Ltikcast/api/star_comment/StarCommentPurchaseResponse$Data;->purchaseResult:I

    const/4 v7, 0x2

    const-string v1, ""

    if-eq v8, v4, :cond_6

    if-eq v8, v7, :cond_4

    const/4 v2, 0x3

    if-ne v8, v2, :cond_2

    iget v5, v6, LX/16GP;->LIZLLL:I

    iget-object v2, v6, LX/16GP;->LJIIIZ:Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v1, v2

    :cond_1
    const-string v2, "4005001"

    invoke-static {v5, v2, v1}, LX/15kl;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v1}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v7

    iget-wide v1, v6, LX/16GP;->LJ:J

    sub-long v9, v1, v7

    new-instance v8, LX/15cr;

    const-string v11, "star_comment"

    const-string v12, "normal"

    const-string v13, "star_comment"

    const-string v14, "star_comment"

    invoke-direct/range {v8 .. v14}, LX/15cr;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, -0x1

    iput-wide v5, v8, LX/15cr;->LJIIIIZZ:J

    long-to-int v5, v1

    iput v5, v8, LX/15cr;->LJIIIZ:I

    iput-boolean v4, v8, LX/15cr;->LJFF:Z

    iget-object v1, v0, LX/0TzJ;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/gift/ShowRechargeDialogEvent;

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    :goto_0
    move-object/from16 v0, v35

    iget-object v0, v0, LX/16GR;->LLJJIJI:LX/16GP;

    iget-object v0, v0, LX/16GP;->LJIIJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16GQ;

    if-eqz v1, :cond_3

    iget-object v0, v3, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/star_comment/StarCommentPurchaseResponse$Data;

    invoke-interface {v1, v0}, LX/16GQ;->QC(Ltikcast/api/star_comment/StarCommentPurchaseResponse$Data;)V

    :cond_3
    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget v2, v6, LX/16GP;->LIZLLL:I

    iget-object v0, v6, LX/16GP;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    const-string v0, "4038030"

    invoke-static {v2, v0, v1}, LX/15kl;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-wide v9, v5, Ltikcast/api/star_comment/StarCommentPurchaseResponse$Data;->msgId:J

    iget v11, v6, LX/16GP;->LIZLLL:I

    iget-object v15, v6, LX/16GP;->LJIIIZ:Ljava/lang/String;

    if-nez v15, :cond_7

    move-object v15, v1

    :cond_7
    const/16 v8, 0x14

    const/16 v7, 0xa

    const-string v21, "up_grade"

    const-string v20, "basic"

    if-eq v11, v7, :cond_12

    if-eq v11, v8, :cond_11

    move-object v13, v1

    :goto_1
    const-string v7, "livesdk_star_comment_send_success"

    invoke-static {v7}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v12

    invoke-virtual {v12}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v12}, LX/15kl;->LIZ(LX/0H0z;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v14, "comment_id"

    invoke-virtual {v12, v7, v14}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "enter_from"

    invoke-virtual {v12, v15, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "gear_type"

    invoke-virtual {v12, v13, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0H0z;->LIZ()V

    const-class v9, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v9}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v9}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v10

    sget-object v9, LX/0JKM;->STAR_COMMENT:LX/0JKM;

    invoke-interface {v10, v9}, Lcom/bytedance/android/live/wallet/IWalletCenter;->i73(LX/0JKM;)V

    iget-object v9, v0, LX/0TzJ;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v24

    if-eqz v24, :cond_8

    const-class v9, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v9}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v9}, Lcom/bytedance/android/live/wallet/IWalletService;->walletExchange()Lcom/bytedance/android/live/wallet/IWalletExchange;

    move-result-object v23

    iget-object v13, v0, LX/0TzJ;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v12, v6, LX/16GP;->LJI:I

    const-wide/16 v27, -0x1

    const-string v29, "star_comment"

    iget-wide v9, v6, LX/16GP;->LJ:J

    const-string v32, "star_comment"

    const/16 v34, 0x0

    move-object/from16 v25, v13

    move/from16 v26, v12

    move-wide/from16 v30, v9

    move/from16 v33, v4

    invoke-interface/range {v23 .. v34}, Lcom/bytedance/android/live/wallet/IWalletExchange;->RS0(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IJLjava/lang/String;JLjava/lang/String;ZLjava/lang/String;)V

    :cond_8
    iget-object v10, v5, Ltikcast/api/star_comment/StarCommentPurchaseResponse$Data;->payGradeInfo:Ltikcast/api/user_level/PayGradeInfo;

    if-eqz v10, :cond_10

    iget-object v9, v10, Ltikcast/api/user_level/PayGradeInfo;->upgradeInfo:Ltikcast/api/user_level/UpgradeInfo;

    if-eqz v9, :cond_10

    iget-boolean v9, v9, Ltikcast/api/user_level/UpgradeInfo;->isUpgrade:Z

    :goto_2
    xor-int/lit8 v25, v9, 0x1

    if-eqz v10, :cond_f

    iget-object v9, v10, Ltikcast/api/user_level/PayGradeInfo;->upgradeInfo:Ltikcast/api/user_level/UpgradeInfo;

    if-eqz v9, :cond_f

    iget-boolean v9, v9, Ltikcast/api/user_level/UpgradeInfo;->isUpgrade:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_3
    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_4
    sput-boolean v9, LX/0TzK;->LJ:Z

    iget-object v9, v5, Ltikcast/api/star_comment/StarCommentPurchaseResponse$Data;->payGradeInfo:Ltikcast/api/user_level/PayGradeInfo;

    if-eqz v9, :cond_d

    iget-object v12, v9, Ltikcast/api/user_level/PayGradeInfo;->userGrade:Ltikcast/api/user_level/UserGrade;

    :goto_5
    sput-boolean v4, LX/0TzK;->LIZJ:Z

    const-class v4, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v4}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    const-string v26, "star_comment"

    const/4 v9, 0x0

    const/4 v4, 0x0

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move/from16 v27, v9

    move-object/from16 v28, v4

    invoke-interface/range {v23 .. v28}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->y02(Ltikcast/api/user_level/UserGrade;ZLjava/lang/String;ZLX/15gd;)V

    iget v13, v6, LX/16GP;->LIZLLL:I

    const/16 v12, 0xa

    if-eq v13, v12, :cond_c

    if-eq v13, v8, :cond_b

    sget-object v8, LX/0svs;->LOW:LX/0svs;

    :goto_6
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    sget-object v12, LX/0HDk;->s8:LX/0AFA;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v8}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    if-eqz v2, :cond_13

    iget-object v8, v2, Ltikcast/api/star_comment/StarCommentQueue;->starCommentList:Ljava/util/List;

    if-eqz v8, :cond_13

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    const/16 v17, 0x0

    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v18, 0x1

    if-ltz v18, :cond_23

    check-cast v8, Ltikcast/api/star_comment/StarCommentItem;

    iget-object v8, v8, Ltikcast/api/star_comment/StarCommentItem;->starComment:Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;

    if-eqz v8, :cond_a

    iget-object v15, v8, Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;->starCommentId:Ljava/lang/String;

    :goto_8
    iget-wide v12, v5, Ltikcast/api/star_comment/StarCommentPurchaseResponse$Data;->msgId:J

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    move/from16 v17, v18

    :cond_9
    move/from16 v18, v16

    goto :goto_7

    :cond_a
    const/4 v15, 0x0

    goto :goto_8

    :cond_b
    sget-object v8, LX/0svs;->HIGH:LX/0svs;

    goto :goto_6

    :cond_c
    sget-object v8, LX/0svs;->LOW:LX/0svs;

    goto :goto_6

    :cond_d
    const/4 v12, 0x0

    goto :goto_5

    :cond_e
    const/4 v9, 0x0

    goto :goto_4

    :cond_f
    const/4 v10, 0x0

    goto :goto_3

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_11
    move-object/from16 v13, v21

    goto/16 :goto_1

    :cond_12
    move-object/from16 v13, v20

    goto/16 :goto_1

    :cond_13
    const/16 v17, 0x0

    if-eqz v2, :cond_15

    :cond_14
    iget-object v8, v2, Ltikcast/api/star_comment/StarCommentQueue;->starCommentList:Ljava/util/List;

    if-eqz v8, :cond_15

    invoke-static {v8}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_16

    :cond_15
    move-object v8, v1

    :cond_16
    const-string v12, "livesdk_star_comment_send_queuing"

    invoke-static {v12, v8}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_18

    iget-object v8, v2, Ltikcast/api/star_comment/StarCommentQueue;->starCommentList:Ljava/util/List;

    if-eqz v8, :cond_18

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_18

    iget-object v8, v2, Ltikcast/api/star_comment/StarCommentQueue;->starCommentList:Ljava/util/List;

    if-eqz v8, :cond_17

    invoke-static {v8, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltikcast/api/star_comment/StarCommentItem;

    if-eqz v8, :cond_17

    iget-object v8, v8, Ltikcast/api/star_comment/StarCommentItem;->starComment:Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;

    if-eqz v8, :cond_17

    iget-object v4, v8, Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;->starCommentId:Ljava/lang/String;

    :cond_17
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-wide v15, v5, Ltikcast/api/star_comment/StarCommentPurchaseResponse$Data;->msgId:J

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    :cond_18
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    iget-object v4, v0, LX/0TzJ;->LIZ:LX/0Tyt;

    invoke-interface {v4}, LX/0Tyt;->LIZIZ()I

    move-result v15

    const-string v13, "detail"

    const-string v8, "audience_star_comment_list"

    const/4 v4, 0x1

    if-eq v15, v4, :cond_20

    iget-object v4, v0, LX/0TzJ;->LIZ:LX/0Tyt;

    invoke-interface {v4}, LX/0Tyt;->LIZIZ()I

    move-result v15

    const/4 v4, 0x2

    if-eq v15, v4, :cond_20

    iget-object v4, v0, LX/0TzJ;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S2W;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    if-eqz v4, :cond_19

    new-instance v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AudienceStarCommentManageDialog;-><init>()V

    iput-object v13, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/StarCommentManageDialog;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0, v4, v8}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_19
    const v0, 0x7f1168c2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :goto_9
    if-eqz v2, :cond_1a

    iget-object v0, v2, Ltikcast/api/star_comment/StarCommentQueue;->starCommentList:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1a

    iget-object v0, v2, Ltikcast/api/star_comment/StarCommentQueue;->starCommentList:Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/api/star_comment/StarCommentItem;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Ltikcast/api/star_comment/StarCommentItem;->starComment:Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/StarCommentMessage;->starCommentId:Ljava/lang/String;

    :goto_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-wide v8, v5, Ltikcast/api/star_comment/StarCommentPurchaseResponse$Data;->msgId:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1a
    iget-wide v4, v5, Ltikcast/api/star_comment/StarCommentPurchaseResponse$Data;->msgId:J

    iget v2, v6, LX/16GP;->LIZLLL:I

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_b
    iget-object v6, v6, LX/16GP;->LJIIIZ:Ljava/lang/String;

    if-nez v6, :cond_1b

    move-object v6, v1

    :cond_1b
    const/16 v0, 0xa

    if-eq v2, v0, :cond_1d

    const/16 v0, 0x14

    if-ne v2, v0, :cond_1c

    move-object/from16 v1, v21

    :cond_1c
    :goto_c
    invoke-static {v12}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v2}, LX/15kl;->LIZ(LX/0H0z;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v14}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "queue_rank"

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "upgraded"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    goto/16 :goto_0

    :cond_1d
    move-object/from16 v1, v20

    goto :goto_c

    :cond_1e
    const/4 v8, 0x0

    goto :goto_b

    :cond_1f
    const/4 v0, 0x0

    goto :goto_a

    :cond_20
    iget-object v4, v0, LX/0TzJ;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S2W;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    if-eqz v4, :cond_21

    new-instance v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AnchorStarCommentManageDialog;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/AnchorStarCommentManageDialog;-><init>()V

    iput-object v13, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/manage/StarCommentManageDialog;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0, v4, v8}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_21
    const v0, 0x7f1168c2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_22
    const v0, 0x7f1168c1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_23
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_24
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "response is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method
