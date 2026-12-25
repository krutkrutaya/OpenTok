.class public final LX/0RzO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RzN;
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# instance fields
.field public LL:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZLLL()Z
    .locals 6

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0SBl;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v0, LX/0TCa;->RANK_SWITCH_STATUS_HIDE:LX/0TCa;

    invoke-virtual {v0}, LX/0TCa;->getValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;)LX/0H0z;
    .locals 2

    invoke-static {p0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object p0

    invoke-virtual {p0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "enter_from"

    invoke-virtual {p0, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {v0}, LX/0H7a;->LJIJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "anchor"

    :goto_0
    const-string/jumbo v0, "user_type"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string/jumbo v1, "user"

    goto :goto_0
.end method

.method public static final LJFF(JJLX/17qP;)V
    .locals 2

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/userservice/UserApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/userservice/UserApi;

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/bytedance/android/livesdk/userservice/UserApi;->updateSwitch(JJ)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object p0

    new-instance v1, LX/17qO;

    invoke-direct {v1, p4}, LX/17qO;-><init>(LX/17qP;)V

    new-instance v0, LX/17qN;

    invoke-direct {v0, p4}, LX/17qN;-><init>(LX/17qP;)V

    invoke-virtual {p0, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public static LJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "livesdk_opt_out_popup_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "page_name"

    invoke-virtual {v1, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click_type"

    invoke-virtual {v1, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static final LJII()V
    .locals 4

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/userservice/UserApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/userservice/UserApi;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "6,12,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0xf

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x17

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",17,18,31,32,33"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/android/livesdk/userservice/UserApi;->getUserAttr(Ljava/lang/String;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v2

    sget-object v1, LX/0RzP;->LL:LX/0RzP;

    sget-object v0, LX/0RzQ;->LL:LX/0RzQ;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 2

    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/message/IMessageService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/message/IMessageService;->get(J)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0KEG;->RANK_TOAST_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0RzO;->LL:Landroidx/fragment/app/FragmentManager;

    return-void
.end method

.method public final LIZIZ(Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    iput-object p1, p0, LX/0RzO;->LL:Landroidx/fragment/app/FragmentManager;

    return-void
.end method

.method public final LIZJ(J)V
    .locals 2

    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/message/IMessageService;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/message/IMessageService;->get(J)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0KEG;->RANK_TOAST_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->LOCAL_LIVE_PLAY_ORIENTATION_CHANGED_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Landroid/content/Context;JJZLjava/lang/String;Ljava/lang/String;LX/17qP;)V
    .locals 24

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object/from16 v15, p9

    move-wide/from16 v12, p4

    move-wide/from16 v10, p2

    move-object/from16 v6, p1

    move-object/from16 v14, p0

    if-eqz v6, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->isPrivateAccount()Z

    move-result v0

    if-ne v0, v5, :cond_1

    sget-object v0, LX/0TCa;->RANK_SWITCH_STATUS_ON:LX/0TCa;

    invoke-virtual {v0}, LX/0TCa;->getValue()J

    move-result-wide v3

    cmp-long v0, v12, v3

    if-nez v0, :cond_1

    new-instance v3, LX/17YB;

    invoke-direct {v3, v6}, LX/17YB;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1162ce

    invoke-virtual {v3, v0}, LX/17YB;->LJI(I)V

    if-eqz p6, :cond_0

    const v0, 0x7f1167c1

    :goto_0
    invoke-virtual {v3, v0}, LX/17YB;->LIZIZ(I)V

    new-instance v9, LX/17qH;

    move-object/from16 v4, p7

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v16}, LX/17qH;-><init>(JJLX/0RzO;LX/17qP;Ljava/lang/String;)V

    const v0, 0x7f1163a2

    invoke-virtual {v3, v0, v9, v2}, LX/17YB;->LJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/17qI;

    invoke-direct {v1, v14, v15, v4}, LX/17qI;-><init>(LX/0RzO;LX/17qP;Ljava/lang/String;)V

    const v0, 0x7f1162cf

    invoke-virtual {v3, v0, v1, v2}, LX/17YB;->LIZJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    iput-boolean v2, v3, LX/17YB;->LJJIIJ:Z

    invoke-virtual {v3}, LX/17YB;->LIZ()LX/037l;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I4(LX/037l;)V

    const-string v0, "livesdk_turn_on_ranking_popup_show"

    invoke-static {v0, v4}, LX/0RzO;->LJ(Ljava/lang/String;Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const v0, 0x7f113792

    goto :goto_0

    :cond_1
    const-string v2, "page_name"

    const-string v9, "livesdk_opt_out_popup_show"

    const v1, 0x7f1161d0

    if-eqz p6, :cond_4

    if-eqz v6, :cond_4

    sget-object v0, LX/0TCa;->RANK_SWITCH_STATUS_OFF:LX/0TCa;

    invoke-virtual {v0}, LX/0TCa;->getValue()J

    move-result-wide v3

    cmp-long v0, v12, v3

    move-object/from16 v3, p8

    if-nez v0, :cond_2

    const-wide/16 v7, 0x1c

    cmp-long v0, v10, v7

    if-nez v0, :cond_2

    new-instance v4, LX/16GU;

    invoke-direct {v4, v6}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f119ee8

    invoke-virtual {v4, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f119ef0

    invoke-virtual {v4, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v0, LX/17qK;

    move-wide/from16 v17, v10

    move-wide/from16 v19, v12

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/17qK;-><init>(JJLX/0RzO;LX/17qP;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v1, LX/17qJ;

    invoke-direct {v1, v14, v15, v3}, LX/17qJ;-><init>(LX/0RzO;LX/17qP;Ljava/lang/String;)V

    const v0, 0x7f1161d1

    invoke-virtual {v4, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/16GU;->LJIILLIIL:Z

    invoke-virtual {v4}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    invoke-static {v9}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    sget-object v0, LX/0TCa;->RANK_SWITCH_STATUS_OFF:LX/0TCa;

    invoke-virtual {v0}, LX/0TCa;->getValue()J

    move-result-wide v7

    cmp-long v0, v12, v7

    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/GiftClassRankCreatorOptOutDialogSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/GiftClassRankCreatorOptOutDialogSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/GiftClassRankCreatorOptOutDialogSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v4, LX/16GU;

    invoke-direct {v4, v6}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1161d3

    invoke-virtual {v4, v0}, LX/16GU;->LJIJ(I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/RankingOptOutNewRuleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/RankingOptOutNewRuleSetting;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdk/livesetting/rank/RankingOptOutNewRuleSetting;->getValue(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f119ea8

    :goto_1
    invoke-virtual {v4, v0}, LX/16GU;->LJIIIIZZ(I)V

    new-instance v0, LX/17qL;

    move-wide/from16 v17, v10

    move-wide/from16 v19, v12

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/17qL;-><init>(JJLX/0RzO;LX/17qP;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v1, LX/17qM;

    invoke-direct {v1, v14, v15, v3}, LX/17qM;-><init>(LX/0RzO;LX/17qP;Ljava/lang/String;)V

    const v0, 0x7f1161d1

    invoke-virtual {v4, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/16GU;->LJIILLIIL:Z

    invoke-virtual {v4}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    invoke-static {v9}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void

    :cond_3
    const v0, 0x7f1161d2

    goto :goto_1

    :cond_4
    invoke-static {v10, v11, v12, v13, v15}, LX/0RzO;->LJFF(JJLX/17qP;)V

    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 4

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/RankToastMessage;

    const-string v3, "RankOptOutTipsDialog"

    if-eqz v0, :cond_2

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/RankToastMessage;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/RankToastMessage;->toast:Lcom/bytedance/android/livesdk/model/message/RankToastMessage$RankToast;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/RankToastMessage$RankToast;->shouldToast:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RzO;->LL:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_0

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/bytedance/android/live/rank/impl/setting/RankOptOutTipsDialog;

    invoke-direct {v0}, Lcom/bytedance/android/live/rank/impl/setting/RankOptOutTipsDialog;-><init>()V

    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0Xon;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Xon;

    iget-boolean v0, p1, LX/0Xon;->LL:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0RzN;->LLF:LX/17qQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/17qQ;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RzO;->LL:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/android/live/rank/impl/setting/RankOptOutTipsDialog;

    invoke-direct {v0}, Lcom/bytedance/android/live/rank/impl/setting/RankOptOutTipsDialog;-><init>()V

    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, LX/17qQ;->LIZIZ:Z

    return-void

    :cond_3
    sget-object v0, LX/0RzN;->LLF:LX/17qQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, LX/17qQ;->LIZIZ:Z

    return-void
.end method
