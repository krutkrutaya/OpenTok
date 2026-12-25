.class public final LX/0rdc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;)V
    .locals 0

    iput-object p1, p0, LX/0rdc;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 34

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0rdc;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;

    const/4 v2, 0x0

    iput-boolean v2, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLLFFI:Z

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLJLLIL:LX/0o0U;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0o0U;->LIZJ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLJLLIL:LX/0o0U;

    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LJLI()V

    sget-object v1, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v1, LX/0SdS;->MINI_GAME_BUBBLE:LX/0SdS;

    invoke-static {v1}, LX/0S0L;->LIZJ(LX/0SdS;)V

    iput-boolean v2, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->a0:Z

    iget-boolean v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLLFF:Z

    if-eqz v1, :cond_4

    iget-object v4, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLLLIILL:LX/0sn0;

    if-eqz v4, :cond_3

    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    :try_start_0
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v1, v3, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    invoke-static {v4, v3}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v1, LX/030F;

    invoke-direct {v1, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    :try_start_1
    invoke-virtual {v4}, LX/0sn0;->LJIIIZ()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    new-instance v1, LX/030F;

    invoke-direct {v1, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_3
    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLLLIILL:LX/0sn0;

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->Z:Landroid/view/View;

    :cond_4
    const-string v1, "dialog onDismiss"

    const-string v4, "MultiLiveAsAnchorListDialogV2"

    invoke-static {v4, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->r:Z

    if-eqz v1, :cond_5

    iput-boolean v2, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->r:Z

    iget-object v6, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_5

    const-class v3, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestBubbleShowEvent;

    const-string v1, ""

    invoke-virtual {v6, v3, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLF()LX/0rcg;

    move-result-object v3

    const/16 v1, 0x77

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS181S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS181S0000000_7_I1;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0rcg;->LJJIJIIJI(Lkotlin/jvm/internal/AFwS181S0000000_7_I1;)V

    iget-boolean v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLJLL:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LJZI()Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;

    move-result-object v1

    iput-boolean v3, v1, Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;->LIZLLL:Z

    :cond_6
    iput-boolean v2, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLJLL:Z

    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLFF()Ljava/util/List;

    move-result-object v12

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    iput v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->p:I

    iget-boolean v8, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->q:Z

    iput-boolean v2, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->q:Z

    const/4 v3, 0x3

    if-nez v8, :cond_28

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    invoke-static {v1}, LX/0Sdt;->LJIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v6

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSettingV2;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSettingV2;->enableInviteSheet()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v1

    if-nez v1, :cond_28

    iget-boolean v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->k:Z

    if-eqz v1, :cond_28

    iget-boolean v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->n:Z

    if-nez v1, :cond_28

    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LJZI()Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;->LIZLLL:Z

    if-nez v1, :cond_28

    if-ge v6, v3, :cond_28

    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLFF()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_28

    const/4 v7, 0x1

    :goto_4
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSettingV2;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSettingV2;->enableInviteBubble()Z

    move-result v14

    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v13

    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLFFF()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;->Oa3()LX/0ref;

    move-result-object v11

    :goto_5
    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LJZI()Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;

    move-result-object v1

    iget-boolean v10, v1, Lcom/bytedance/android/live/liveinteract/linkroom/dataholder/LinkControlDataHolder;->LIZLLL:Z

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    invoke-static {v1}, LX/0Sdt;->LJIIL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v9

    if-eqz v14, :cond_26

    if-nez v13, :cond_26

    iget-boolean v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->m:Z

    if-eqz v1, :cond_26

    sget-object v1, LX/0ref;->CALLING:LX/0ref;

    if-eq v11, v1, :cond_9

    sget-object v1, LX/0ref;->IDLE:LX/0ref;

    if-ne v11, v1, :cond_26

    :cond_9
    if-nez v10, :cond_26

    if-ge v9, v3, :cond_26

    iget-boolean v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->n:Z

    if-nez v1, :cond_26

    iget v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->p:I

    if-lez v1, :cond_26

    const/4 v3, 0x1

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "[QC_BATCH_INVITE_V1] shouldStartTimer="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " enableBubble="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isVoice="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " didClickQC="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->m:Z

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " qcStatus="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " hasRecentInviteAll="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " linkedGuests="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " hasNewGuest="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->n:Z

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " candidateSnapshot="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->p:I

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_29

    const/4 v6, 0x1

    :goto_7
    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->j:Ljava/util/List;

    iput-boolean v2, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->k:Z

    iput v2, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->l:I

    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLFZ()Ljava/lang/String;

    move-result-object v17

    iget-object v14, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLZZLLIL:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLIIIILZ()LX/0TxP;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    :cond_a
    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LL()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v20

    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLILII()Z

    move-result v1

    if-eqz v1, :cond_25

    const-string v21, "cohost"

    :goto_8
    const/4 v3, 0x0

    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->C:LX/0rcG;

    if-eqz v1, :cond_b

    iget-wide v1, v1, LX/0rcG;->LIZIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_c

    :cond_b
    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLIIIILZ()LX/0TxP;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/0TfV;->LJJIIJ()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v24

    :cond_c
    :goto_9
    const/4 v2, 0x1

    iget-object v13, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLZZZZ:Ljava/lang/String;

    iget-object v11, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->a:Ljava/util/Map;

    sget-wide v9, LX/0rSa;->LIZ:J

    const-wide/16 v26, 0x0

    cmp-long v1, v9, v26

    if-nez v1, :cond_23

    const-wide/16 v15, 0x0

    :goto_a
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    new-instance v9, Lkotlin/Pair;

    const-string v1, "stay_duration"

    invoke-direct {v9, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v9}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v32

    const/16 v33, 0x3660

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v25, v2

    move/from16 v28, v3

    move-object/from16 v29, v13

    move/from16 v30, v3

    move/from16 v31, v3

    move-object/from16 v18, v14

    move-object/from16 v19, v0

    invoke-static/range {v17 .. v33}, LX/0rZV;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0TfV;Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;Ljava/lang/String;IILjava/lang/String;IJILjava/lang/String;ZZLjava/util/Map;I)V

    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLLFZ:LX/0rde;

    if-eqz v1, :cond_22

    iget-object v9, v1, LX/0rde;->LJ:LX/0rds;

    iput-boolean v3, v9, LX/0rds;->LJI:Z

    iput-boolean v3, v9, LX/0rds;->LJII:Z

    iget v0, v9, LX/0rds;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/0rds;->LJIIIIZZ:I

    iget-object v0, v9, LX/0rds;->LJFF:LX/03CW;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_d
    const/4 v10, 0x0

    iput-object v10, v9, LX/0rds;->LJFF:LX/03CW;

    iget v0, v1, LX/0rde;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0rde;->LJI:I

    iget-object v0, v1, LX/0rde;->LIZLLL:LX/0rdh;

    iput-object v10, v0, LX/0rdh;->LIZIZ:Ljava/util/List;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v1, LX/0rde;->LJFF:Ljava/util/List;

    :goto_b
    iput-object v10, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLLFZ:LX/0rde;

    sput-wide v26, LX/0rSa;->LIZ:J

    sput-wide v26, LX/0rSa;->LIZIZ:J

    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->S:LX/0reG;

    if-eqz v1, :cond_21

    iput-boolean v3, v1, LX/0reG;->LIZIZ:Z

    iget-object v0, v1, LX/0reG;->LJI:LX/03CW;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_e
    const/4 v9, 0x0

    iput-object v10, v1, LX/0reG;->LJI:LX/03CW;

    :goto_c
    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_f

    const-class v0, LX/0VL1;

    invoke-virtual {v1, v0, v9}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_f
    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->i0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0reS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroy viewcode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0reS;->LIZIZ:LX/01de;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickConnectLottieHelper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    iput-object v0, v9, LX/0reS;->LIZJ:LX/03nz;

    iget-object v0, v9, LX/0reS;->LIZLLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, v9, LX/0reS;->LIZIZ:LX/01de;

    invoke-virtual {v9, v0}, LX/0reS;->LIZJ(LX/01de;)V

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->B:LX/03CW;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_10
    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->F:LX/03CW;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_11
    const/4 v1, 0x0

    iput-object v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->B:LX/03CW;

    iput-object v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->F:LX/03CW;

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLLL:LX/03CW;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_12
    iput-object v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLLL:LX/03CW;

    iget-object v9, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->k0:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/model/InviteChatGroupHelper;

    if-eqz v9, :cond_13

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "INVITE_CHAT_GROUP_HELPER"

    invoke-virtual {v1, v0}, LX/0J2r;->LJI(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/model/InviteChatGroupHelper;->LIZLLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    iget-object v0, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/model/InviteChatGroupHelper;->LJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v3, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/model/InviteChatGroupHelper;->LJI:Z

    iput-boolean v3, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/model/InviteChatGroupHelper;->LJFF:Z

    iput v3, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/model/InviteChatGroupHelper;->LJIIIIZZ:I

    iput-boolean v2, v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/model/InviteChatGroupHelper;->LJII:Z

    :cond_13
    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_14

    const-class v0, Lcom/bytedance/android/livesdk/model/ShowMultiGuestAnchorListChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sAJ;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0sAJ;->LIZIZ()LX/0sAI;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v2}, LX/0sAI;->LIZ(I)V

    :cond_14
    sput-boolean v3, LX/0rZa;->LIZ:Z

    sput v3, LX/0rZa;->LIZIZ:I

    sget-object v0, LX/0rZa;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sput-boolean v3, LX/0rZa;->LIZLLL:Z

    sput-boolean v3, LX/0rZa;->LJ:Z

    invoke-static {}, LX/0JAT;->LJII()Z

    move-result v0

    if-eqz v0, :cond_16

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->AQ1()Z

    move-result v0

    const-wide/16 v13, 0x1

    if-eqz v0, :cond_1e

    sget-object v10, LX/0HDZ;->a3:LX/0AFA;

    invoke-virtual {v10}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    :cond_15
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMixModeMatchTipsShowCount;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMixModeMatchTipsShowCount;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMixModeMatchTipsShowCount;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v9, v26, v0

    if-gtz v9, :cond_16

    add-long v26, v26, v13

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_16
    :goto_e
    iget-boolean v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->R:Z

    if-eqz v0, :cond_17

    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_17

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/GuestKickOutConditionTriggerEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_17
    if-eqz v6, :cond_18

    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_18

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestBatchInviteBubbleEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_18
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->w:LX/0rXP;

    invoke-virtual {v1, v0}, LX/07G7;->LJIILIIL(LX/0TFB;)V

    iget-boolean v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->t:Z

    if-eqz v0, :cond_1b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "[QC_BATCH_INVITE_V1] unregisterTracking sessionId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->s:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLIIIILZ()LX/0TxP;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->x:LX/0rWq;

    invoke-interface {v1, v0}, LX/0SAa;->LJIL(LX/0Teg;)V

    :cond_19
    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->u:LX/08Ar;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/08Ar;->dispose()V

    :cond_1a
    const/4 v0, 0x0

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->u:LX/08Ar;

    iput-boolean v3, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->t:Z

    :cond_1b
    if-eqz v7, :cond_1c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[QC_BATCH_INVITE_V1] openInviteSheet userCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Man;

    invoke-direct {v0, v5}, LX/0Man;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;)V

    new-instance v10, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestQuickConnectInviteSheetFragment;

    invoke-direct {v10}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestQuickConnectInviteSheetFragment;-><init>()V

    iput-object v12, v10, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestQuickConnectInviteSheetFragment;->LL:Ljava/util/List;

    iput-object v0, v10, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestQuickConnectInviteSheetFragment;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1c

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/FragmentManager;

    if-eqz v9, :cond_1c

    new-instance v0, LX/0eSZ;

    invoke-direct {v0}, LX/0eSZ;-><init>()V

    iget-object v1, v0, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v10, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJJJIL:Z

    iput-boolean v3, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJJLIIL:Z

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJL:Z

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJL:Z

    iput-boolean v2, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJLIIIJLLLLLLLZ:Z

    const-string v0, "multi_guest_quick_connect_invite_sheet"

    invoke-virtual {v1, v9, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[QC_BATCH_INVITE_V1] onDismissPostAction startedBubbleTimer="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " openedSheet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " suppressedByNavigation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLLFF:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LLF()LX/0rcg;

    move-result-object v0

    invoke-interface {v0}, LX/0rcg;->clear()V

    invoke-virtual {v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/MultiLiveAsAnchorListDialogV2;->LJLLI()LX/0rdZ;

    move-result-object v1

    iget-object v0, v1, LX/0rdZ;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, LX/0rdZ;->LIZIZ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    :cond_1d
    return-void

    :cond_1e
    sget-object v10, LX/0HDZ;->b3:LX/0AFA;

    invoke-virtual {v10}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    :cond_1f
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMixModeMatchTipsShowCount;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMixModeMatchTipsShowCount;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMixModeMatchTipsShowCount;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v9, v26, v0

    if-gtz v9, :cond_16

    add-long v26, v26, v13

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_21
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_22
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sget-wide v9, LX/0rSa;->LIZ:J

    sub-long/2addr v15, v9

    goto/16 :goto_a

    :cond_24
    const/16 v24, 0x0

    goto/16 :goto_9

    :cond_25
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    iget v1, v1, LX/07G7;->LJJII:I

    invoke-static {v1}, LX/0rwd;->LJI(I)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_8

    :cond_26
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_27
    move-object v11, v0

    goto/16 :goto_5

    :cond_28
    const/4 v7, 0x0

    if-nez v8, :cond_29

    goto/16 :goto_4

    :cond_29
    const/4 v6, 0x0

    goto/16 :goto_7
.end method
