.class public Lkotlin/jvm/internal/AwS102S1000000_25_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS102S1000000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS102S1000000_25_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS102S1000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Landroid/content/Context;

    iget-object p1, p0, Lkotlin/jvm/internal/AwS102S1000000_25_I1;->s0:Ljava/lang/String;

    sget-object v0, LX/0vfj;->LIZ:LX/02zH;

    const-string p0, "group_add_member"

    sget-object v1, LX/0vnv;->ADD_MEMBER_GROUP_SETTING:LX/0vnv;

    const-string v0, "group_setting"

    invoke-static {p2, p1, v0, p0, v1}, LX/0vfj;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vnv;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS102S1000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Landroid/content/Context;

    iget-object p1, p0, Lkotlin/jvm/internal/AwS102S1000000_25_I1;->s0:Ljava/lang/String;

    if-eqz p2, :cond_0

    sget-object p0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/manage/fragment/ManageGroupFragment;->_pnsPageId:Ljava/lang/String;

    const-string p0, "group_setting"

    invoke-static {p2, p1, p0}, LX/0vdF;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS102S1000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    check-cast p2, Ljava/lang/String;

    const-string v1, "dm_reaction_panel_more_panel"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS102S1000000_25_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0, p2, p1}, LX/0u0e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS102S1000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Landroid/content/Context;

    iget-object p1, p0, Lkotlin/jvm/internal/AwS102S1000000_25_I1;->s0:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0EvK;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0vdo;

    const-string v0, "group_setting"

    invoke-interface {p0, p2, p1, v0}, LX/0vdo;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS102S1000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;

    check-cast p2, LX/0vib;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS102S1000000_25_I1;->s0:Ljava/lang/String;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object p0

    new-instance v2, LX/0vdr;

    const/4 v1, 0x0

    invoke-direct {v2, p2, v0, p1, v1}, LX/0vdr;-><init>(LX/0vib;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS102S1000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v1, p2

    check-cast v1, Landroid/app/Activity;

    sget-object v0, LX/0Evn;->LJIIL:LX/0Evn;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS102S1000000_25_I1;->s0:Ljava/lang/String;

    const-string v3, "group_setting"

    const-string p1, "chat_detail"

    const-string p2, "chat_detail_page"

    const-string p0, ""

    invoke-virtual/range {v0 .. v6}, LX/0Evn;->LJIIJ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS102S1000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Landroid/content/Context;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/AiChatPrivacyFragment;->_pnsPageId:Ljava/lang/String;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS102S1000000_25_I1;->s0:Ljava/lang/String;

    const-string v0, "chat_settings"

    invoke-static {p2, p0, v0}, LX/0vdL;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS102S1000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Landroid/app/Activity;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;->LIZ:LX/0LCb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCb;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS102S1000000_25_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMAnalyticsUtil;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/push/PushFeature;->LIZ:LX/0HRv;

    invoke-virtual {v2}, LX/0HRv;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/push/PushFeature;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS102S1000000_25_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/push/PushFeature;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/0HRv;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/push/PushFeature;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS102S1000000_25_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, p2, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/push/PushFeature;->LIZLLL(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS102S1000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;->Ma3()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-object v5, p0, Lkotlin/jvm/internal/AwS102S1000000_25_I1;->s0:Ljava/lang/String;

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;->LL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;->LL:I

    iget v4, p1, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;->LL:I

    invoke-virtual {p1, v6}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;->Na3(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;->LIZ:LX/0vL7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vL7;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz v6, :cond_2

    const-string v2, "on"

    :goto_0
    const-string v1, "chat_mute_click"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v3, v0, v5, v2, v1}, Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;->LIZJ(LX/09tD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v5}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0vHY;

    invoke-direct {v0, p1, v1, v4, v6}, LX/0vHY;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;LX/0I0E;IZ)V

    invoke-virtual {v1, v6, v0}, LX/0I0D;->LJIIIIZZ(ZLX/0CIU;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v2, "off"

    goto :goto_0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS102S1000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v10, p1

    check-cast v10, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;->Ma3()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 p1, v0, 0x1

    iget-object v8, p0, Lkotlin/jvm/internal/AwS102S1000000_25_I1;->s0:Ljava/lang/String;

    iget v0, v10, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;->LL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;->LL:I

    iget p0, v10, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;->LL:I

    invoke-virtual {v10, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;->Na3(Z)V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v6

    const/4 v3, 0x3

    new-array v7, v3, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "conversation_id"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v7, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "chat_type"

    const-string v0, "private"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v4

    const-string v4, "on"

    const-string v5, "off"

    if-eqz p1, :cond_3

    move-object v2, v4

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "to_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttsocial_mute_call_click"

    invoke-interface {v6, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;->LIZ:LX/0vL7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vL7;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;

    move-result-object v2

    if-eqz v2, :cond_1

    if-nez p1, :cond_0

    move-object v4, v5

    :cond_0
    const-string v1, "chat_mute_click"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v2, v0, v8, v4, v1}, Lcom/ss/android/ugc/aweme/im/service/analytics/ILogger;->LIZJ(LX/09tD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    const/4 v9, 0x2

    :goto_1
    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    new-instance v7, LX/0vbf;

    const/4 p2, 0x0

    invoke-direct/range {v7 .. v13}, LX/0vbf;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;IZLX/03z4;)V

    invoke-static {v0, p2, p2, v7, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v9, 0x1

    goto :goto_1

    :cond_3
    move-object v2, v5

    goto :goto_0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS102S1000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;

    check-cast p2, LX/0vib;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS102S1000000_25_I1;->s0:Ljava/lang/String;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object p0

    new-instance v2, LX/0vba;

    const/4 v1, 0x0

    invoke-direct {v2, p2, v0, p1, v1}, LX/0vba;-><init>(LX/0vib;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS102S1000000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS102S1000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS102S1000000_25_I1;->invoke$0(Lkotlin/jvm/internal/AwS102S1000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS102S1000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS102S1000000_25_I1;->invoke$1(Lkotlin/jvm/internal/AwS102S1000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS102S1000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS102S1000000_25_I1;->invoke$2(Lkotlin/jvm/internal/AwS102S1000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS102S1000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS102S1000000_25_I1;->invoke$3(Lkotlin/jvm/internal/AwS102S1000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS102S1000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS102S1000000_25_I1;->invoke$4(Lkotlin/jvm/internal/AwS102S1000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS102S1000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS102S1000000_25_I1;->invoke$5(Lkotlin/jvm/internal/AwS102S1000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS102S1000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS102S1000000_25_I1;->invoke$6(Lkotlin/jvm/internal/AwS102S1000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS102S1000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS102S1000000_25_I1;->invoke$7(Lkotlin/jvm/internal/AwS102S1000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS102S1000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS102S1000000_25_I1;->invoke$8(Lkotlin/jvm/internal/AwS102S1000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS102S1000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS102S1000000_25_I1;->invoke$9(Lkotlin/jvm/internal/AwS102S1000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS102S1000000_25_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS102S1000000_25_I1;->invoke$10(Lkotlin/jvm/internal/AwS102S1000000_25_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
