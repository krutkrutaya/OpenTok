.class public final Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLILLLLZIIL:[LX/02zm;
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

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

.field public final LLJL:LX/0w06;

.field public final LLJLIL:LX/0w07;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;

    const-string v1, "groupChatVM"

    const-string v0, "getGroupChatVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/group/GroupChatVM;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;

    const-string v1, "mockedConvVM"

    const-string v0, "getMockedConvVM()Lcom/ss/android/ugc/aweme/group/MockedConvVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;

    const-string v1, "previewModeVM"

    const-string v0, "getPreviewModeVM()Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;

    const-string v1, "nicknameGuideVM"

    const-string v0, "getNicknameGuideVM()Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJLILLLLZIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0iSp;

    new-instance v1, LX/05A1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v2, v0}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LL:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x2a9

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x2a7

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;I)V

    invoke-static {v1}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJJIJIIJIL:LX/02zH;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/group/GroupChatVM;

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

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/group/MockedConvVM;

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

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/publicgroup/preview/ChatPreviewModeVM;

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

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;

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

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x2a8

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJJJJJIL:LX/02zH;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

    new-instance v0, LX/0w06;

    invoke-direct {v0, v5}, LX/0w06;-><init>(Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;)V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJL:LX/0w06;

    new-instance v0, LX/0w07;

    invoke-direct {v0, v5}, LX/0w07;-><init>(Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;)V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJLIL:LX/0w07;

    return-void
.end method


# virtual methods
.method public final Ts()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJLILLLLZIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;

    return-object v0
.end method

.method public final Xs(Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;)I
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->getDotSize()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    int-to-float v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    neg-float v3, v3

    :cond_0
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Ts()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    add-float/2addr v1, v3

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final Ys(Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;)I
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Ts()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->getDotSize()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr v2, v0

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final bt()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJJJJLIIL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Ts()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Ts()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Xs(Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;)I

    move-result v2

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Ys(Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;)I

    move-result v1

    invoke-virtual {v3}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->getOffsetX()I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->setOffsetX(I)V

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->getOffsetY()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->setOffsetY(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Us()Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;->LLJJIJIL:LX/0w08;

    invoke-virtual {v0}, LX/0w08;->LIZJ()V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d10c3

    return v0
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJL:LX/0w06;

    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJLIL:LX/0w07;

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v3, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJJJJLIIL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Us()Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;->LLJJIJIIJIL:LX/0w02;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Us()Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;->LLJJIJIL:LX/0w08;

    iput-boolean v1, v0, LX/0w08;->LJIIJ:Z

    invoke-super {p0}, LX/03e4;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onResume()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Us()Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;->LLJJIJIL:LX/0w08;

    iput-boolean v1, v0, LX/0w08;->LJIIIZ:Z

    iput-boolean v1, v0, LX/0w08;->LJIIJ:Z

    invoke-virtual {v0}, LX/0w08;->LIZJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->bt()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v14, p0

    invoke-super {v14, v2}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Us()Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;

    move-result-object v3

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vJf;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;->LLJJIJI:LX/0vJf;

    if-nez v0, :cond_1

    iput-object v6, v3, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;->LLJJIJI:LX/0vJf;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;->LLJJIJIL:LX/0w08;

    sget-object v5, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;->LLJJJJ:Ljava/lang/String;

    new-instance v4, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x6b

    invoke-direct {v4, v6, v3, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0vJf;Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;I)V

    iget-boolean v0, v1, LX/0w08;->LJIIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0w08;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0w08;->LJFF:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0w08;->LJI:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0w08;->LJI:Ljava/util/Map;

    new-instance v0, LX/0w03;

    invoke-direct {v0, v5, v4}, LX/0w03;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS397S0200000_25_I1;)V

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;->LLJJJ:LX/0w0A;

    invoke-interface {v1, v0}, LX/09DI;->LJII(LX/0HdF;)V

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;->LLJJJIL:LX/0w0B;

    invoke-interface {v1, v0}, LX/09DI;->LJI(LX/0Cqx;)V

    :cond_1
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Ts()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup;

    const/4 v13, 0x0

    if-eqz v0, :cond_7

    check-cast v8, Landroid/view/ViewGroup;

    :goto_0
    const/4 v7, 0x0

    const/4 v1, 0x2

    if-eqz v8, :cond_5

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Ts()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Ts()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v11, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v10, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    add-int/lit8 v0, v12, 0x1

    div-int/2addr v0, v1

    const/4 v3, 0x1

    add-int/lit8 v9, v0, 0x1

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Ts()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-static {v0, v8}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    new-instance v4, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Ts()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v4, v1, v13, v0}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v4, v7}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->setVariant(I)V

    invoke-virtual {v4, v12}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->setDotSize(I)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Ts()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->setAttachTo(I)V

    invoke-virtual {v4}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->LIZIZ()V

    invoke-virtual {v4, v3}, Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;->setTopmost(Z)V

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v4, v7, v9, v9, v9}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Ts()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v3

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800013

    invoke-direct {v1, v11, v10, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    move-object v1, v5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    sub-int/2addr v0, v9

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_2
    iget v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_3

    add-int/2addr v0, v9

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    iget v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v1, :cond_4

    mul-int/lit8 v0, v9, 0x2

    add-int/2addr v1, v0

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    invoke-virtual {v8, v4, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v14, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJJJJLIIL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    :cond_5
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Us()Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;

    move-result-object v1

    new-instance v0, LX/0w02;

    invoke-direct {v0, v14}, LX/0w02;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;->LLJJIJIIJIL:LX/0w02;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Ts()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v3

    const v0, 0x7f0603f7

    invoke-static {v0}, LX/0Afp;->LJFF(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    invoke-static {v7, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f114c76

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, Lux6/AbS659S0100000_25_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v14, v0}, Lux6/AbS659S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJLILLLLZIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v15

    sget-object v16, LX/0fJR;->LL:LX/0fJR;

    const/16 v17, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0x54

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;I)V

    const/16 v19, 0x6

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v19}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isPreviewMode()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v15

    sget-object v16, LX/0vH5;->LL:LX/0vH5;

    new-instance v1, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0x55

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;I)V

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v19}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_6
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->Us()Lcom/ss/android/ugc/aweme/titlebar/viewmodel/GroupNicknameGuideViewModel;

    move-result-object v15

    sget-object v16, LX/0w04;->LL:LX/0w04;

    const/16 v17, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;I)V

    const/16 v19, 0x6

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v19}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJL:LX/0w06;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/titlebar/GroupTitleBarRightAssem;->LLJLIL:LX/0w07;

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_7
    move-object v8, v13

    goto/16 :goto_0
.end method
