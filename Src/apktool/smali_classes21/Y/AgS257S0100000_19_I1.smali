.class public LY/AgS257S0100000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gDm<",
            "TS;TI;TE;TM;>;)V"
        }
    .end annotation

    iput p2, p0, LY/AgS257S0100000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0YQB;

    iget-object p0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0gDm;

    invoke-interface {p0, p1}, LX/0gDm;->QI(LX/0YQB;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$1(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0KEc;

    iget-object p0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0gDm;

    invoke-interface {p0, p1}, LX/0gDm;->HY(LX/0KEc;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$10(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0gWh;

    iget-object p2, p1, LX/0gWh;->LIZ:Ljava/lang/String;

    iget-object p1, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;

    const/4 p0, 0x1

    invoke-virtual {p1, p2, p0}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->Ts(Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$11(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    iget-object p0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;

    invoke-virtual {p0, p2, p1}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->jt(Ljava/util/Set;Ljava/util/Set;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$12(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    iget-object p0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0gWx;

    invoke-virtual {p0, p2, p1}, LX/0gWx;->LIZLLL(Ljava/util/List;Ljava/util/Set;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$13(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/services/draft/model/MigrateTaskStatus;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0g14;

    iget-object v1, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0}, LX/0g14;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/services/draft/model/MigrateTaskStatus;LX/03z4;)V

    invoke-static {p2, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final emit$14(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0gWh;

    iget-object v2, p1, LX/0gWh;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;

    const-string v0, "chat"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;->playbackBlocked:Z

    iget-object v1, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;->playbackBlocked:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;->interruptCurrent()V

    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;->discardPendingAnimations()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/feature/animation/AnimationQueueManagerAssem;->signalChannel:LX/08B5;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final emit$15(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0gWh;

    iget-object p0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->et()V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$16(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinPhotoCell;

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinBaseCell;->n6(Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$17(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0gOx;

    sget-object v1, LX/0gBE;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-ne v3, v0, :cond_4

    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ObF;

    iget-object v0, v0, LX/0ObF;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ObF;

    iget-object v0, v0, LX/0ObF;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ObF;

    iget-object v0, v0, LX/0ObF;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ObF;

    iget-object v0, v0, LX/0ObF;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$18(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0gOx;

    sget-object v1, LX/0gBF;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-ne v3, v0, :cond_4

    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gQK;

    iget-object v0, v0, LX/0gQK;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gQK;

    iget-object v0, v0, LX/0gQK;->LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gQK;

    iget-object v0, v0, LX/0gQK;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3
    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0gQK;

    iget-object v0, v0, LX/0gQK;->LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$19(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->HZ()LX/0388;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->E7(LX/0388;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->HZ()LX/0388;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/005n;->setChecked(Z)V

    :cond_1
    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->HZ()LX/0388;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->LLLLLLL:LX/0ive;

    invoke-static {v1, v0}, LX/00fM;->E7(LX/0388;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_2
    if-eqz v2, :cond_4

    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->FZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;

    invoke-virtual {v0, p2}, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->IZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    return-object v1

    :cond_4
    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->FZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1
.end method

.method public static final emit$2(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2ViewModel;

    iget-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/BaseCountDownForAllV2ViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$20(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->HZ()LX/0388;

    move-result-object v1

    if-eqz v1, :cond_0

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_0
    if-nez v2, :cond_4

    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->HZ()LX/0388;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->E7(LX/0388;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_1
    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->HZ()LX/0388;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/bytedance/android/live/aireply/IAIReplyAnchorManagerService;->Companion:LX/0gVn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0gVn;->LIZ()Lcom/bytedance/android/live/aireply/IAIReplyAnchorManagerService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/aireply/IAIReplyAnchorManagerService;->getSwitchStateFlow()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    :cond_2
    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->HZ()LX/0388;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->LLLLLLL:LX/0ive;

    invoke-static {v1, v0}, LX/00fM;->E7(LX/0388;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_3
    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->HZ()LX/0388;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->FZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->FZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_0
.end method

.method public static final emit$21(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->SY()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;

    iget-wide p0, p2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLLF:J

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLLF:J

    goto :goto_0
.end method

.method public static final emit$22(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J4t;

    iget-object p0, v0, LX/1J4t;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$23(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageFragment;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageFragment;->nZ(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageFragment;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/PlayableGamePageFragment;->nZ(Z)V

    goto :goto_0
.end method

.method public static final emit$24(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0YwX;

    instance-of v0, p1, LX/0YwY;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiPreviewInviteGuestWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiPreviewInviteGuestWidget;->LLJJJ:LX/0hB5;

    if-eqz v1, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/0hB5;->setAvatarImages(Ljava/util/List;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGuideEnableInviteModuleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGuideEnableInviteModuleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGuideEnableInviteModuleSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiPreviewInviteGuestWidget;

    iput-boolean v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiPreviewInviteGuestWidget;->LLJJJJ:Z

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiPreviewInviteGuestWidget;->Y(Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0YwV;

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiPreviewInviteGuestWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiPreviewInviteGuestWidget;->LLJJJ:LX/0hB5;

    if-eqz v1, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/0hB5;->setAvatarImages(Ljava/util/List;)V

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGuideEnableInviteModuleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGuideEnableInviteModuleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGuideEnableInviteModuleSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiPreviewInviteGuestWidget;

    iput-boolean v3, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiPreviewInviteGuestWidget;->LLJJJJ:Z

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiPreviewInviteGuestWidget;->Y(Z)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0YwW;

    if-eqz v0, :cond_15

    iget-object v1, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiPreviewInviteGuestWidget;

    check-cast p1, LX/0YwW;

    iget-object v0, p1, LX/0YwW;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiPreviewInviteGuestWidget;->LLJJJJ:Z

    iget-object v1, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiPreviewInviteGuestWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiPreviewInviteGuestWidget;->LLJJJJ:Z

    if-nez v0, :cond_5

    invoke-virtual {v1, v3}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiPreviewInviteGuestWidget;->Y(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGuideEnableInviteModuleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGuideEnableInviteModuleSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGuideEnableInviteModuleSetting;->isEnable()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGuideEnableInviteModuleSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGuideEnableLayoutSettingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGuideEnableLayoutSettingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGuideEnableLayoutSettingSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiPreviewInviteGuestWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiPreviewInviteGuestWidget;->LLJJJJ:Z

    if-eqz v0, :cond_b

    invoke-static {}, LX/1LRg;->LJIILJJIL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->aG1()LX/0TFS;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0TFS;->Hl()LX/0sGS;

    move-result-object v0

    invoke-virtual {v0}, LX/0sGS;->LIZIZ()I

    move-result v0

    if-eq v0, v1, :cond_b

    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiPreviewInviteGuestWidget;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiPreviewInviteGuestWidget;->Y(Z)V

    :cond_6
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/PreviewMgGuideInviteUidListChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_7

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v3, 0x1

    :cond_9
    const/4 p2, 0x0

    if-eqz v3, :cond_c

    iget-object v1, p1, LX/0YwW;->LIZJ:Ljava/util/List;

    iget-object v0, p1, LX/0YwW;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/SuggestGuestsResp$ResponseData$SuggestUser;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/SuggestGuestsResp$ResponseData$SuggestUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    const/4 v1, 0x0

    goto :goto_1

    :cond_c
    iget-object v1, p1, LX/0YwW;->LIZ:Ljava/lang/String;

    const-string v0, "go_live_page_suggest_preload"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gkJ;

    iget-wide v0, v0, LX/0gkJ;->LIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    iget-object v0, p1, LX/0YwW;->LIZIZ:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/SuggestGuestsResp$ResponseData$SuggestUser;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/SuggestGuestsResp$ResponseData$SuggestUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-static {v0, p0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    move-object v0, p2

    goto :goto_5

    :cond_10
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/SuggestGuestsResp$ResponseData$SuggestUser;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/SuggestGuestsResp$ResponseData$SuggestUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_11

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/live/broadcast/api/LiveInviteGuestSelectedChannel;

    new-instance v1, LX/0gkG;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, p0, p0, v0}, LX/0gkG;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiPreviewInviteGuestWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/MultiPreviewInviteGuestWidget;->LLJJJ:LX/0hB5;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, LX/0hB5;->setAvatarImages(Ljava/util/List;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$25(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAd;

    iget-object v1, v0, LX/1VAd;->LLJJJIL:LX/031L;

    invoke-virtual {v1, v2}, LX/031L;->setButtonVariant(I)V

    const v0, 0x7f112330

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAd;

    iget-object v1, v0, LX/1VAd;->LLJJJIL:LX/031L;

    invoke-virtual {v1, v2}, LX/031L;->setButtonVariant(I)V

    const v0, 0x7f11aa1c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAd;

    iget-object v1, v0, LX/1VAd;->LLJJJIL:LX/031L;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setButtonVariant(I)V

    const v0, 0x7f117837

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0
.end method

.method public static final emit$26(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/beats/ui/AudioBeatsPanelFragment;->o00()LX/18uW;

    move-result-object p0

    invoke-interface {p0, p1}, LX/18uW;->LIZ(I)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$27(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$28(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0hhV;

    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hhU;

    iget-object v0, v0, LX/0hhU;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0hhV;->LIZJ:LX/0ics;

    iget-object v0, v0, LX/0ics;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-eqz v8, :cond_2

    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hhU;

    iget-object v1, v0, LX/0hhU;->LJFF:Landroid/util/LruCache;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0hhU;->LJFF:Landroid/util/LruCache;

    invoke-virtual {v0, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hhV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-eqz v0, :cond_1

    new-instance v7, LX/0hhV;

    iget-object v6, p1, LX/0hhV;->LIZ:Ljava/lang/String;

    iget v5, p1, LX/0hhV;->LIZIZ:I

    new-instance v4, LX/0ics;

    iget-object v3, p1, LX/0hhV;->LIZJ:LX/0ics;

    iget-object v2, v3, LX/0ics;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0hhV;->LIZJ:LX/0ics;

    iget-object v1, v0, LX/0ics;->LIZIZ:Ljava/util/Map;

    iget-object v0, v3, LX/0ics;->LIZIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p1, LX/0hhV;->LIZJ:LX/0ics;

    iget-object v0, v0, LX/0ics;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-direct {v4, v0, v2, v1}, LX/0ics;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v7, v6, v5, v4}, LX/0hhV;-><init>(Ljava/lang/String;ILX/0ics;)V

    move-object p1, v7

    :cond_1
    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hhU;

    iget-object v1, v0, LX/0hhU;->LJFF:Landroid/util/LruCache;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, LX/0hhU;->LJFF:Landroid/util/LruCache;

    invoke-virtual {v0, v8, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hhV;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hhU;

    invoke-virtual {v0}, LX/0hhU;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$29(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$3(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/0Oqj;

    iget-object p0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingDialog;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/previewlive/MultiGuestPreviewLiveSettingDialog;->EZ(LX/0Oqj;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$30(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    iget-object p2, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/input/AiThemePromptInputDialogFragment;

    iget-object p1, p2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/input/AiThemePromptInputDialogFragment;->LLLLIIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+mRsEIix6PgUcF2ZyW1eiE02vCKxVP4dYu+XXa1RrRS1cWzbFKv5r/TQTqbk9wScRFCbzCLeOcusiv0997HaVk0DhFpf4yZhmn9UQAIluEih8+oSih4FP+CC4dmBHUEuFlTDSUgNtBj2Y5hGICPi2my/k/ISWXcz6x1VLFPQo33MgE6dJNe/PjCWGyMd+EKkkI08VnKQKFtqeSl3ZOnfK/DuITjr4icaPcRc8iMyQ/Q/vSCi+mv9mHa+inrqVsBt9Fcs0YeK3EEc0PpGvXURnd0VUH0L4oFZziuH0+WTAkbz7Vip/xqB3Q="

    invoke-direct {v1, v0, p0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/input/AiThemePromptInputDialogFragment;->IZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$31(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/030i;

    if-eqz p0, :cond_0

    if-eqz v0, :cond_1

    const v0, 0x7f11a12d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x7f11a12c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final emit$32(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0xpo;->LIZ:LX/0xpo;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xpw;

    iget-object v0, v0, LX/0xpw;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0g1O;->LIZIZ(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xpw;

    iget-object v0, v0, LX/0xpw;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0g1O;->LIZIZ(Landroid/view/View;Z)V

    :cond_1
    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xpw;

    iget-object p0, v0, LX/0xpw;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$4(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HDW;->LLJ:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object p1, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingWidget;

    iget-object p0, p1, Lcom/bytedance/android/widget/Widget;->contentView:Landroid/view/View;

    if-eqz p0, :cond_1

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p1, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$5(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p1

    check-cast v3, LX/0YwX;

    instance-of v0, v3, LX/0YwY;

    const/4 v12, 0x0

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    iget-object v1, v5, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestSheet;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestSheet;->LLLLIIIILLL:LX/05hh;

    if-eqz v0, :cond_0

    invoke-static {v12, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestSheet;->LLLLIIIILLL:LX/05hh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, v3, LX/0YwV;

    if-eqz v0, :cond_5

    iget-object v5, v5, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestSheet;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestSheet;->LLLLIIIILLL:LX/05hh;

    if-eqz v0, :cond_3

    invoke-static {v12, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_3
    iget-object v3, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestSheet;->LLLLIIIILLL:LX/05hh;

    if-eqz v3, :cond_4

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    const v0, 0x7f118f3f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    const v0, 0x7f118f3e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f04000f

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v1, v4}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v2, LX/0K9x;->LIZJ:I

    iput-object v1, v2, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    new-instance v1, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestSheet;I)V

    iput-object v1, v2, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    :cond_4
    iget-object v1, v5, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestSheet;->LLLLIIIILLL:LX/05hh;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05hh;->setLayoutVariant(I)V

    goto :goto_0

    :cond_5
    instance-of v0, v3, LX/0YwW;

    if-eqz v0, :cond_1a

    check-cast v3, LX/0YwW;

    iget-object v1, v3, LX/0YwW;->LIZ:Ljava/lang/String;

    const-string v0, "go_live_page_suggest_refresh"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v5, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestSheet;->LLLLIIIILLL:LX/05hh;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_7
    iget-object v2, v3, LX/0YwW;->LIZIZ:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/SuggestGuestsResp$ResponseData$SuggestUser;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/SuggestGuestsResp$ResponseData$SuggestUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v2, v3, LX/0YwW;->LIZJ:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/SuggestGuestsResp$ResponseData$SuggestUser;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/SuggestGuestsResp$ResponseData$SuggestUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v0, v5, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const v6, 0x7f0a8ce6

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v12, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_a
    iget-object v0, v5, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestSheet;

    iget-object v0, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    iget-object v0, v0, LX/17il;->LIZLLL:Lcom/bytedance/android/live/design/view/sheet/LiveSheetHostFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_b
    iget-object v4, v5, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestSheet;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v16

    if-nez v16, :cond_c

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v3, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    iget-object v2, v5, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestSheet;

    const/16 v0, 0x18d

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestSheet;I)V

    const/16 v0, 0x29

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v8

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/LiveInviteGuestSelectedChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gkG;

    if-eqz v0, :cond_d

    iget-object v13, v0, LX/0gkG;->LIZIZ:Ljava/util/List;

    if-nez v13, :cond_e

    :cond_d
    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    if-eqz v0, :cond_f

    :cond_e
    iget-object v7, v0, LX/0gkG;->LIZJ:Ljava/util/List;

    if-nez v7, :cond_10

    :cond_f
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    const/4 v0, 0x0

    goto :goto_4

    :cond_12
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v2, v12, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_5

    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_7
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    goto :goto_7

    :cond_16
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_17
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v1, v12, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_8

    :cond_18
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v15

    check-cast v15, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    const v0, 0x7f119a49

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f1198dd

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f11a34d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f119a4b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f119b7a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v21

    const v0, 0x7f119a4a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v22

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/AnchorGuideInvitePanelPickerMaxNumSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/AnchorGuideInvitePanelPickerMaxNumSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/AnchorGuideInvitePanelPickerMaxNumSetting;->getValue()I

    move-result v25

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/AnchorGuideInvitePanelPickerMinNumSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/AnchorGuideInvitePanelPickerMinNumSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/AnchorGuideInvitePanelPickerMinNumSetting;->getValue()I

    move-result v26

    sget-object v7, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/LiveInviteGuestSelectedChannel;

    invoke-virtual {v7, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gkG;

    new-instance v7, LX/0gkF;

    invoke-direct {v7, v3, v8, v4}, LX/0gkF;-><init>(Lkotlin/jvm/internal/AwS540S0100000_19_I1;Lkotlin/jvm/internal/AFwS194S0000000_19_I1;Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestSheet;)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move/from16 p0, v4

    move-object/from16 p1, v0

    move-object/from16 p2, v7

    invoke-interface/range {v15 .. v29}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getInviteGuestSelectorPanel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZLX/0gkG;LX/0vn0;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v5, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/LiveInviteGuestSheet;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00H0;->LJIIL()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v4}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_19
    const-string v0, "show"

    invoke-static {v0, v3}, LX/0gkI;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_1a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$6(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/broadcast/settingpage/LiveHostSettingFragmentSheet;->HZ(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$7(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, LX/0gEJ;

    sget-object v1, LX/0gEG;->LIZ:LX/0gEG;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->JZ()V

    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLL:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, LX/0gEE;->LIZ:LX/0gEE;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;

    invoke-virtual {v0, v8}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/0gEM;->LIZ:LX/0gEM;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->JZ()V

    goto :goto_0

    :cond_3
    sget-object v1, LX/0gEL;->LIZ:LX/0gEL;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v2, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_4
    iget-object v0, v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLL:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0367;->LJIIJ()V

    goto :goto_0

    :cond_5
    instance-of v1, v0, LX/0gE4;

    if-eqz v1, :cond_6

    iget-object v1, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;

    check-cast v0, LX/0gE4;

    iget v0, v0, LX/0gE4;->LIZ:I

    iput v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->LLLLLJIL:I

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->QZ()V

    iget-object v0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->NZ()V

    goto :goto_0

    :cond_6
    instance-of v1, v0, LX/0h1K;

    if-eqz v1, :cond_a

    check-cast v0, LX/0h1K;

    iget-object v10, v0, LX/0h1K;->LJ:Ljava/lang/String;

    const/4 v14, 0x3

    const/4 v13, 0x2

    const/4 v12, 0x0

    const/4 v9, 0x4

    if-eqz v10, :cond_8

    iget-object v7, v0, LX/0h1K;->LJFF:Ljava/lang/String;

    if-eqz v7, :cond_8

    iget-object v4, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;

    iget v6, v0, LX/0h1K;->LIZ:I

    iget-object v11, v0, LX/0h1K;->LIZIZ:Ljava/lang/String;

    iget-object v3, v0, LX/0h1K;->LIZJ:Ljava/lang/String;

    iget-object v2, v0, LX/0h1K;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0, v1}, LX/08z9;->LJIJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f1203a1

    :goto_1
    new-instance v5, Landroid/view/ContextThemeWrapper;

    invoke-direct {v5, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v12

    aput-object v11, v1, v8

    aput-object v10, v1, v13

    aput-object v3, v1, v14

    aput-object v7, v1, v9

    const/4 v0, 0x5

    aput-object v2, v1, v0

    const v0, 0x7f1003dc

    invoke-static {v0, v6, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->IZ(ILjava/lang/String;)Landroid/text/Spannable;

    move-result-object v1

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v5}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f118d0c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x61

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(LX/05Kr;Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(LX/05Kr;Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto/16 :goto_0

    :cond_7
    const v0, 0x7f1203ab

    goto :goto_1

    :cond_8
    iget-object v5, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;

    iget v7, v0, LX/0h1K;->LIZ:I

    iget-object v6, v0, LX/0h1K;->LIZIZ:Ljava/lang/String;

    iget-object v3, v0, LX/0h1K;->LIZJ:Ljava/lang/String;

    iget-object v2, v0, LX/0h1K;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0, v1}, LX/08z9;->LJIJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f1203a1

    :goto_2
    new-instance v4, Landroid/view/ContextThemeWrapper;

    invoke-direct {v4, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v12

    aput-object v6, v1, v8

    aput-object v3, v1, v13

    aput-object v2, v1, v14

    const v0, 0x7f1003db

    invoke-static {v0, v7, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;->IZ(ILjava/lang/String;)Landroid/text/Spannable;

    move-result-object v1

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f118d0c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, v3, v5, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(LX/05Kr;Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x60

    invoke-direct {v1, v3, v5, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(LX/05Kr;Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallDialog;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto/16 :goto_0

    :cond_9
    const v0, 0x7f1203ab

    goto :goto_2

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$8(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0gEJ;

    instance-of v0, p1, LX/0gE4;

    if-eqz v0, :cond_0

    check-cast p1, LX/0gE4;

    iget v1, p1, LX/0gE4;->LIZ:I

    const/4 v0, 0x2

    const/4 p1, 0x1

    const/4 p2, 0x0

    if-ne v1, v0, :cond_1

    iget-object p0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->MY(Landroid/view/View;Z)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/16 v0, 0x103

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v1

    invoke-virtual {p0, v2, v1, p1}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LY(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJL:Landroid/view/View;

    invoke-virtual {p0, v0, v1, p2}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LY(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJL:Landroid/view/View;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->MY(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->SY()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object p0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v0, LX/0SdS;->ENIGMA_PAYWALL:LX/0SdS;

    invoke-static {v0}, LX/0S0L;->LIZJ(LX/0SdS;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/16 v0, 0x103

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p2}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LY(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->MY(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJL:Landroid/view/View;

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->MY(Landroid/view/View;Z)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJL:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x200

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;I)V

    invoke-virtual {p0, v2, v1, p1}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LY(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0
.end method

.method public static final emit$9(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, LY/AgS257S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/chatroom/tabs/ChatRoomTabsAssem;->gt(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS257S0100000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$0(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$1(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$2(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$3(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$4(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$5(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$6(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$7(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$8(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$9(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$10(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$11(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$12(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$13(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$14(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$15(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$16(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$17(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$18(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$19(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$20(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$21(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$22(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$23(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$24(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$25(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$26(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$27(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$28(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$29(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$30(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$31(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AgS257S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS257S0100000_19_I1;->emit$32(LY/AgS257S0100000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
