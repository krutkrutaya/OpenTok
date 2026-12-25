.class public final LX/0vGS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;)V
    .locals 1

    iput-object p1, p0, LX/0vGS;->LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v2, p0, LX/0vGS;->LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    sget-object v5, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJIIL()LX/039i;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0fBD;

    invoke-direct {v0, v1}, LX/0fBD;-><init>(LX/039i;)V

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, p0, LX/0vGS;->LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Mj7;

    invoke-direct {v0, v2}, LX/0Mj7;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const/16 v0, 0x53

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS185S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS185S0000000_11_I1;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0vGS;->LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;->Ts()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getAutoQuotedMessageContentInfoMap()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0vGS;->LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    new-instance v0, LX/0vGY;

    invoke-direct {v0}, LX/0vGY;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v2, p0, LX/0vGS;->LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a3c7c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0vII;

    invoke-direct {v0, v1}, LX/0vII;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0Mj9;

    invoke-direct {v0, v2}, LX/0Mj9;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;)V

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/0vGS;->LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/mention/IMentionService;->LIZ:LX/0Fyw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fyw;->LIZ()Lcom/ss/android/ugc/aweme/mention/IMentionService;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;->Ts()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a4f91

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {v3, v2, v4, v0}, Lcom/ss/android/ugc/aweme/mention/IMentionService;->LIZ(Ljava/lang/String;Lcom/bytedance/assem/arch/view/UIContentAssem;Landroid/view/View;)V

    :cond_3
    iget-object v2, p0, LX/0vGS;->LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;->Ts()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getShowTitleBar()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    iget-boolean v0, v0, LX/0Lo7;->LLJJIJI:Z

    if-eqz v0, :cond_9

    const-class v0, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessQuickChatTitleBarAssem;

    :goto_0
    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/0MjC;

    invoke-direct {v0, v1}, LX/0MjC;-><init>(LX/039j;)V

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v3, p0, LX/0vGS;->LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LrG;->LIZ:LX/0LrG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LrG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoAssem;->LLJLIL:LX/0LlT;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0LlT;->LIZ(Lcom/bytedance/assem/arch/view/UIContentAssem;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/ChatRoomAlphaVideoViewModel;)LX/03gj;

    move-result-object v2

    new-instance v1, LX/0Mj8;

    invoke-direct {v1, v3}, LX/0Mj8;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;)V

    const-string v0, "eoyAnimation"

    invoke-static {v3, v2, v0, v1}, LX/0Lqy;->LIZ(LX/03e4;LX/03gM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-object v3, p0, LX/0vGS;->LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FxG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0LrG;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/alphavideo/StreakAlphaVideoAssem;->LLJLIL:LX/0LlX;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0LlX;->LIZ(Lcom/bytedance/assem/arch/view/UIContentAssem;Lcom/ss/android/ugc/aweme/im/service/viewmodel/ChatRoomStreakViewModel;)LX/03gj;

    move-result-object v2

    new-instance v1, LX/0MjB;

    invoke-direct {v1, v3}, LX/0MjB;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;)V

    const-string v0, "streakUnlockAnimation"

    invoke-static {v3, v2, v0, v1}, LX/0Lqy;->LIZ(LX/03e4;LX/03gM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_2
    iget-object v1, p0, LX/0vGS;->LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0LxL;->LIZ:LX/0LxL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LxL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x51

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS185S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS185S0000000_11_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v1, p0, LX/0vGS;->LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    new-instance v0, LX/0has;

    invoke-direct {v0}, LX/0has;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0vGS;->LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;->LLJJLIIIJLLLLLLLZ:LX/0LRP;

    if-nez v0, :cond_b

    monitor-enter v2

    goto :goto_3

    :cond_7
    const/16 v0, 0x52

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS185S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS185S0000000_11_I1;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_8
    const/16 v0, 0x55

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS185S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS185S0000000_11_I1;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_9
    const-class v0, Lcom/ss/android/ugc/aweme/im/b2c/titlebar/BusinessChatTitleBarAssem;

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;->LLJJLIIIJLLLLLLLZ:LX/0LRP;

    if-nez v0, :cond_a

    new-instance v0, LX/0LRP;

    invoke-direct {v0}, LX/0LRP;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;->LLJJLIIIJLLLLLLLZ:LX/0LRP;

    monitor-exit v2

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_a
    monitor-exit v2

    :cond_b
    :goto_4
    const-class v0, Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarUIAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-instance v0, LX/0MeZ;

    invoke-direct {v0, v2, v1}, LX/0MeZ;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;LX/039j;)V

    invoke-static {v2, v0}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0M4U;->LIZJ:LX/0M4U;

    invoke-virtual {v0}, LX/0M4U;->LJII()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0LTw;->LIZ:LX/0LTw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LTw;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0vGS;->LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;->Ts()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isMessageRequest()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0vGS;->LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    new-instance v0, LX/0epf;

    invoke-direct {v0}, LX/0epf;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v1, p0, LX/0vGS;->LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x54

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS185S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS185S0000000_11_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/0vGS;->LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "im_business_lead_info_exp"

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_d

    new-instance v0, LX/0vGT;

    invoke-direct {v0}, LX/0vGT;-><init>()V

    invoke-virtual {p1, v4, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-object v2, p0, LX/0vGS;->LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;->LLJJJ:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ltn;

    iget-object v1, v0, LX/0Ltn;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    sget-object v0, LX/0Lqw;->LANDING_MESSAGE:LX/0Lqw;

    invoke-virtual {v0}, LX/0Lqw;->getStrRep()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;->componentEnable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/0vGU;

    invoke-direct {v0}, LX/0vGU;-><init>()V

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v1, p0, LX/0vGS;->LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    new-instance v0, LX/0vGW;

    invoke-direct {v0}, LX/0vGW;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0vGS;->LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    new-instance v0, LX/0epQ;

    invoke-direct {v0}, LX/0epQ;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0vGS;->LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;->LLJJJ:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ltn;

    iget-object v1, v0, LX/0Ltn;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    sget-object v0, LX/0Lqw;->B2C_AUTO_REPLY:LX/0Lqw;

    invoke-virtual {v0}, LX/0Lqw;->getStrRep()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;->componentEnable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, LX/0v0k;

    invoke-direct {v0}, LX/0v0k;-><init>()V

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v2, p0, LX/0vGS;->LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->Vg()LX/039i;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0vGZ;

    invoke-direct {v0, v1}, LX/0vGZ;-><init>(LX/039i;)V

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    iget-object v1, p0, LX/0vGS;->LL:Lcom/ss/android/ugc/aweme/im/b2c/singlechat/BusinessSingleChatAssem;

    new-instance v0, LX/0vGX;

    invoke-direct {v0}, LX/0vGX;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
