.class public final Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListHostAbility;
.implements Lcom/ss/android/ugc/aweme/im/common/ability/SystemNoticeBindProtocol;
.implements LX/049o;


# static fields
.field public static final LLJLILLLLZIIL:LX/0MAj;

.field public static final synthetic LLJLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/055q;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/List<",
            "LX/0Kkr;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJ:Z

.field public LLJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJJJLIIL:LX/0L2c;

.field public volatile LLJJL:LX/0MAg;

.field public volatile LLJJLIIIJLLLLLLLZ:Ljava/util/List;

.field public LLJL:LX/03cw;

.field public LLJLIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;

    const-string v1, "conversationRepositoryProvider"

    const-string v0, "getConversationRepositoryProvider()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/IMConversationRepositoryProvider;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;

    const-string v1, "pinFeatureSessionEligibility"

    const-string v0, "getPinFeatureSessionEligibility()Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionEligibility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;

    const-string v1, "inlineExposureFragmentScopeViewModel"

    const-string v0, "getInlineExposureFragmentScopeViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/vm/SkeletonLayoutCellFragmentScopeViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;

    const-string v1, "quickChatViewModel"

    const-string v0, "getQuickChatViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/viewmodel/QuickChatViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;

    const-string v1, "allDiProtocolsFactory"

    const-string v0, "getAllDiProtocolsFactory()Ljava/util/List;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJLL:[LX/02zm;

    new-instance v0, LX/0MAj;

    invoke-direct {v0}, LX/0MAj;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJLILLLLZIIL:LX/0MAj;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, LX/03e4;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0Lo7;

    new-instance v1, LX/055y;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LL:LX/055q;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/vm/SkeletonLayoutCellFragmentScopeViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/viewmodel/QuickChatViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/1c4d;

    invoke-direct {v0, v5}, LX/1c4d;-><init>(Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJIJIL:LX/02zH;

    return-void
.end method

.method public static Ts(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Pinned-list open: aborted, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "IM-Chatroom"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final JH0()Landroid/view/ViewGroup;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final Us()LX/0MAg;
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJLIL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJLIL:LX/049q;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    const-class v0, LX/0MAg;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MAg;

    const-class v0, LX/0MAg;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    return-object v1
.end method

.method public final Xs(Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-ne v0, p1, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LIZIZ()V

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_2
    return-void
.end method

.method public final Ys()Landroidx/fragment/app/Fragment;
    .locals 2

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bt()LX/0MAg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJL:LX/0MAg;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJL:LX/0MAg;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->Us()LX/0MAg;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJL:LX/0MAg;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final ct(LX/0Eoa;)V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v8, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/vm/SkeletonLayoutCellFragmentScopeViewModel;

    invoke-virtual/range {p1 .. p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isChatroomAnalyticsBlocked()Z

    move-result v7

    invoke-virtual/range {p1 .. p1}, LX/0Eoa;->getMsgType()I

    move-result v6

    sget-object v0, LX/0M8J;->LIZ:LX/0M8J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, LX/0M8J;->LIZ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->getEventExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "scene"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    invoke-virtual/range {p1 .. p1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v2

    if-nez v7, :cond_2

    const/16 v1, 0xffa

    const/4 v0, 0x1

    if-ne v6, v1, :cond_5

    const-string v12, "pin_message_guide"

    :cond_1
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pinned_inline_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/vm/SkeletonLayoutCellFragmentScopeViewModel;->Ka3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v7

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GKq;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-eqz v11, :cond_3

    :goto_1
    const-string v13, "chat"

    const/4 v10, 0x0

    const-string v14, "internal"

    const/16 v17, 0x1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v16

    invoke-static/range {v7 .. v17}, LX/0vPc;->LJI(ILcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/09tD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0Lr3;->LIZ:LX/0Lr3;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Lr3;->LIZ(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_4
    sget-object v1, LX/0Lr3;->LIZ:LX/0Lr3;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getChatType()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Lr3;->LIZ(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_5
    if-ne v6, v0, :cond_2

    const-string v12, "pin_message_success"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "pin_inline"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public final dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->Xs(Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;)V

    :cond_0
    return-void
.end method

.method public final et()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onCreate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->bt()LX/0MAg;

    move-result-object v0

    invoke-virtual {v0}, LX/0MAg;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListHostAbility;

    invoke-static {v1, p0, v0, v2, p0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJJ:Z

    sget-object v2, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJLILLLLZIIL:LX/0MAj;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PinnedMessagesListSheet"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->dismiss()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJJ:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListHostAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJJ:Z

    :cond_1
    invoke-super {p0}, LX/03e4;->onDestroy()V

    return-void
.end method

.method public final onParentSet()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->bt()LX/0MAg;

    move-result-object v0

    invoke-virtual {v0}, LX/0MAg;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/im/common/ability/SystemNoticeBindProtocol;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/im/common/ability/SystemNoticeBindProtocol;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    invoke-virtual {p0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem$onParentSet$$inlined$registerProtocol$1;

    invoke-direct {v0, v3, p0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem$onParentSet$$inlined$registerProtocol$1;-><init>(LX/03cw;LX/04WJ;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method

.method public final xx2(LX/0Eoa;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->ct(LX/0Eoa;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final zt0(LX/0vAh;)Z
    .locals 29

    move-object/from16 v7, p0

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJJ:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->bt()LX/0MAg;

    move-result-object v0

    invoke-virtual {v0}, LX/0MAg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v7}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v0, "host_fragment_unavailable"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->Ts(Ljava/lang/String;)V

    return v16

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v0, "PinnedMessagesListSheet"

    invoke-virtual {v4, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v9

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/lifecycle/LifecycleOwner;

    if-nez v10, :cond_1

    const-string/jumbo v0, "view_lifecycle_unavailable"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->Ts(Ljava/lang/String;)V

    return v16

    :cond_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Lo7;

    if-nez v3, :cond_2

    const-string v0, "host_session_unavailable"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->Ts(Ljava/lang/String;)V

    return v16

    :cond_2
    iget-object v8, v3, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0vAh;->LIZIZ:LX/03gQ;

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MAk;

    iget-object v2, v0, LX/0MAk;->LIZ:LX/0KWV;

    iget-object v1, v0, LX/0MAk;->LIZJ:Ljava/util/Set;

    iget-object v0, v2, LX/0KWV;->LIZ:Ljava/util/List;

    invoke-static {v0, v1}, LX/0vDW;->LIZ(Ljava/util/List;Ljava/util/Set;)LX/0Com;

    move-result-object v15

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    if-eqz v0, :cond_e

    const/4 v14, 0x1

    :goto_0
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v13

    if-eqz v9, :cond_d

    const/4 v12, 0x1

    :goto_1
    invoke-interface {v10}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v11

    iget-object v0, v6, LX/0vAh;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/0vAh;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v10, 0x1

    :goto_2
    iget-object v0, v2, LX/0KWV;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v15}, LX/02yi;->size()I

    move-result v1

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eqz v14, :cond_6

    const-string v2, "already_open"

    :goto_3
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_4
    if-eqz v9, :cond_4

    const/4 v0, 0x1

    :goto_5
    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    instance-of v0, v9, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_3

    check-cast v9, Landroidx/fragment/app/DialogFragment;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_3
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->Ts(Ljava/lang/String;)V

    return v16

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    if-eqz v13, :cond_7

    const-string v2, "fragment_state_saved"

    goto :goto_3

    :cond_7
    if-eqz v12, :cond_8

    const-string v2, "restored_or_duplicate_fragment"

    goto :goto_3

    :cond_8
    if-nez v11, :cond_9

    const-string v2, "host_not_started"

    goto :goto_3

    :cond_9
    if-nez v10, :cond_a

    const-string v2, "session_mismatch"

    goto :goto_3

    :cond_a
    if-ge v8, v0, :cond_b

    const-string v2, "insufficient_authoritative_messages"

    goto :goto_3

    :cond_b
    if-nez v1, :cond_f

    const-string v2, "no_effective_messages"

    goto :goto_3

    :cond_c
    const/4 v10, 0x0

    goto :goto_2

    :cond_d
    const/4 v12, 0x0

    goto :goto_1

    :cond_e
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-static {v5, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/SkeletonLayoutAssemblerBridge;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, "normal_skeleton_bridge_unavailable"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->Ts(Ljava/lang/String;)V

    return v16

    :cond_10
    :try_start_0
    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v13, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    invoke-static {v7}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v15

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJJJLIIL:LX/0L2c;

    if-nez v0, :cond_12

    monitor-enter v7
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJJJLIIL:LX/0L2c;

    if-nez v0, :cond_11

    new-instance v0, LX/0L2c;

    invoke-direct {v0}, LX/0L2c;-><init>()V

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJJJLIIL:LX/0L2c;

    monitor-exit v7

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_11
    monitor-exit v7

    :cond_12
    :goto_6
    invoke-virtual {v0}, LX/0L2c;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationRepository;

    move-result-object v17

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJIJIL:LX/02zH;

    new-instance v11, LX/0vEC;

    invoke-direct {v11, v7}, LX/0vEC;-><init>(Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;)V

    new-instance v10, LX/0vE8;

    invoke-direct {v10, v7}, LX/0vE8;-><init>(Ljava/lang/Object;)V

    new-instance v9, LX/0vE9;

    invoke-direct {v9, v7, v1}, LX/0vE9;-><init>(Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;LX/03KJ;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    new-instance v8, LX/0vEA;

    invoke-direct {v8, v7, v1}, LX/0vEA;-><init>(Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;LX/03KJ;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    new-instance v25, LX/0bL3;

    invoke-direct/range {v25 .. v25}, LX/0bL3;-><init>()V

    new-instance v26, LX/1L0O;

    const/16 v19, 0x0

    const/16 v24, 0x7f

    const/4 v0, 0x1

    move-object/from16 v18, v26

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v0

    invoke-direct/range {v18 .. v24}, LX/1L0O;-><init>(IIZZZI)V

    new-instance v27, LX/0vDO;

    invoke-direct/range {v27 .. v27}, LX/0vDO;-><init>()V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    move-object/from16 v16, v6

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move/from16 v20, v0

    move/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move/from16 v28, v0

    move-object v14, v7

    invoke-direct/range {v13 .. v28}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;-><init>(LX/03e4;LX/03cw;LX/0vAh;Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationRepository;LX/02zH;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LX/1L0O;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v13, v1, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    iput-object v13, v7, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    iget-object v6, v6, LX/0vAh;->LIZLLL:LX/0vAg;

    iget-object v6, v6, LX/0vAg;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLIIIIL:LX/032S;

    const/16 v8, 0x10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual {v10, v8, v11, v6, v9}, Landroid/view/View;->setPadding(IIII)V

    sget-object v6, LX/0vE7;->LL:LX/0vE7;

    invoke-static {v10, v6}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v6

    if-eqz v6, :cond_13
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    invoke-static {v10}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    goto :goto_7
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_0

    :cond_13
    :try_start_8
    new-instance v6, LX/0vEB;

    invoke-direct {v6, v10}, LX/0vEB;-><init>(LX/032S;)V

    invoke-virtual {v10, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_7
    iget-boolean v6, v3, LX/0Lo7;->LLJJIJI:Z

    if-eqz v6, :cond_14
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_1

    :try_start_9
    iget-object v6, v7, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v6

    check-cast v6, LX/0vAv;

    iget-boolean v6, v6, LX/0vAv;->LL:Z

    if-eqz v6, :cond_14

    const/4 v11, 0x1

    goto :goto_8
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v1

    goto/16 :goto_c

    :cond_14
    const/4 v11, 0x0

    :goto_8
    :try_start_a
    new-instance v9, LX/0QwJ;

    const/4 v6, 0x0
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_1

    :try_start_b
    invoke-direct {v9, v6}, LX/0QwJ;-><init>(Z)V

    invoke-virtual {v9, v0}, LX/0QwJ;->LJIIL(I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v10, v8

    const v8, 0x3f666666    # 0.9f

    mul-float/2addr v10, v8

    float-to-int v10, v10

    iget-object v8, v9, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v10, v8, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    invoke-virtual {v9, v0}, LX/0QwJ;->LJ(Z)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v8, 0x2

    invoke-static {v9, v0, v10, v8}, LX/0QwJ;->LJIIJ(LX/0QwJ;ZLjava/lang/Integer;I)V

    iget-boolean v3, v3, LX/0Lo7;->LLJJIJI:Z

    if-eqz v3, :cond_15

    if-nez v11, :cond_15

    const/4 v8, 0x0

    goto :goto_9

    :cond_15
    const/4 v8, 0x1

    :goto_9
    iget-object v3, v9, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v8, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v0, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v6, v3, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f0603a6

    invoke-static {v3, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v5, v9, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v5, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v3, :cond_16

    move-object v3, v2

    goto :goto_a

    :cond_16
    check-cast v3, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    :goto_a
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LLLIIII:Landroid/view/View;

    iput-object v3, v5, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    new-instance v3, LX/0vE6;

    invoke-direct {v3, v7, v1}, LX/0vE6;-><init>(Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;LX/03KJ;)V

    iput-object v3, v5, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const-string v3, "PinnedMessagesListSheet"

    invoke-virtual {v5, v4, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v3, :cond_17

    move-object v3, v2

    goto :goto_b

    :cond_17
    check-cast v3, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    :goto_b
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LJIILLIIL()Z

    move-result v3

    if-nez v3, :cond_19

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_18

    move-object v2, v0

    check-cast v2, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    :cond_18
    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->Xs(Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;)V

    const-string/jumbo v0, "sheet_content_mount_failed"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->Ts(Ljava/lang/String;)V

    return v6

    :cond_19
    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_1a

    move-object v2, v1

    check-cast v2, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    :cond_1a
    invoke-virtual {v2, v0, v6}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LJIIL(ZZ)V

    const/4 v0, 0x1

    return v0
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_6

    :catch_1
    move-exception v1

    goto :goto_c

    :catch_2
    move-exception v1

    goto :goto_d

    :catch_3
    move-exception v1

    goto :goto_d

    :catch_4
    move-exception v1

    goto :goto_d

    :catch_5
    move-exception v1

    goto :goto_d

    :catch_6
    move-exception v1

    :goto_c
    invoke-virtual {v7, v13}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->Xs(Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;)V

    :goto_d
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1b

    const-string/jumbo v0, "sheet_show_failed"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->Ts(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1b
    throw v1

    :cond_1c
    const-string v0, "host_ability_or_feature_unavailable"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->Ts(Ljava/lang/String;)V

    return v16
.end method
