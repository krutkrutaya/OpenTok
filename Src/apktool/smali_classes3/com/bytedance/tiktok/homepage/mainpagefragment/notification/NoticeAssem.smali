.class public final Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;
.super Lcom/bytedance/tiktok/homepage/mainfragment/BaseMainPageFragmentUIAssem;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAbility;
.implements LX/03fA;


# instance fields
.field public LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:Lcom/bytedance/tiktok/homepage/mainpagefragment/dialog/SafeInfoNoticePopupWindowHelp;

.field public LLJJJJ:Lcom/bytedance/tiktok/homepage/mainpagefragment/dialog/FissionPopupWindowHelp;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public LLJJL:LX/0CMy;

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/BaseMainPageFragmentUIAssem;-><init>()V

    new-instance v0, LX/05It;

    invoke-direct {v0, p0}, LX/05It;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/05Ix;

    invoke-direct {v0, p0}, LX/05Ix;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->LLJJJ:LX/02zH;

    new-instance v0, LX/05J0;

    invoke-direct {v0}, LX/05J0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/05J8;

    invoke-direct {v0, p0}, LX/05J8;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->LLJJJJLIIL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method


# virtual methods
.method public final Bh()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->Us()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentService;->LIZ()V

    return-void
.end method

.method public final Do2()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->Us()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentService;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "USER"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ee()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->LLJJJJ:Lcom/bytedance/tiktok/homepage/mainpagefragment/dialog/FissionPopupWindowHelp;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/tiktok/homepage/mainpagefragment/dialog/FissionPopupWindowHelp;->LLJJJJ:Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLIIII(Landroid/view/ViewStub;I)V

    :cond_0
    return-void
.end method

.method public final J0(Ljava/lang/String;Ljava/lang/String;ZZLandroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    const-string v0, "USER"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->LLJJJJ:Lcom/bytedance/tiktok/homepage/mainpagefragment/dialog/FissionPopupWindowHelp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/dialog/FissionPopupWindowHelp;->LIZ()V

    :cond_0
    const-string/jumbo v1, "story_guide_card_inbox_enter_method"

    if-eqz p5, :cond_3

    invoke-virtual {p5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "NOTIFICATION"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "story_card_inbox"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p5, :cond_1

    invoke-virtual {p5, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->Ts()LX/0CIL;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p2, v0}, LX/0CIL;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final ST(ZZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->Us()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentService;->LIZJ(Z)V

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->Us()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentService;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentService;->LIZLLL(Z)V

    return-void
.end method

.method public final Ts()LX/0CIL;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CIL;

    return-object v0
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentService;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentService;

    return-object v0
.end method

.method public final bv()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->Ts()LX/0CIL;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0}, LX/0CIL;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final cz2()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->Ts()LX/0CIL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0CIL;->LJII(Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;)V

    :cond_0
    new-instance v0, LX/0Kcg;

    invoke-direct {v0}, LX/0Kcg;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hE()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->Us()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentService;->LIZ()V

    return-void
.end method

.method public final od(Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->Ts()LX/0CIL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0CIL;->LJII(Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 7

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->Us()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentService;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentService;->LJI(Z)V

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->Ts()LX/0CIL;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    sput-boolean v2, LX/0CIL;->LJII:Z

    iput-object v6, v1, LX/0CIL;->LIZ:Lcom/bytedance/ies/uikit/base/AbsFragment;

    const-class v1, Lcom/ss/android/ugc/profile/business/drama/ISettingRedDotManager;

    const/16 v5, 0xe

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/drama/ISettingRedDotManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/drama/ISettingRedDotManager;->LJ()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->LLJJL:LX/0CMy;

    if-eqz v1, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    sput-boolean v2, LX/0CMy;->LJI:Z

    :cond_1
    iput-object v6, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->LLJJL:LX/0CMy;

    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->LLJJJIL:Lcom/bytedance/tiktok/homepage/mainpagefragment/dialog/SafeInfoNoticePopupWindowHelp;

    if-eqz v1, :cond_2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/bytedance/tiktok/homepage/mainpagefragment/dialog/SafeInfoNoticePopupWindowHelp;->LLJJJ:LX/1RW4;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0}, LX/03GN;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v6, v1, Lcom/bytedance/tiktok/homepage/mainpagefragment/dialog/SafeInfoNoticePopupWindowHelp;->LLJJJ:LX/1RW4;

    :cond_2
    iget-object v1, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->LLJJJJ:Lcom/bytedance/tiktok/homepage/mainpagefragment/dialog/FissionPopupWindowHelp;

    if-eqz v1, :cond_3

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 4

    :try_start_0
    const-string v1, "com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_DRAFT"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    const-string v3, ""

    :cond_0
    const-string v0, "need_clear_all_inbox_tab_count"

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v0, LX/0BvK;->LIZ:LX/0BvK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0BvK;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->Us()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentService;->onReset()V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-boolean v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->LLJJLIIIJLLLLLLLZ:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->Ts()LX/0CIL;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0CIL;->LJFF:Lcom/ss/android/ugc/aweme/notice/api/services/IProfileRedDotService;

    new-instance v0, LX/0CMx;

    invoke-direct {v0, v2}, LX/0CMx;-><init>(LX/0CIL;)V

    new-instance v0, LX/0CN0;

    invoke-direct {v0, v2}, LX/0CN0;-><init>(LX/0CIL;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/notice/api/services/IProfileRedDotService;->LIZ(LX/0CN0;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->Us()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountTabBadgePresentService;->onResume()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    const-string v0, "notice_assem_part_1"

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a4de6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->LLJJIJIIJIL:Landroid/view/View;

    sget-object v0, LX/03PI;->LJJLIIIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/06jA;

    invoke-direct {v0, p0}, LX/06jA;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;)V

    invoke-static {v1, v0, v2}, LX/030E;->LIZJ(Ljava/lang/Long;Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x6254d8e9

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final r(Ljava/lang/String;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V
    .locals 7

    sget-object v0, LX/05wl;->LIZIZ:LX/05wl;

    invoke-virtual {v0, p2}, LX/05wl;->isI18nMyProfileFragment(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getEnableProfileActivityLink()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->Ts()LX/0CIL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CIL;->LIZJ()V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v3, p0, Lcom/bytedance/tiktok/homepage/mainpagefragment/notification/NoticeAssem;->LLJJJIL:Lcom/bytedance/tiktok/homepage/mainpagefragment/dialog/SafeInfoNoticePopupWindowHelp;

    if-eqz v3, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "account_security_keva_name"

    invoke-static {v4}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "prior_to_safe_info_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/tiktok/homepage/mainpagefragment/dialog/SafeInfoNoticePopupWindowHelp;->LIZ()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p2, LX/04e8;

    if-nez v0, :cond_4

    invoke-static {v4}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "last_time_fetch_safe_info_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v4, v0, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-ltz v0, :cond_3

    invoke-virtual {v3, v6}, Lcom/bytedance/tiktok/homepage/mainpagefragment/dialog/SafeInfoNoticePopupWindowHelp;->LIZIZ(Z)V

    return-void

    :cond_3
    sget-object v0, LX/1Hj6;->LIZ:LX/1HUS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1HUS;->LIZ()LX/1Hj6;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AccountUserService;->isChildrenMode()Z

    move-result v0

    invoke-interface {v1, v0}, LX/1Hj6;->LIZ(Z)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    new-instance v0, LX/0ZX4;

    invoke-direct {v0, v3}, LX/0ZX4;-><init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/dialog/SafeInfoNoticePopupWindowHelp;)V

    invoke-virtual {v1, v0}, LX/06pK;->LIZ(LX/08k1;)V

    return-void

    :cond_4
    invoke-virtual {v3}, Lcom/bytedance/tiktok/homepage/mainpagefragment/dialog/SafeInfoNoticePopupWindowHelp;->LIZ()V

    return-void
.end method
