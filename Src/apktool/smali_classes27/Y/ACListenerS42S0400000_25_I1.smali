.class public LY/ACListenerS42S0400000_25_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS42S0400000_25_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS42S0400000_25_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS42S0400000_25_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS42S0400000_25_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS42S0400000_25_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS42S0400000_25_I1;Landroid/view/View;)V
    .locals 12

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;->LIZ:LX/0Hpw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hpw;->LIZ()Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;

    move-result-object v3

    const-string v7, ""

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0w9N;

    iget-object v1, v0, LX/0w9N;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/ui/ReadUserCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, p0, LY/ACListenerS42S0400000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0w9N;

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-static {}, LX/0Hpw;->LIZ()Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v4, "chat"

    const-string v5, "read_list"

    iget-object v6, v1, LX/0w9N;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    invoke-interface/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/im/service/service/IIMAnonymousService;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-class v0, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;

    if-eqz v1, :cond_4

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/IIMChatAnalytics;->LIZ:LX/0Lnx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lnx;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/IIMChatAnalytics;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_5

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v8

    const-string v9, "member_list"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v6

    move-object v10, v7

    invoke-interface/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IIMChatAnalytics;->LJIIIIZZ(LX/09tD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/analytics/IIMRecUserAnalytics;->LIZ:LX/0w9L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0w9L;->LIZ()Lcom/ss/android/ugc/aweme/analytics/IIMRecUserAnalytics;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-interface {v1, v0, v7}, Lcom/ss/android/ugc/aweme/analytics/IIMRecUserAnalytics;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/0w9L;->LIZ()Lcom/ss/android/ugc/aweme/analytics/IIMRecUserAnalytics;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-interface {v1, v0, v7}, Lcom/ss/android/ugc/aweme/analytics/IIMRecUserAnalytics;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)LX/1MBf;

    move-result-object v7

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;->LIZ:LX/0HoL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HoL;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IDmHelper;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0w9N;

    iget-object v0, v0, LX/0w9N;->LL:LX/0R2p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "read_user_list"

    invoke-interface {v3, v1, v0, v7}, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0w9M;)V

    :cond_8
    sget-object v1, LX/0LfN;->LIZ:LX/0LfN;

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0w9N;

    iget-object v0, v0, LX/0w9N;->LL:LX/0R2p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/ui/ReadUserCell;

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/ui/ReadUserCell;->LLJJIJI:Z

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "click_user_id"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v2

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "activeStatus"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_dm_seen_tab"

    invoke-interface {v5, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/ui/ReadUserCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/ui/ReadUserCell;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039n;

    iget-boolean v0, v0, LX/039n;->LLJJJJLIIL:Z

    if-eqz v0, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LJIILIIL()LX/0MyX;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, LX/0KAP;

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/ui/ReadUserCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0KAP;->LJII:Ljava/lang/Boolean;

    sget-object v0, LX/0KAZ;->DM_SEEN_TAB:LX/0KAZ;

    invoke-virtual {v1, v0}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0w9N;

    iget-object v0, v0, LX/0w9N;->LL:LX/0R2p;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0KAP;->LIZJ:Ljava/lang/String;

    const-string v0, "profile"

    iput-object v0, v1, LX/0KAP;->LJFF:Ljava/lang/String;

    sget-object v0, LX/0KAZ;->CHAT_ROOM:LX/0KAZ;

    invoke-virtual {v0}, LX/0KAZ;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0KAP;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0MyX;->LJIIIIZZ(LX/0KAP;LX/09tD;)V

    :cond_9
    sget-object v1, LX/0LyT;->LIZ:LX/0LyT;

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/ui/ReadUserCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0LyT;->LIZIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v1}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    :cond_a
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS42S0400000_25_I1;Landroid/view/View;)V
    .locals 9

    const-class v0, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/IIMChatAnalytics;->LIZ:LX/0Lnx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lnx;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/IIMChatAnalytics;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;->getEnterFrom()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    move-object v7, v4

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IIMChatAnalytics;->LJIIIIZZ(LX/09tD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/analytics/IIMRecUserAnalytics;->LIZ:LX/0w9L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0w9L;->LIZ()Lcom/ss/android/ugc/aweme/analytics/IIMRecUserAnalytics;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LY/ACListenerS42S0400000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/analytics/IIMRecUserAnalytics;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0w9L;->LIZ()Lcom/ss/android/ugc/aweme/analytics/IIMRecUserAnalytics;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LY/ACListenerS42S0400000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/analytics/IIMRecUserAnalytics;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)LX/1MBf;

    move-result-object v4

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;->LIZ:LX/0HoL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HoL;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IDmHelper;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0w9M;)V

    :cond_4
    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;

    iget-object v2, p0, LY/ACListenerS42S0400000_25_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0wOR;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/cell/GroupDetailMemberCell;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KAP;

    iget-boolean v0, v2, LX/0wOR;->LLJJIJIIJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0KAP;->LJII:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0N0B;->LIZIZ(LX/0KAP;)V

    :cond_5
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS42S0400000_25_I1;Landroid/view/View;)V
    .locals 9

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/IMRecentActivityService;->LIZ:LX/0Hmk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hmk;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/IMRecentActivityService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IMRecentActivityService;->LIZJ()LX/0Hmc;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0FnY;

    iget-object v0, v0, LX/0FnY;->activityType:LX/0FnZ;

    invoke-interface {v1, v0}, LX/0Hmc;->LJ(LX/0FnZ;)V

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListRecentActivityAbility;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0FnY;

    iget-wide v0, v0, LX/0FnY;->awemeId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/messagelist/RecentActivityCardUISlot;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0FnY;

    iget-wide v0, v0, LX/0FnY;->creatorUserId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getNickName()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0FnY;

    iget-object v5, v0, LX/0FnY;->activityType:LX/0FnZ;

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListRecentActivityAbility;->W82(Landroid/content/Context;Ljava/lang/String;LX/0FnZ;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static final onClick$3(LY/ACListenerS42S0400000_25_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS42S0400000_25_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListTextBigEmojiClickAbility;

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/text/content/TextBigEmojiAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0w3b;

    invoke-interface {v0}, LX/0w3b;->LJIILIIL()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0vVI;

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListTextBigEmojiClickAbility;->O03(Landroid/view/View;Ljava/lang/String;LX/0vVI;)V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS42S0400000_25_I1;Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LY/ACListenerS42S0400000_25_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;

    const-string v0, "undo"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;->SY(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/07eU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/07eU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_2
    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    new-instance v4, LX/0uEI;

    iget-object v3, p0, LY/ACListenerS42S0400000_25_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;

    iget-object v2, p0, LY/ACListenerS42S0400000_25_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0uEG;

    iget-object v0, p0, LY/ACListenerS42S0400000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/0uEI;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/archive/BulletinArchiveFragment;LX/0uEG;LX/02LM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS42S0400000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS42S0400000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS42S0400000_25_I1;->onClick$0(LY/ACListenerS42S0400000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS42S0400000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS42S0400000_25_I1;->onClick$1(LY/ACListenerS42S0400000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS42S0400000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS42S0400000_25_I1;->onClick$2(LY/ACListenerS42S0400000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS42S0400000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS42S0400000_25_I1;->onClick$3(LY/ACListenerS42S0400000_25_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS42S0400000_25_I1;

    invoke-static {v0, p1}, LY/ACListenerS42S0400000_25_I1;->onClick$4(LY/ACListenerS42S0400000_25_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
