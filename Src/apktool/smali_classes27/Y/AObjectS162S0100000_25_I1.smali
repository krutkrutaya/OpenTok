.class public LY/AObjectS162S0100000_25_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS162S0100000_25_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/selector/groupchatmanage/LiveGroupChatManageTipAssem;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/selector/groupchatmanage/LiveGroupChatManageTipAssem;->LLJJL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/selector/groupchatmanage/LiveGroupChatManageTipAssem;->LLJJJJLIIL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/selector/groupchatmanage/LiveGroupChatManageTipAssem;->LLJJJJLIIL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/scope/ContactSelectorFragmentScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/selector/groupchatmanage/LiveGroupChatManageTipAssem;->LLJJL:LX/049q;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/03Ci;

    invoke-direct {v1, v0}, LX/03Ci;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/protocol/custom/ContactSelectorCustomVM;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/protocol/custom/ContactSelectorCustomVM;-><init>(LX/03Ci;)V

    return-object v0

    :cond_1
    const-class v0, LX/0wMw;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final invoke$1(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Unit;"
        }
    .end annotation

    iget-object v0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0w2X;

    invoke-virtual {v0}, LX/0w2X;->LJ()LX/0KgJ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0w2X;

    iget-object v0, v0, LX/0w2X;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0KgJ;->qM1(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$10(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/IMMessagePowerListAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/IMMessagePowerListAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$11(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZLLL:LX/03cw;

    new-instance v0, LX/0MBq;

    invoke-direct {v0, p0}, LX/0MBq;-><init>(LX/03cw;)V

    return-object v0
.end method

.method public static final invoke$12(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/IMMessagePowerListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/ui/IMMessagePowerListAssem;->ct()Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/ui/IMMessagePowerListAssem;->Ys()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v1

    new-instance v0, LX/0M9R;

    invoke-direct {v0, p0, v1}, LX/0M9R;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    return-object v0
.end method

.method public static final invoke$13(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/IMMessagePowerListAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/IMMessagePowerListAssem;->LLJLLL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0M9d;

    iget-object p0, p0, LX/0M9d;->LJIIL:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$14(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/IMMessagePowerListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/ui/IMMessagePowerListAssem;->ct()Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-class v0, LX/0Lrr;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0Lrr;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, LX/0Lrr;

    new-instance v0, LX/0M9X;

    invoke-direct {v0, p0, v2}, LX/0M9X;-><init>(Landroidx/fragment/app/Fragment;LX/0Lrr;)V

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final invoke$15(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZ:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    new-instance v0, LX/0M9R;

    invoke-direct {v0, p0, v1}, LX/0M9R;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    return-object v0
.end method

.method public static final invoke$16(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/ui/IMMessagePowerListAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/messagelist/ui/IMMessagePowerListAssem;->Ys()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/messagelist/ui/IMMessagePowerListAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M9d;

    invoke-virtual {v0}, LX/0M9d;->LIZ()LX/0KUD;

    move-result-object v2

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    new-instance v0, LX/0uvM;

    invoke-direct {v0, p0, v2, v1}, LX/0uvM;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0KUD;LX/03cw;)V

    return-object v0
.end method

.method public static final invoke$17(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/IMMessagePowerListAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p0

    new-instance v0, LX/0MBq;

    invoke-direct {v0, p0}, LX/0MBq;-><init>(LX/03cw;)V

    return-object v0
.end method

.method public static final invoke$18(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->Xs()Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->ct()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v1

    new-instance v0, LX/0M9R;

    invoke-direct {v0, p0, v1}, LX/0M9R;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    return-object v0
.end method

.method public static final invoke$19(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->Ys()Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->et()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v1

    new-instance v0, LX/0M9R;

    invoke-direct {v0, p0, v1}, LX/0M9R;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Unit;"
        }
    .end annotation

    iget-object v0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0w2X;

    invoke-virtual {v0}, LX/0w2X;->LJ()LX/0KgJ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0w2X;

    iget-object v0, v0, LX/0w2X;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0KgJ;->qM1(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$20(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;->Xs()Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, LX/0Lrr;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0Lrr;

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    check-cast v4, LX/0Lrr;

    :cond_1
    new-instance v0, LX/0M9X;

    invoke-direct {v0, p0, v4}, LX/0M9X;-><init>(Landroidx/fragment/app/Fragment;LX/0Lrr;)V

    return-object v0

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public static final invoke$21(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->Ys()Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, LX/0Lrr;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0Lrr;

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    check-cast v4, LX/0Lrr;

    :cond_1
    new-instance v0, LX/0M9X;

    invoke-direct {v0, p0, v4}, LX/0M9X;-><init>(Landroidx/fragment/app/Fragment;LX/0Lrr;)V

    return-object v0

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public static final invoke$22(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesTabAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p0

    new-instance v0, LX/0MBq;

    invoke-direct {v0, p0}, LX/0MBq;-><init>(LX/03cw;)V

    return-object v0
.end method

.method public static final invoke$23(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p0

    new-instance v0, LX/0MBq;

    invoke-direct {v0, p0}, LX/0MBq;-><init>(LX/03cw;)V

    return-object v0
.end method

.method public static final invoke$24(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorSelectedContactCell;

    sget-object v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorSelectedContactCell;->LLJLIL:[LX/02zm;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorSelectedContactCell;->g6()LX/049q;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    const-class v1, LX/0wLp;

    invoke-interface {v2, v1}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0wLp;

    const-class v1, LX/0wLp;

    invoke-static {v5, v1}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorSelectedContactCell;->g6()LX/049q;

    move-result-object v2

    if-eqz v2, :cond_3

    const-class v1, LX/0wM0;

    invoke-interface {v2, v1}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wM0;

    const-class v1, LX/0wM0;

    invoke-static {v4, v1}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorSelectedContactCell;->g6()LX/049q;

    move-result-object v2

    if-eqz v2, :cond_2

    const-class v1, LX/0wM3;

    invoke-interface {v2, v1}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wM3;

    const-class v1, LX/0wM3;

    invoke-static {v3, v1}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorSelectedContactCell;->g6()LX/049q;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v1, LX/0wLr;

    invoke-interface {v2, v1}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wLr;

    const-class v1, LX/0wLr;

    invoke-static {v2, v1}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/cell/SelectorSelectedContactCell;->g6()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0wLn;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wLn;

    :cond_0
    invoke-static {v5, v4, v3, v2, v0}, LX/03E5;->F(LX/0wLp;LX/0wM0;LX/0wM3;LX/0wLr;LX/0wLn;)Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_3

    :cond_2
    move-object v3, v0

    goto :goto_2

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    move-object v5, v0

    goto :goto_0
.end method

.method public static final invoke$25(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/pipo/ttpay/transfer/p2p/P2pTransferSectionHeaderAssem;

    iget-object v1, p0, Lcom/bytedance/pipo/ttpay/transfer/p2p/P2pTransferSectionHeaderAssem;->LLJJLIIIJLLLLLLLZ:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/bytedance/pipo/ttpay/transfer/p2p/P2pTransferSectionHeaderAssem;->LLJJL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/pipo/ttpay/transfer/p2p/P2pTransferSectionHeaderAssem;->LLJJL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/scope/ContactSelectorFragmentScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/pipo/ttpay/transfer/p2p/P2pTransferSectionHeaderAssem;->LLJJLIIIJLLLLLLLZ:LX/049q;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/03Ci;

    invoke-direct {v1, v0}, LX/03Ci;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/protocol/custom/ContactSelectorCustomVM;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/protocol/custom/ContactSelectorCustomVM;-><init>(LX/03Ci;)V

    return-object v0

    :cond_1
    const-class v0, LX/0wMw;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final invoke$26(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/fragment/BaseQuickChatRoomFragment;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/fragment/BaseQuickChatRoomFragment;->LLLZIIL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/fragment/BaseQuickChatRoomFragment;->LLLZI:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/fragment/BaseQuickChatRoomFragment;->LLLZI:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quickinteraction/fragment/BaseQuickChatRoomFragment;->LLLZIIL:LX/049q;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    new-instance v0, Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;-><init>(LX/0M6H;)V

    return-object v0

    :cond_1
    const-class v0, LX/0M6H;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M6H;

    const-class v0, LX/0M6H;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_0
.end method

.method public static final invoke$27(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/BotChatroomInputAssem;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/BotChatroomInputAssem;->LLLIIIIL:[LX/02zm;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/BotChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_8

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    invoke-static {v3, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/BotChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v0, LX/0Lv4;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lv4;

    const-class v0, LX/0Lv4;

    invoke-static {v4, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/BotChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, LX/0Luu;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Luu;

    const-class v0, LX/0Luu;

    invoke-static {v5, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/BotChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, LX/0KlT;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KlT;

    const-class v0, LX/0KlT;

    invoke-static {v6, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/BotChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-static {v7, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/BotChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, LX/0LEc;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LEc;

    const-class v0, LX/0LEc;

    invoke-static {v8, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/BotChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, LX/0LuH;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LuH;

    const-class v0, LX/0LuH;

    invoke-static {v9, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/BotChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/0LFX;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0LFX;

    const-class v0, LX/0LFX;

    invoke-static {v10, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/BotChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    invoke-static {p0, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    invoke-static/range {v3 .. v11}, LX/03E5;->LLLLLLIL(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;LX/0Lv4;LX/0Luu;LX/0KlT;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0LEc;LX/0LuH;LX/0LFX;Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;)Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v10, p0

    goto :goto_7

    :cond_2
    move-object v9, p0

    goto :goto_6

    :cond_3
    move-object v8, p0

    goto :goto_5

    :cond_4
    move-object v7, p0

    goto :goto_4

    :cond_5
    move-object v6, p0

    goto :goto_3

    :cond_6
    move-object v5, p0

    goto/16 :goto_2

    :cond_7
    move-object v4, p0

    goto/16 :goto_1

    :cond_8
    move-object v3, p0

    goto/16 :goto_0
.end method

.method public static final invoke$28(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/assem/SingleChatNoticeAssem;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/assem/SingleChatNoticeAssem;->LLLLLLIL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/assem/SingleChatNoticeAssem;->LLLLLL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/assem/SingleChatNoticeAssem;->LLLLLL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/assem/SingleChatNoticeAssem;->LLLLLLIL:LX/049q;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;-><init>(LX/0gZ7;)V

    return-object v0

    :cond_1
    const-class v0, LX/0gZ7;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gZ7;

    const-class v0, LX/0gZ7;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_0
.end method

.method public static final invoke$29(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$3(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$30(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$31(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$32(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$33(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$34(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatroomInputAssem;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatroomInputAssem;->LLLLII:[LX/02zm;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_8

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    invoke-static {v3, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v0, LX/0Lv4;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lv4;

    const-class v0, LX/0Lv4;

    invoke-static {v4, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, LX/0Luu;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Luu;

    const-class v0, LX/0Luu;

    invoke-static {v5, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, LX/0KlT;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KlT;

    const-class v0, LX/0KlT;

    invoke-static {v6, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-static {v7, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, LX/0LEc;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LEc;

    const-class v0, LX/0LEc;

    invoke-static {v8, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, LX/0LuH;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LuH;

    const-class v0, LX/0LuH;

    invoke-static {v9, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/0LFX;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0LFX;

    const-class v0, LX/0LFX;

    invoke-static {v10, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    invoke-static {p0, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    invoke-static/range {v3 .. v11}, LX/03E5;->LLLLLLIL(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;LX/0Lv4;LX/0Luu;LX/0KlT;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0LEc;LX/0LuH;LX/0LFX;Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;)Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v10, p0

    goto :goto_7

    :cond_2
    move-object v9, p0

    goto :goto_6

    :cond_3
    move-object v8, p0

    goto :goto_5

    :cond_4
    move-object v7, p0

    goto :goto_4

    :cond_5
    move-object v6, p0

    goto :goto_3

    :cond_6
    move-object v5, p0

    goto/16 :goto_2

    :cond_7
    move-object v4, p0

    goto/16 :goto_1

    :cond_8
    move-object v3, p0

    goto/16 :goto_0
.end method

.method public static final invoke$35(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_8

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    invoke-static {v3, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v0, LX/0Lv4;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lv4;

    const-class v0, LX/0Lv4;

    invoke-static {v4, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, LX/0Luu;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Luu;

    const-class v0, LX/0Luu;

    invoke-static {v5, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, LX/0KlT;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KlT;

    const-class v0, LX/0KlT;

    invoke-static {v6, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-static {v7, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, LX/0LEc;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LEc;

    const-class v0, LX/0LEc;

    invoke-static {v8, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, LX/0LuH;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LuH;

    const-class v0, LX/0LuH;

    invoke-static {v9, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/0LFX;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0LFX;

    const-class v0, LX/0LFX;

    invoke-static {v10, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    invoke-static {p0, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    invoke-static/range {v3 .. v11}, LX/03E5;->LLLLLLIL(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;LX/0Lv4;LX/0Luu;LX/0KlT;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0LEc;LX/0LuH;LX/0LFX;Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;)Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v10, p0

    goto :goto_7

    :cond_2
    move-object v9, p0

    goto :goto_6

    :cond_3
    move-object v8, p0

    goto :goto_5

    :cond_4
    move-object v7, p0

    goto :goto_4

    :cond_5
    move-object v6, p0

    goto :goto_3

    :cond_6
    move-object v5, p0

    goto/16 :goto_2

    :cond_7
    move-object v4, p0

    goto/16 :goto_1

    :cond_8
    move-object v3, p0

    goto/16 :goto_0
.end method

.method public static final invoke$36(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object p0

    if-eqz p0, :cond_0

    const-class v0, LX/0M6H;

    invoke-interface {p0, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0M6H;

    const-class v0, LX/0M6H;

    invoke-static {p0, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoViewModel;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoViewModel;-><init>(LX/0M6H;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final invoke$37(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object p0

    if-eqz p0, :cond_0

    const-class v0, LX/0M6H;

    invoke-interface {p0, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0M6H;

    const-class v0, LX/0M6H;

    invoke-static {p0, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    new-instance v0, Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;-><init>(LX/0M6H;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final invoke$38(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;->LLLLLJIL:LX/0wKX;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_8

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    invoke-static {v3, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v0, LX/0Lv4;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lv4;

    const-class v0, LX/0Lv4;

    invoke-static {v4, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, LX/0Luu;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Luu;

    const-class v0, LX/0Luu;

    invoke-static {v5, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, LX/0KlT;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KlT;

    const-class v0, LX/0KlT;

    invoke-static {v6, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-static {v7, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, LX/0LEc;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LEc;

    const-class v0, LX/0LEc;

    invoke-static {v8, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, LX/0LuH;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LuH;

    const-class v0, LX/0LuH;

    invoke-static {v9, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/0LFX;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0LFX;

    const-class v0, LX/0LFX;

    invoke-static {v10, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/content/VoiceAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    invoke-static {p0, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    invoke-static/range {v3 .. v11}, LX/03E5;->LLLLLLIL(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;LX/0Lv4;LX/0Luu;LX/0KlT;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0LEc;LX/0LuH;LX/0LFX;Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;)Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v10, p0

    goto :goto_7

    :cond_2
    move-object v9, p0

    goto :goto_6

    :cond_3
    move-object v8, p0

    goto :goto_5

    :cond_4
    move-object v7, p0

    goto :goto_4

    :cond_5
    move-object v6, p0

    goto :goto_3

    :cond_6
    move-object v5, p0

    goto/16 :goto_2

    :cond_7
    move-object v4, p0

    goto/16 :goto_1

    :cond_8
    move-object v3, p0

    goto/16 :goto_0
.end method

.method public static final invoke$39(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorConfirmWidgetAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorConfirmWidgetAssem;->Ts()LX/049q;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    const-class v1, LX/0wLp;

    invoke-interface {v2, v1}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0wLp;

    const-class v1, LX/0wLp;

    invoke-static {v5, v1}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorConfirmWidgetAssem;->Ts()LX/049q;

    move-result-object v2

    if-eqz v2, :cond_3

    const-class v1, LX/0wM0;

    invoke-interface {v2, v1}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wM0;

    const-class v1, LX/0wM0;

    invoke-static {v4, v1}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorConfirmWidgetAssem;->Ts()LX/049q;

    move-result-object v2

    if-eqz v2, :cond_2

    const-class v1, LX/0wM3;

    invoke-interface {v2, v1}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wM3;

    const-class v1, LX/0wM3;

    invoke-static {v3, v1}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorConfirmWidgetAssem;->Ts()LX/049q;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v1, LX/0wLr;

    invoke-interface {v2, v1}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wLr;

    const-class v1, LX/0wLr;

    invoke-static {v2, v1}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorConfirmWidgetAssem;->Ts()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0wLn;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wLn;

    :cond_0
    invoke-static {v5, v4, v3, v2, v0}, LX/03E5;->F(LX/0wLp;LX/0wM0;LX/0wM3;LX/0wLr;LX/0wLn;)Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_3

    :cond_2
    move-object v3, v0

    goto :goto_2

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    move-object v5, v0

    goto :goto_0
.end method

.method public static final invoke$4(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$40(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageAssem;->Ys()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0wM3;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wM3;

    const-class v0, LX/0wM3;

    invoke-static {v2, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageAssem;->bt()LX/0wLp;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContentPageContainerVM;

    invoke-direct {v0, v2, v1}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContentPageContainerVM;-><init>(LX/0wM3;LX/0wLp;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final invoke$41(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageAssem;->Ys()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0wLT;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wLT;

    const-class v0, LX/0wLT;

    invoke-static {v2, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageAssem;->bt()LX/0wLp;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorSearchPageVM;

    invoke-direct {v0, v2, v1}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorSearchPageVM;-><init>(LX/0wLT;LX/0wLp;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final invoke$42(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageAssem;->bt()LX/0wLp;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageAssem;->Ys()LX/049q;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    const-class v1, LX/0wM0;

    invoke-interface {v2, v1}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wM0;

    const-class v1, LX/0wM0;

    invoke-static {v4, v1}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageAssem;->Ys()LX/049q;

    move-result-object v2

    if-eqz v2, :cond_2

    const-class v1, LX/0wM3;

    invoke-interface {v2, v1}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wM3;

    const-class v1, LX/0wM3;

    invoke-static {v3, v1}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageAssem;->Ys()LX/049q;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v1, LX/0wLr;

    invoke-interface {v2, v1}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wLr;

    const-class v1, LX/0wLr;

    invoke-static {v2, v1}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageAssem;->Ys()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0wLn;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wLn;

    :cond_0
    invoke-static {v5, v4, v3, v2, v0}, LX/03E5;->F(LX/0wLp;LX/0wM0;LX/0wM3;LX/0wLr;LX/0wLn;)Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method

.method public static final invoke$43(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageContainerAssem;

    sget-object v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageContainerAssem;->LLJJJJ:[LX/02zm;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageContainerAssem;->Ts()LX/049q;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    const-class v1, LX/0wLp;

    invoke-interface {v2, v1}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0wLp;

    const-class v1, LX/0wLp;

    invoke-static {v5, v1}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageContainerAssem;->Ts()LX/049q;

    move-result-object v2

    if-eqz v2, :cond_3

    const-class v1, LX/0wM0;

    invoke-interface {v2, v1}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wM0;

    const-class v1, LX/0wM0;

    invoke-static {v4, v1}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageContainerAssem;->Ts()LX/049q;

    move-result-object v2

    if-eqz v2, :cond_2

    const-class v1, LX/0wM3;

    invoke-interface {v2, v1}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wM3;

    const-class v1, LX/0wM3;

    invoke-static {v3, v1}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageContainerAssem;->Ts()LX/049q;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v1, LX/0wLr;

    invoke-interface {v2, v1}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wLr;

    const-class v1, LX/0wLr;

    invoke-static {v2, v1}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchPageContainerAssem;->Ts()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0wLn;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wLn;

    :cond_0
    invoke-static {v5, v4, v3, v2, v0}, LX/03E5;->F(LX/0wLp;LX/0wM0;LX/0wM3;LX/0wLr;LX/0wLn;)Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_3

    :cond_2
    move-object v3, v0

    goto :goto_2

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    move-object v5, v0

    goto :goto_0
.end method

.method public static final invoke$44(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchBarAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchBarAssem;->Ts()LX/049q;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    const-class v1, LX/0wLp;

    invoke-interface {v2, v1}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0wLp;

    const-class v1, LX/0wLp;

    invoke-static {v5, v1}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchBarAssem;->Ts()LX/049q;

    move-result-object v2

    if-eqz v2, :cond_3

    const-class v1, LX/0wM0;

    invoke-interface {v2, v1}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wM0;

    const-class v1, LX/0wM0;

    invoke-static {v4, v1}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchBarAssem;->Ts()LX/049q;

    move-result-object v2

    if-eqz v2, :cond_2

    const-class v1, LX/0wM3;

    invoke-interface {v2, v1}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wM3;

    const-class v1, LX/0wM3;

    invoke-static {v3, v1}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchBarAssem;->Ts()LX/049q;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v1, LX/0wLr;

    invoke-interface {v2, v1}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wLr;

    const-class v1, LX/0wLr;

    invoke-static {v2, v1}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorSearchBarAssem;->Ts()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0wLn;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wLn;

    :cond_0
    invoke-static {v5, v4, v3, v2, v0}, LX/03E5;->F(LX/0wLp;LX/0wM0;LX/0wM3;LX/0wLr;LX/0wLn;)Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_3

    :cond_2
    move-object v3, v0

    goto :goto_2

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    move-object v5, v0

    goto :goto_0
.end method

.method public static final invoke$45(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorTabContactListAssem;

    iget-object v2, v7, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorTabContactListAssem;->LLJJLIIIJLLLLLLLZ:LX/049q;

    const/4 p0, 0x0

    const/4 v6, 0x1

    if-nez v2, :cond_1

    iget-object v2, v7, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorTabContactListAssem;->LLJJL:LX/03cw;

    if-nez v2, :cond_0

    invoke-static {v7}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v2

    iput-object v2, v7, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorTabContactListAssem;->LLJJL:LX/03cw;

    :cond_0
    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/scope/ContactSelectorFragmentScope;

    aput-object v0, v1, p0

    invoke-static {v2, v1}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iput-object v2, v7, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorTabContactListAssem;->LLJJLIIIJLLLLLLLZ:LX/049q;

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_7

    const-class v0, LX/0wLn;

    invoke-interface {v2, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0wLn;

    :goto_0
    iget-object v2, v7, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorTabContactListAssem;->LLJJLIIIJLLLLLLLZ:LX/049q;

    if-nez v2, :cond_6

    iget-object v3, v7, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorTabContactListAssem;->LLJJL:LX/03cw;

    if-nez v3, :cond_2

    invoke-static {v7}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, v7, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorTabContactListAssem;->LLJJL:LX/03cw;

    :cond_2
    new-array v2, v6, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/scope/ContactSelectorFragmentScope;

    aput-object v0, v2, p0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iput-object v2, v7, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorTabContactListAssem;->LLJJLIIIJLLLLLLLZ:LX/049q;

    if-nez v2, :cond_6

    move-object v4, v1

    :goto_1
    iget-object v2, v7, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorTabContactListAssem;->LLJL:LX/049q;

    if-nez v2, :cond_4

    iget-object v3, v7, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorTabContactListAssem;->LLJJL:LX/03cw;

    if-nez v3, :cond_3

    invoke-static {v7}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, v7, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorTabContactListAssem;->LLJJL:LX/03cw;

    :cond_3
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/scope/ContactSelectorFragmentScope;

    aput-object v0, v2, p0

    const-class v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/scope/SelectorContentPageContainerScope;

    aput-object v0, v2, v6

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iput-object v2, v7, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorTabContactListAssem;->LLJL:LX/049q;

    if-eqz v2, :cond_5

    :cond_4
    const-class v0, LX/0wLT;

    invoke-interface {v2, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wLT;

    const-class v0, LX/0wLT;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_5
    new-instance v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;

    invoke-direct {v0, v5, v4, v1}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;-><init>(LX/0wLn;LX/0wLY;LX/0wLT;)V

    return-object v0

    :cond_6
    const-class v0, LX/0wLY;

    invoke-interface {v2, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wLY;

    goto :goto_1

    :cond_7
    move-object v5, v1

    goto :goto_0
.end method

.method public static final invoke$46(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContainerAssem;->ft()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorSelectedListVM;

    move-result-object p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContainerAssem;->Ys()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorConfirmWidgetVM;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContainerAssem;->ct()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorSearchBarVM;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContainerAssem;->et()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorSearchPageVM;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContainerAssem;->Us()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContentPageContainerVM;

    move-result-object v0

    invoke-static {p0, v3, v2, v1, v0}, LX/03E5;->F(LX/0wLp;LX/0wM0;LX/0wM3;LX/0wLr;LX/0wLn;)Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$47(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContainerAssem;->ct()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorSearchBarVM;

    move-result-object p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContainerAssem;->ft()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorSelectedListVM;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContentPageContainerVM;

    invoke-direct {v0, p0, v1}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContentPageContainerVM;-><init>(LX/0wM3;LX/0wLp;)V

    return-object v0
.end method

.method public static final invoke$48(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContainerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContainerAssem;->gt()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorStatusVM;

    move-result-object p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContainerAssem;->ft()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorSelectedListVM;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorSearchPageVM;

    invoke-direct {v0, p0, v1}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorSearchPageVM;-><init>(LX/0wLT;LX/0wLp;)V

    return-object v0
.end method

.method public static final invoke$49(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;

    sget-object v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJLILLLLZIIL:[LX/02zm;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->Ts()LX/049q;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    const-class v1, LX/0wLp;

    invoke-interface {v2, v1}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0wLp;

    const-class v1, LX/0wLp;

    invoke-static {v5, v1}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->Ts()LX/049q;

    move-result-object v2

    if-eqz v2, :cond_3

    const-class v1, LX/0wM0;

    invoke-interface {v2, v1}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wM0;

    const-class v1, LX/0wM0;

    invoke-static {v4, v1}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->Ts()LX/049q;

    move-result-object v2

    if-eqz v2, :cond_2

    const-class v1, LX/0wM3;

    invoke-interface {v2, v1}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wM3;

    const-class v1, LX/0wM3;

    invoke-static {v3, v1}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->Ts()LX/049q;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v1, LX/0wLr;

    invoke-interface {v2, v1}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wLr;

    const-class v1, LX/0wLr;

    invoke-static {v2, v1}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->Ts()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0wLn;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wLn;

    :cond_0
    invoke-static {v5, v4, v3, v2, v0}, LX/03E5;->F(LX/0wLp;LX/0wM0;LX/0wM3;LX/0wLr;LX/0wLn;)Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_3

    :cond_2
    move-object v3, v0

    goto :goto_2

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    move-object v5, v0

    goto :goto_0
.end method

.method public static final invoke$5(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$50(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;

    sget-object v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->LLJLILLLLZIIL:[LX/02zm;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->Ts()LX/049q;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-class v0, LX/0wM3;

    invoke-interface {v2, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wM3;

    const-class v0, LX/0wM3;

    invoke-static {v3, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/assem/SelectorContentPageContainerAssem;->Ts()LX/049q;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v0, LX/0wLp;

    invoke-interface {v2, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wLp;

    const-class v0, LX/0wLp;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContentPageContainerVM;

    invoke-direct {v0, v3, v1}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContentPageContainerVM;-><init>(LX/0wM3;LX/0wLp;)V

    return-object v0

    :cond_1
    move-object v3, v1

    goto :goto_0
.end method

.method public static final invoke$51(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/newselector/protocol/custom/cell/guidesearch/GuideToSearchAssem;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/newselector/protocol/custom/cell/guidesearch/GuideToSearchAssem;->LLJJLIIIJLLLLLLLZ:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/newselector/protocol/custom/cell/guidesearch/GuideToSearchAssem;->LLJJL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/newselector/protocol/custom/cell/guidesearch/GuideToSearchAssem;->LLJJL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/scope/ContactSelectorFragmentScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/newselector/protocol/custom/cell/guidesearch/GuideToSearchAssem;->LLJJLIIIJLLLLLLLZ:LX/049q;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/03Ci;

    invoke-direct {v1, v0}, LX/03Ci;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/protocol/custom/ContactSelectorCustomVM;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/protocol/custom/ContactSelectorCustomVM;-><init>(LX/03Ci;)V

    return-object v0

    :cond_1
    const-class v0, LX/0wMw;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final invoke$52(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final invoke$53(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZIZ:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method

.method public static final invoke$54(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$55(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$56(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$57(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/GroupWithStoryAvatarReusedSkeletonUIContent;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/GroupWithStoryAvatarReusedSkeletonUIContent;->LLLILZ:[LX/02zm;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/skeleton/slot/GroupWithStoryAvatarReusedSkeletonUIContent;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object p0

    if-eqz p0, :cond_0

    const-class v0, LX/0vFo;

    invoke-interface {p0, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0vFo;

    :goto_0
    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/group/GroupChatVM;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/group/GroupChatVM;-><init>(LX/0vFo;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final invoke$58(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/newselector/protocol/custom/cell/recomreason/RecomReasonAssem;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/newselector/protocol/custom/cell/recomreason/RecomReasonAssem;->LLJLLIL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/newselector/protocol/custom/cell/recomreason/RecomReasonAssem;->LLJLL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/newselector/protocol/custom/cell/recomreason/RecomReasonAssem;->LLJLL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/scope/ContactSelectorFragmentScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/newselector/protocol/custom/cell/recomreason/RecomReasonAssem;->LLJLLIL:LX/049q;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/03Ci;

    invoke-direct {v1, v0}, LX/03Ci;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/protocol/custom/ContactSelectorCustomVM;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/tiktok/im/contact/selector/api/protocol/custom/ContactSelectorCustomVM;-><init>(LX/03Ci;)V

    return-object v0

    :cond_1
    const-class v0, LX/0wMw;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final invoke$59(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;

    sget-object v0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->LLLJL:[LX/02zm;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_8

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    invoke-static {v3, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v0, LX/0Lv4;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lv4;

    const-class v0, LX/0Lv4;

    invoke-static {v4, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, LX/0Luu;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Luu;

    const-class v0, LX/0Luu;

    invoke-static {v5, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, LX/0KlT;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KlT;

    const-class v0, LX/0KlT;

    invoke-static {v6, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-static {v7, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, LX/0LEc;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LEc;

    const-class v0, LX/0LEc;

    invoke-static {v8, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, LX/0LuH;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LuH;

    const-class v0, LX/0LuH;

    invoke-static {v9, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/0LFX;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0LFX;

    const-class v0, LX/0LFX;

    invoke-static {v10, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    invoke-static {p0, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    invoke-static/range {v3 .. v11}, LX/03E5;->LLLLLLIL(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;LX/0Lv4;LX/0Luu;LX/0KlT;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0LEc;LX/0LuH;LX/0LFX;Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;)Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v10, p0

    goto :goto_7

    :cond_2
    move-object v9, p0

    goto :goto_6

    :cond_3
    move-object v8, p0

    goto :goto_5

    :cond_4
    move-object v7, p0

    goto :goto_4

    :cond_5
    move-object v6, p0

    goto :goto_3

    :cond_6
    move-object v5, p0

    goto/16 :goto_2

    :cond_7
    move-object v4, p0

    goto/16 :goto_1

    :cond_8
    move-object v3, p0

    goto/16 :goto_0
.end method

.method public static final invoke$6(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$60(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/chatroom/GroupChatAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_8

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    invoke-static {v3, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v0, LX/0Lv4;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lv4;

    const-class v0, LX/0Lv4;

    invoke-static {v4, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, LX/0Luu;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Luu;

    const-class v0, LX/0Luu;

    invoke-static {v5, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, LX/0KlT;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KlT;

    const-class v0, LX/0KlT;

    invoke-static {v6, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-static {v7, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v0, LX/0LEc;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LEc;

    const-class v0, LX/0LEc;

    invoke-static {v8, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, LX/0LuH;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LuH;

    const-class v0, LX/0LuH;

    invoke-static {v9, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/0LFX;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0LFX;

    const-class v0, LX/0LFX;

    invoke-static {v10, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    invoke-static {p0, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    invoke-static/range {v3 .. v11}, LX/03E5;->LLLLLLIL(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;LX/0Lv4;LX/0Luu;LX/0KlT;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0LEc;LX/0LuH;LX/0LFX;Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;)Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v10, p0

    goto :goto_7

    :cond_2
    move-object v9, p0

    goto :goto_6

    :cond_3
    move-object v8, p0

    goto :goto_5

    :cond_4
    move-object v7, p0

    goto :goto_4

    :cond_5
    move-object v6, p0

    goto :goto_3

    :cond_6
    move-object v5, p0

    goto/16 :goto_2

    :cond_7
    move-object v4, p0

    goto/16 :goto_1

    :cond_8
    move-object v3, p0

    goto/16 :goto_0
.end method

.method public static final invoke$61(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object p0

    if-eqz p0, :cond_0

    const-class v0, LX/0M6H;

    invoke-interface {p0, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0M6H;

    const-class v0, LX/0M6H;

    invoke-static {p0, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoViewModel;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoViewModel;-><init>(LX/0M6H;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final invoke$62(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatAssem;->Ys()Lcom/ss/android/ugc/aweme/group/MockedConvVM;

    move-result-object p0

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/group/GroupChatVM;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/group/GroupChatVM;-><init>(LX/0vFo;)V

    return-object v0
.end method

.method public static final invoke$63(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object p0

    if-eqz p0, :cond_0

    const-class v0, LX/0M6H;

    invoke-interface {p0, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0M6H;

    const-class v0, LX/0M6H;

    invoke-static {p0, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    new-instance v0, Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;-><init>(LX/0M6H;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final invoke$64(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorTabFragment;

    sget-object v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorTabFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorTabFragment;->RY()LX/049q;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-class v0, LX/0wLn;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wLn;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorTabFragment;->RY()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0wLY;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wLY;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/fragment/ContactSelectorTabFragment;->VY()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorStatusVM;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;

    invoke-direct {v0, v3, v2, v1}, Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorTabContactListVM;-><init>(LX/0wLn;LX/0wLY;LX/0wLT;)V

    return-object v0

    :cond_1
    move-object v3, v2

    goto :goto_0
.end method

.method public static final invoke$65(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeAssem;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeAssem;->St(Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeAssem;)Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$66(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeAssem;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeAssem;->Nt(Lcom/ss/android/ugc/aweme/chatnotice/GroupChatNoticeAssem;)Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/group/GroupChatVM;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$67(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupChatTypingBubbleAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupChatTypingBubbleAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupChatTypingBubbleAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/messagelist/impl/GroupChatTypingIndicatorBubbleVM;

    invoke-direct {v0, v1, p0}, Lcom/ss/android/ugc/aweme/im/messagelist/impl/GroupChatTypingIndicatorBubbleVM;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;)V

    return-object v0
.end method

.method public static final invoke$68(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupTypingIndicatorPowerCell;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupTypingIndicatorPowerCell;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupTypingIndicatorPowerCell;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/messagelist/impl/GroupChatTypingIndicatorBubbleVM;

    invoke-direct {v0, v1, p0}, Lcom/ss/android/ugc/aweme/im/messagelist/impl/GroupChatTypingIndicatorBubbleVM;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;)V

    return-object v0
.end method

.method public static final invoke$69(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0M9g;

    iget-object p0, p0, LX/0M9g;->LIZ:LX/0M9d;

    iget-object p0, p0, LX/0M9d;->LJIIJ:LX/02zH;

    invoke-interface {p0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$7(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/02zH;

    invoke-static {p0}, LX/0JdD;->LIZJ(LX/02zH;)LX/0R7f;

    move-result-object p0

    iget-object p0, p0, LX/0R7f;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$70(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLLIILL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLLIIL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLLIIL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLLIILL:LX/049q;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/CommonChatNoticeViewModel;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/CommonChatNoticeViewModel;-><init>(LX/0gZ7;)V

    return-object v0

    :cond_1
    const-class v0, LX/0gZ7;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gZ7;

    const-class v0, LX/0gZ7;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_0
.end method

.method public static final invoke$8(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/chatnoticenew/feature/streak/StreakWheeDriveTrafficCardReusedUISlot;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/feature/streak/StreakWheeDriveTrafficCardReusedUISlot;->LLJZ:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/feature/streak/StreakWheeDriveTrafficCardReusedUISlot;->LLJLLL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/feature/streak/StreakWheeDriveTrafficCardReusedUISlot;->LLJLLL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/chatnoticenew/feature/streak/StreakWheeDriveTrafficCardReusedUISlot;->LLJZ:LX/049q;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/CommonChatNoticeViewModel;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/CommonChatNoticeViewModel;-><init>(LX/0gZ7;)V

    return-object v0

    :cond_1
    const-class v0, LX/0gZ7;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gZ7;

    const-class v0, LX/0gZ7;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_0
.end method

.method public static final invoke$9(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LY/AObjectS162S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZ:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/ChatTabMessageListController;->LIZ:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/0Lrr;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0Lrr;

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    check-cast v4, LX/0Lrr;

    new-instance v0, LX/0M9X;

    invoke-direct {v0, p0, v4}, LX/0M9X;-><init>(Landroidx/fragment/app/Fragment;LX/0Lrr;)V

    return-object v0

    :cond_1
    move-object v1, v4

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS162S0100000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$0(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$1(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$2(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$3(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$4(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$5(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$6(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$7(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$8(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$9(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$10(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$11(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$12(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$13(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$14(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$15(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$16(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$17(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$18(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$19(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$20(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$21(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$22(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$23(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$24(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$25(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$26(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$27(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$28(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$29(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$30(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$31(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$32(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$33(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$34(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$35(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$36(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$37(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$38(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$39(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$40(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$41(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$42(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$43(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$44(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$45(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$46(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$47(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$48(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$49(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$50(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$51(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$52(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$53(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$54(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$55(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$56(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$57(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$58(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$59(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$60(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$61(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$62(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$63(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$64(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$65(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$66(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$67(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$68(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$69(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_46
    invoke-static {p0}, LY/AObjectS162S0100000_25_I1;->invoke$70(LY/AObjectS162S0100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
    .end packed-switch
.end method
