.class public final LX/0sXW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0sXd;I)LX/0sXd;
    .locals 6

    iget-object v0, p0, LX/0sXd;->LIZLLL:LX/0sWu;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x19

    move v1, p1

    move v4, v3

    invoke-static/range {v0 .. v5}, LX/0sWu;->LIZ(LX/0sWu;ILjava/lang/String;ZZI)LX/0sWu;

    move-result-object v0

    invoke-static {v0}, LX/0sXW;->LIZLLL(LX/0sWu;)LX/0sWu;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {p0, v2, v2, v1, v0}, LX/0sXd;->LIZ(LX/0sXd;LX/0sXf;LX/0sXY;LX/0sWu;I)LX/0sXd;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(LX/0sXd;Lwebcast/data/multi_guest_play/PlaySnapshot;)LX/0sXd;
    .locals 15

    const/4 v7, 0x0

    move-object/from16 v5, p1

    if-eqz v5, :cond_f

    iget v0, v5, Lwebcast/data/multi_guest_play/PlaySnapshot;->currentStepName:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    move-object v4, p0

    iget-object v6, v4, LX/0sXd;->LIZJ:LX/0sXY;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x7

    invoke-static {v6, v7, v2, v1, v0}, LX/0sXY;->LIZ(LX/0sXY;Ljava/lang/String;ZLjava/util/List;I)LX/0sXY;

    move-result-object v6

    :cond_1
    new-instance v12, LX/0sXp;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-direct {v12, v0}, LX/0sXp;-><init>(I)V

    iget-object v3, v4, LX/0sXd;->LIZIZ:LX/0sXf;

    invoke-static {}, LX/0BDo;->LJ()Z

    move-result v1

    if-eqz v5, :cond_d

    iget-object v0, v5, Lwebcast/data/multi_guest_play/PlaySnapshot;->latestViewModel:Lwebcast/data/multi_guest_play/PlayViewModel;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlayViewModel;->waitingPairViewData:Lwebcast/data/multi_guest_play/VibingWaitingPairViewData;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lwebcast/data/multi_guest_play/VibingWaitingPairViewData;->selectedPair:Lwebcast/data/multi_guest_play/VibingPairInfo;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0sXW;->LJ(Lwebcast/data/multi_guest_play/VibingPairInfo;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LX/0sXf;

    invoke-direct {v13, v1, v0}, LX/0sXf;-><init>(ZLjava/util/List;)V

    invoke-static {v6}, LX/0sXW;->LIZJ(LX/0sXY;)LX/0sXY;

    move-result-object v14

    iget-object v0, v4, LX/0sXd;->LIZLLL:LX/0sWu;

    invoke-static {v0}, LX/0sXW;->LIZLLL(LX/0sWu;)LX/0sWu;

    move-result-object p0

    iget-object v1, v4, LX/0sXd;->LJ:LX/0sXe;

    if-eqz v5, :cond_a

    iget-object v0, v5, Lwebcast/data/multi_guest_play/PlaySnapshot;->latestViewModel:Lwebcast/data/multi_guest_play/PlayViewModel;

    if-eqz v0, :cond_a

    iget-object v4, v0, Lwebcast/data/multi_guest_play/PlayViewModel;->announcingResultViewData:Lwebcast/data/multi_guest_play/VibingAnnouncingResultViewData;

    const/4 v3, 0x1

    if-eqz v4, :cond_a

    iget v0, v4, Lwebcast/data/multi_guest_play/VibingAnnouncingResultViewData;->resultInfo:I

    if-ne v0, v3, :cond_9

    const/4 v11, 0x1

    :goto_3
    iget-object v0, v4, Lwebcast/data/multi_guest_play/VibingAnnouncingResultViewData;->commonData:Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;->pair:Lwebcast/data/multi_guest_play/VibingPairInfo;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0sXW;->LJ(Lwebcast/data/multi_guest_play/VibingPairInfo;)Ljava/util/List;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    invoke-static {}, LX/0BDo;->LJIIL()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-nez v0, :cond_2

    if-eqz v7, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-eqz v11, :cond_8

    const v0, 0x7f119bea

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    :goto_5
    if-eqz v11, :cond_7

    const v0, 0x7f119be9

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    :goto_6
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f119be8

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v10

    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/0sXe;

    invoke-direct/range {v6 .. v11}, LX/0sXe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    new-instance v11, LX/0sXd;

    move-object/from16 p1, v6

    invoke-direct/range {v11 .. v16}, LX/0sXd;-><init>(LX/0sXp;LX/0sXf;LX/0sXY;LX/0sWu;LX/0sXe;)V

    return-object v11

    :cond_4
    if-eqz v2, :cond_5

    const v0, 0x7f119bd1

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_5
    if-eqz v11, :cond_6

    const v0, 0x7f119bcd

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_6
    const v0, 0x7f119bcf

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_7
    const v0, 0x7f119beb

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_8
    const v0, 0x7f119bec

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v11, 0x0

    :cond_b
    if-eqz v5, :cond_c

    iget-object v0, v5, Lwebcast/data/multi_guest_play/PlaySnapshot;->latestViewModel:Lwebcast/data/multi_guest_play/PlayViewModel;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlayViewModel;->finishedViewData:Lwebcast/data/multi_guest_play/VibingFinishedViewData;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lwebcast/data/multi_guest_play/VibingFinishedViewData;->commonData:Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;->pair:Lwebcast/data/multi_guest_play/VibingPairInfo;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0sXW;->LJ(Lwebcast/data/multi_guest_play/VibingPairInfo;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_4

    :cond_c
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_4

    :cond_d
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    move-object v3, v7

    goto/16 :goto_0
.end method

.method public static LIZJ(LX/0sXY;)LX/0sXY;
    .locals 6

    iget-object v0, p0, LX/0sXY;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v1, p0, LX/0sXY;->LIZLLL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_0
    if-gtz v5, :cond_2

    const v0, 0x7f119b99

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget v0, p0, LX/0sXY;->LIZJ:I

    if-ne v4, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    const/16 v0, 0xc

    invoke-static {p0, v1, v2, v3, v0}, LX/0sXY;->LIZ(LX/0sXY;Ljava/lang/String;ZLjava/util/List;I)LX/0sXY;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f119bed

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0sXY;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sPm;

    iget-boolean v0, v0, LX/0sPm;->LIZIZ:Z

    if-eqz v0, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_4

    invoke-static {}, LX/0304;->LJIJ()V

    throw v3
.end method

.method public static LIZLLL(LX/0sWu;)LX/0sWu;
    .locals 7

    move-object v2, p0

    iget-object v0, v2, LX/0sWu;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v1

    const/4 v5, 0x0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget v0, v2, LX/0sWu;->LIZIZ:I

    invoke-static {v0, v5, v1}, LX/03K8;->LJFF(III)I

    move-result v3

    const/4 v4, 0x0

    const/16 p0, 0x1d

    move v6, v5

    invoke-static/range {v2 .. v7}, LX/0sWu;->LIZ(LX/0sWu;ILjava/lang/String;ZZI)LX/0sWu;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Lwebcast/data/multi_guest_play/VibingPairInfo;)Ljava/util/List;
    .locals 6

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    iget-object v1, p0, Lwebcast/data/multi_guest_play/VibingPairInfo;->leftLinkMicId:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p0, Lwebcast/data/multi_guest_play/VibingPairInfo;->rightLinkMicId:Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {}, LX/0RnD;->LJI()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LIZ()LX/0TxP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0TfV;->LJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/User;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/android/live/base/model/user/User;->setId(J)V

    :cond_3
    :goto_2
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v3, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_GUEST_USER_MANAGER"

    invoke-virtual {v3, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAb;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0SAb;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/0TfV;->LJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/listchangemessage/LinkListUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_3

    :cond_5
    new-instance v0, Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/user/User;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/android/live/base/model/user/User;->setId(J)V

    goto :goto_2

    :cond_6
    return-object p0
.end method
