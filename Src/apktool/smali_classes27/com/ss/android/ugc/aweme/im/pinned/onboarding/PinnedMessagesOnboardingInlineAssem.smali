.class public final Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements LX/049o;


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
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
.field public LL:LX/0F7p;

.field public final LLJJIJI:LX/02zH;

.field public volatile LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public volatile LLJJIJIL:LX/0MAg;

.field public LLJJJ:LX/03cw;

.field public LLJJJIL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;

    const-string v1, "sessionInfo"

    const-string v0, "getSessionInfo()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;

    const-string v1, "pinFeatureSessionEligibility"

    const-string v0, "getPinFeatureSessionEligibility()Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionEligibility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/03e4;-><init>()V

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0xf9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ts()LX/0MAg;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;->LLJJIJIL:LX/0MAg;

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;->LLJJIJIL:LX/0MAg;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0MAg;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MAg;

    const-class v0, LX/0MAg;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;->LLJJIJIL:LX/0MAg;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v1
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v1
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

.method public final communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;->LLJJJIL:LX/049q;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;->LLJJJ:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;->LLJJJ:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;->LLJJJIL:LX/049q;

    :cond_1
    return-object v0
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

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;->LL:LX/0F7p;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0F7p;->unsubscribe()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;->LL:LX/0F7p;

    invoke-super {p0}, LX/03e4;->onDestroy()V

    return-void
.end method

.method public final onParentSet()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onParentSet()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;->Ts()LX/0MAg;

    move-result-object v0

    invoke-virtual {v0}, LX/0MAg;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CNg;->getEvents()LX/0CLQ;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0HOX;->LIZIZ:LX/0HL4;

    new-instance v0, LX/0vBB;

    invoke-direct {v0, p0}, LX/0vBB;-><init>(Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;)V

    invoke-interface {v2, v1, v0}, LX/0CEV;->LIZIZ(LX/0HL4;LX/0F7j;)LX/0F7p;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;->LL:LX/0F7p;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;->Ts()LX/0MAg;

    move-result-object v0

    invoke-virtual {v0}, LX/0MAg;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0gtt;

    invoke-direct {v1, p0, v3}, LX/0gtt;-><init>(Lcom/ss/android/ugc/aweme/im/pinned/onboarding/PinnedMessagesOnboardingInlineAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method
