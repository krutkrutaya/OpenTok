.class public final Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/04J9;


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final LLJLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpJSowPCo+Zyw7JyHELIOSo/LCghJzA8ZwkyJgI+JjojCy0jJjw2DzcjPD8VOiQrJCo9PA=="


# instance fields
.field public LLJJJJ:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;

.field public LLJJJJLIIL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJL:LX/032S;

.field public LLJJLIIIJLLLLLLLZ:LX/034B;

.field public LLJL:LX/05hh;

.field public LLJLIL:LX/031L;

.field public LLJLILLLLZIIL:LX/0vo8;

.field public LLJLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJLLIL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    return-void
.end method

.method public static RY(Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;)Ljava/util/Map;
    .locals 4

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->scene:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->creatorUid:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "creator_uid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->hideTitleText:Z

    if-eqz v0, :cond_0

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "hide_title_text"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->tracingUuid:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tracing_uuid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "0"

    goto :goto_0
.end method

.method public static SY(Landroid/content/Context;Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    const/4 v0, 0x3

    invoke-direct {v2, p0, v0, p2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->enterFrom:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->enterMethod:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    iget v0, p1, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->quickChatViewType:I

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChatViewType(I)V

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->isFullScreen:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChat(Z)V

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->disableBackgroundMask:Z

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setDisableBackGroundMaskForQuickChat(I)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->trafficType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->enterFrom:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setTrafficType(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    return-void
.end method


# virtual methods
.method public final synthetic Co(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final J6(Landroid/app/Activity;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    return-void
.end method

.method public final synthetic Lh(IILandroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/10Vx;->LIZ(LX/04J9;IILandroid/content/Intent;)V

    return-void
.end method

.method public final synthetic MW(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic Mj()V
    .locals 0

    invoke-static {p0}, LX/10Vx;->LIZIZ(LX/04J9;)V

    return-void
.end method

.method public final synthetic Qr(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic lg()V
    .locals 0

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->isFullScreen:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v0, 0xdc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final synthetic onActivityFinish()V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onActivityKeyLongPress(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onActivityKeyUp(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    const-string v1, "fan_group_choose_group_param_uuid"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJLL:Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJLLIL:Ljava/util/Map;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;

    if-eqz v1, :cond_1

    move-object v0, v1

    :cond_0
    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;

    const/16 v0, 0xdd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fan_group_choose_group_param"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d1439

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJLL:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJJJJLIIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJJL:LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJJLIIIJLLLLLLLZ:LX/034B;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJL:LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJLIL:LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJLILLLLZIIL:LX/0vo8;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v4, p0

    invoke-super {v4, v1, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0vpV;->LIZ(ZLandroidx/fragment/app/Fragment;LX/02LM;)V

    return-void

    :cond_0
    const v0, 0x7f0a2b77

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJJJJLIIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v0, 0x7f0a2b75

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032S;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJJL:LX/032S;

    const v0, 0x7f0a2b76

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034B;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJJLIIIJLLLLLLLZ:LX/034B;

    const v0, 0x7f0a2b81

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJL:LX/05hh;

    const v0, 0x7f0a2b73

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJLIL:LX/031L;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v5, 0x7f0603a6

    invoke-static {v5, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v4}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;

    new-instance v11, LX/0vo7;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->LIZ()J

    move-result-wide v13

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->targetUserId:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_1
    invoke-direct/range {v11 .. v16}, LX/0vo7;-><init>(Landroid/content/Context;JJ)V

    iput-object v11, v1, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;->LLJJJJ:LX/0vo7;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJJJJLIIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v6, 0x1

    if-eqz v7, :cond_1

    new-instance v0, LX/0BWm;

    invoke-direct {v0}, LX/0BWm;-><init>()V

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    new-instance v8, LX/0K7N;

    invoke-direct {v8}, LX/0K7N;-><init>()V

    invoke-virtual {v8}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d1

    iput v0, v8, LX/0K7N;->LIZJ:I

    iput-boolean v6, v8, LX/0K7N;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x9b

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;I)V

    invoke-virtual {v8, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v8}, Lcom/bytedance/tux/navigation/TuxNavBar;->LIZIZ(LX/0FJZ;)V

    new-instance v8, LX/0K7N;

    invoke-direct {v8}, LX/0K7N;-><init>()V

    invoke-virtual {v8}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010cc5

    iput v0, v8, LX/0K7N;->LIZJ:I

    iput-boolean v6, v8, LX/0K7N;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;I)V

    invoke-virtual {v8, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v8}, Lcom/bytedance/tux/navigation/TuxNavBar;->LIZ(LX/0FJZ;)V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const v0, 0x7f118517

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v7, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v5, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v7, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_1
    iget-object v8, v4, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJJL:LX/032S;

    if-eqz v8, :cond_2

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;

    if-eqz v7, :cond_2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v6, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, LX/024Y;

    invoke-direct {v0}, LX/024Y;-><init>()V

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    new-instance v6, LX/0vo8;

    new-instance v5, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    const/16 v0, 0x2f

    invoke-direct {v5, v7, v4, v3, v0}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS207S0300000_25_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v7, v4, v3, v0}, Lkotlin/jvm/internal/AwS207S0300000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;I)V

    invoke-direct {v6, v5, v1}, LX/0vo8;-><init>(Lkotlin/jvm/internal/AwS207S0300000_25_I1;Lkotlin/jvm/internal/AwS207S0300000_25_I1;)V

    iput-object v6, v4, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJLILLLLZIIL:LX/0vo8;

    invoke-virtual {v8, v6}, LX/032S;->LIZLLL(LX/09FF;)V

    :cond_2
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJLIL:LX/031L;

    if-eqz v7, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->ctaText:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->targetUserId:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v9

    if-lez v0, :cond_6

    const v0, 0x7f112aac

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_3
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v2}, LX/031L;->setEnabled(Z)V

    new-instance v1, LY/ACListenerS84S0200000_25_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v3, v4, v0}, LY/ACListenerS84S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0vnM;

    const/4 v3, 0x0

    invoke-direct {v0, v5, v4, v3}, LX/0vnM;-><init>(Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0vnN;

    invoke-direct {v0, v5, v4, v3}, LX/0vnN;-><init>(Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0vn9;

    invoke-direct {v0, v5, v4, v3}, LX/0vn9;-><init>(Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupViewModel;->refresh()V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->nextButtonContent:Ljava/lang/String;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    const-wide/16 v15, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
