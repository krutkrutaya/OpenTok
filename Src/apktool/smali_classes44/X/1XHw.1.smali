.class public final LX/1XHw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/1XI2;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/assem/GreetingCardPopupAssem;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/assem/GreetingCardPopupAssem;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/1XHw;->LL:Lcom/ss/android/ugc/aweme/assem/GreetingCardPopupAssem;

    iput-object p2, p0, LX/1XHw;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p2

    move-object/from16 v5, p1

    check-cast v5, LX/03e4;

    check-cast v6, LX/1XI2;

    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object/from16 v7, p0

    iget-object v4, v7, LX/1XHw;->LL:Lcom/ss/android/ugc/aweme/assem/GreetingCardPopupAssem;

    const/4 v11, 0x0

    if-eqz v6, :cond_13

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/assem/GreetingCardPopupAssem;->Us()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vNd;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/assem/GreetingCardPopupAssem;->Us()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v3

    sget-object v1, LX/0LEm;->LL:LX/0LEm;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/assem/GreetingCardPopupAssem;->Us()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ki(LX/0LDc;I)V

    :catch_0
    :cond_0
    :goto_0
    instance-of v0, v6, LX/1XI1;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;->T20(Z)V

    :cond_1
    iget-object v1, v7, LX/1XHw;->LL:Lcom/ss/android/ugc/aweme/assem/GreetingCardPopupAssem;

    iget-object v0, v7, LX/1XHw;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/assem/GreetingCardPopupAssem;->Xs(Landroid/view/View;Landroid/content/Context;)LX/1XHr;

    move-result-object v2

    iget-object v0, v7, LX/1XHw;->LL:Lcom/ss/android/ugc/aweme/assem/GreetingCardPopupAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/assem/GreetingCardPopupAssem;->Ts()Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    move-result-object v1

    iget-object v0, v6, LX/1XI2;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1XHr;->LJIIIZ(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, v6, LX/1XHz;

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;->T20(Z)V

    :cond_4
    iget-object v1, v7, LX/1XHw;->LL:Lcom/ss/android/ugc/aweme/assem/GreetingCardPopupAssem;

    iget-object v0, v7, LX/1XHw;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/assem/GreetingCardPopupAssem;->Xs(Landroid/view/View;Landroid/content/Context;)LX/1XHr;

    move-result-object v8

    iget-object v0, v7, LX/1XHw;->LL:Lcom/ss/android/ugc/aweme/assem/GreetingCardPopupAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/assem/GreetingCardPopupAssem;->Ts()Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    move-result-object v9

    check-cast v6, LX/1XHz;

    iget-object v15, v6, LX/1XHz;->LIZJ:Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;

    iget-boolean v2, v6, LX/1XHz;->LIZLLL:Z

    iget-object v1, v6, LX/1XI2;->LIZIZ:LX/0Eoa;

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;->festiveId:Ljava/lang/String;

    iput-object v0, v8, LX/1XHr;->LLJZ:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v4, :cond_8

    const/16 v16, 0x1

    :cond_5
    const-wide/16 v0, 0x64

    :goto_2
    invoke-virtual {v8, v9, v0, v1}, LX/1XHr;->LJIIJJI(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;J)V

    iget-object v1, v8, LX/1XHr;->LLLII:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v4, v8, LX/1XHr;->LLLII:Ljava/lang/Boolean;

    if-eqz v16, :cond_7

    if-eqz v2, :cond_6

    iget-object v0, v8, LX/1XHr;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    :goto_3
    iget-object v0, v8, LX/1XHr;->LLJLL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    iget-object v0, v8, LX/1XHr;->LLJLILLLLZIIL:LX/031L;

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    :goto_4
    if-nez v1, :cond_2

    if-nez v16, :cond_9

    if-nez v2, :cond_9

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v12, LX/0wjA;->VIEWER_ENTER:LX/0wjA;

    new-instance v13, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x70

    invoke-direct {v13, v8, v9, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/1XHr;Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS62S0310000_42_I1;

    const/4 v5, 0x1

    move-object v0, v14

    move-object v1, v8

    move-object v2, v9

    move-object v3, v15

    move/from16 v4, v16

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS62S0310000_42_I1;-><init>(LX/1XHr;Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;ZI)V

    invoke-virtual/range {v8 .. v14}, LX/1XHr;->LJI(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;Ljava/util/List;ZLX/0wjA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_6
    iget-object v0, v8, LX/1XHr;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    goto :goto_3

    :cond_7
    iget-object v0, v8, LX/1XHr;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    iget-object v0, v8, LX/1XHr;->LLJLL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, v8, LX/1XHr;->LLJLILLLLZIIL:LX/031L;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    goto :goto_4

    :cond_8
    const/16 v16, 0x0

    if-nez v2, :cond_5

    const-wide/16 v0, 0x15e

    goto :goto_2

    :cond_9
    iget-object v0, v8, LX/1XHr;->LLJJIJIL:LX/07ZM;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, v8, LX/1XHr;->LLJJIJIL:LX/07ZM;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_a
    invoke-virtual {v8}, LX/1XHr;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v14

    if-eqz v14, :cond_2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v11, LX/0wd8;

    const/16 v17, 0x0

    move-object v12, v9

    move-object v13, v8

    invoke-direct/range {v11 .. v17}, LX/0wd8;-><init>(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;LX/1XHr;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/ss/android/ugc/aweme/im/message/template/component/GreetingCardInfoComponent;ZLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v14, v1, v3, v11, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_1

    :cond_b
    iget-object v0, v7, LX/1XHw;->LL:Lcom/ss/android/ugc/aweme/assem/GreetingCardPopupAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/assem/GreetingCardPopupAssem;->LLJJJJJIL:LX/1XHr;

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/assem/GreetingCardPopupAssem;->Ts()Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1XHr;->LIZLLL(Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;)V

    :cond_c
    iget-object v1, v7, LX/1XHw;->LLJJIJI:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    iget-object v0, v7, LX/1XHw;->LL:Lcom/ss/android/ugc/aweme/assem/GreetingCardPopupAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/assem/GreetingCardPopupAssem;->LLJJJJJIL:LX/1XHr;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_d
    iget-object v0, v7, LX/1XHw;->LL:Lcom/ss/android/ugc/aweme/assem/GreetingCardPopupAssem;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/assem/GreetingCardPopupAssem;->LLJJJJJIL:LX/1XHr;

    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;

    if-eqz v0, :cond_e

    invoke-interface {v0, v11}, Lcom/ss/android/ugc/aweme/im/ability/SuppressPanelAutoSwitchAbility;->T20(Z)V

    :cond_e
    iget-object v1, v7, LX/1XHw;->LL:Lcom/ss/android/ugc/aweme/assem/GreetingCardPopupAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/assem/GreetingCardPopupAssem;->LLJJJIL:Z

    if-eqz v0, :cond_10

    iput-boolean v11, v1, Lcom/ss/android/ugc/aweme/assem/GreetingCardPopupAssem;->LLJJJIL:Z

    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v1, v11

    invoke-static {v2, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_12

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :goto_5
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    if-nez v0, :cond_f

    move-object v6, v3

    :cond_f
    check-cast v6, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    if-eqz v6, :cond_10

    new-instance v4, LX/0ujV;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v1, LX/0MVJ;

    invoke-direct {v1}, LX/0MVJ;-><init>()V

    const/4 v0, -0x1

    invoke-direct {v4, v2, v0, v1}, LX/0ujV;-><init>(Ljava/util/List;ILX/0MVJ;)V

    invoke-interface {v6, v4}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;->I80(LX/0M7F;)V

    :cond_10
    iget-object v1, v7, LX/1XHw;->LL:Lcom/ss/android/ugc/aweme/assem/GreetingCardPopupAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/assem/GreetingCardPopupAssem;->LLJJJJ:Z

    if-eqz v0, :cond_11

    iput-boolean v11, v1, Lcom/ss/android/ugc/aweme/assem/GreetingCardPopupAssem;->LLJJJJ:Z

    iget-object v0, v7, LX/1XHw;->LL:Lcom/ss/android/ugc/aweme/assem/GreetingCardPopupAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/im/ui/recyclerview/ChatLinearLayoutManager;->LJIIZILJ(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_11
    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/animation/IAnimationQueueManager;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/animation/IAnimationQueueManager;

    if-eqz v0, :cond_2

    invoke-interface {v0, v11}, Lcom/ss/android/ugc/aweme/im/chatroom/api/animation/IAnimationQueueManager;->onPopupOrSheetDismissed(Z)V

    goto/16 :goto_1

    :cond_12
    move-object v6, v3

    goto :goto_5

    :cond_13
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/assem/GreetingCardPopupAssem;->Us()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0LEm;->LL:LX/0LEm;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/assem/GreetingCardPopupAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;->Ta(Z)V

    goto/16 :goto_0
    :try_end_0
    .catch LX/0v9d; {:try_start_0 .. :try_end_0} :catch_0
.end method
