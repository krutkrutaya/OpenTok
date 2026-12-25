.class public final Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;
.super Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;
.source "SourceFile"

# interfaces
.implements LX/0K4s;
.implements Lcom/bytedance/router/route/IRouteAction;
.implements LX/14XW;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjHELIOSx9PTdiPCZ9GDcjLyY/LQAoIDsdISYnJy4+LQM+KCg+LSs4"


# instance fields
.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:I

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Z

.field public LLJLLL:LX/0Pga;

.field public final LLJZ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final LLJZIJLIL:I

.field public final LLL:I

.field public final LLLF:I

.field public final LLLFF:I

.field public final LLLFFI:J

.field public final LLLFZ:Z

.field public LLLI:Z

.field public final LLLII:LX/0KLJ;

.field public LLLIIII:LX/14aN;

.field public final LLLIIIIL:LX/02zH;

.field public LLLIIIL:LX/04Ai;

.field public LLLIIL:Ljava/lang/String;

.field public LLLIILIL:Z

.field public LLLIL:J

.field public LLLILZ:Z

.field public LLLILZJ:I

.field public LLLILZLLLI:Z

.field public LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLJ:Landroid/widget/EditText;

.field public LLLJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLL:LX/05hh;

.field public LLLLII:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLLIIIILLL:Landroid/widget/LinearLayout;

.field public LLLLIIL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/AccountKeyBoardHelper;

.field public LLLLIILL:LX/034B;

.field public final LLLLIILLL:LX/02zH;

.field public final LLLLIL:LX/03zJ;

.field public final LLLLILI:LX/02zH;

.field public LLLLJ:LX/14ai;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJLIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJLL:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickNameModifyTs()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJZIJLIL:I

    const/4 v2, 0x7

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "nickname_frequency_interval_days"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLL:I

    const/4 v2, 0x2

    :try_start_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "nickname_v_badge_user_reservation_time_weeks"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iput v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLF:I

    iget v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJZIJLIL:I

    iget v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLL:I

    const v0, 0x15180

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    iput v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLFF:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLFFI:J

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCustomVerify()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    iput-boolean v4, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLFZ:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLI:Z

    new-instance v1, LX/0KLJ;

    sget-object v0, LX/0KLK;->PROFILE:LX/0KLK;

    invoke-virtual {v0}, LX/0KLK;->getValue()I

    move-result v0

    invoke-direct {v1, v0}, LX/0KLJ;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLII:LX/0KLJ;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x31b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLIIIIL:LX/02zH;

    const/16 v0, 0x14c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLLIILLL:LX/02zH;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLLIL:LX/03zJ;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x31d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLLILI:LX/02zH;

    return-void

    :cond_5
    move-object v0, v5

    goto :goto_3
.end method


# virtual methods
.method public final AZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    return-object v0
.end method

.method public final BZ()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLJ:Landroid/widget/EditText;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzU9KZg3K1C6YYkSZjhzCp7hLrN0EgM3LqemI7s+vkoVMWZmvglYNaRZOEJgOlf/U8L9E3n"

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bg1(ILjava/lang/Exception;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->NZ()V

    instance-of v0, p2, LX/0AcU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p2, LX/0AcU;

    invoke-virtual {p2}, LX/0AcU;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :goto_0
    iput-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLLJ:LX/14ai;

    const-string v1, "edit_nickname_page"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0}, LX/15Kx;->LJIIL(Ljava/lang/Integer;Ljava/lang/String;IZ)V

    return-void

    :cond_0
    instance-of v0, p2, LX/0Chs;

    if-eqz v0, :cond_2

    check-cast p2, LX/0Chs;

    invoke-virtual {p2}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x2dd016

    if-eq v1, v0, :cond_1

    const v1, 0x2dd01b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p2}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0

    :cond_1
    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f114f5b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLILLIZIL()V

    goto :goto_0

    :cond_2
    new-instance v1, LX/05XK;

    invoke-direct {v1, p0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f113e22

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    move-object v3, v2

    goto :goto_0
.end method

.method public final DZ()V
    .locals 4

    iget-wide v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLIL:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLIILIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLIIIL:LX/04Ai;

    if-eqz v1, :cond_0

    const-string v0, "bluev_host_release"

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLIIIL:LX/04Ai;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLIIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLIILIL:Z

    return-void
.end method

.method public final EZ()Z
    .locals 5

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJZIJLIL:I

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLFFI:J

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLFF:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final FZ()V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string v0, "profile_update_intro_banner"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string v0, "profile_empty_guide"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJJL:Z

    if-nez v0, :cond_1

    new-instance v1, LX/0KOY;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0KOY;-><init>(Z)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->zZ()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v4, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x45

    invoke-direct {v4, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0KnH;->LIZ()Lcom/ss/android/ugc/profile/business/profile/experiment/OptimizeTheEditingProfileProcessBannerConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/experiment/OptimizeTheEditingProfileProcessBannerConfigModel;->delay:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    :goto_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {v5, v4, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    const-wide/16 v2, 0x2

    goto :goto_0
.end method

.method public final HZ()V
    .locals 16

    move-object/from16 v10, p0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->AZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJZ:LX/14bR;

    iget-object v4, v0, LX/14bR;->LJIIIIZZ:LX/14bU;

    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->AZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJJ:LX/0N0x;

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    if-eqz v4, :cond_5

    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->AZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v1

    iget-object v0, v4, LX/14bU;->LIZ:LX/0N17;

    iget-object v2, v0, LX/0N17;->LJFF:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJJJ:LX/14au;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/14au;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    invoke-interface {v3, v4, v1}, LX/0N0x;->LIZIZ(LX/14bU;LX/14au;)V

    :cond_0
    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->AZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->Na3()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iput-boolean v1, v10, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLILZ:Z

    iget-object v0, v10, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLJ:Landroid/widget/EditText;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->IZ()V

    :cond_1
    :goto_1
    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->AZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJJJLIIL:LX/14ah;

    iput-object v6, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJJJLIIL:LX/14ah;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/14ah;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_2
    new-instance v0, LX/05XK;

    invoke-direct {v0, v10}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    iget v0, v3, LX/14ah;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/15Kx;->LIZJ(Ljava/lang/Integer;)V

    :cond_2
    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->AZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJLLL:LX/14aZ;

    if-nez v0, :cond_6

    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->DZ()V

    return-void

    :cond_3
    const v0, 0x7f113e22

    invoke-virtual {v10, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    iget-boolean v0, v10, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLILZ:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v10, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLILZ:Z

    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->NZ()V

    goto :goto_1

    :cond_5
    move-object v1, v6

    goto :goto_0

    :cond_6
    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->AZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJZ:LX/14bR;

    invoke-virtual {v2}, LX/14bR;->LJFF()Z

    move-result v2

    if-eqz v2, :cond_7

    return-void

    :cond_7
    iget v3, v0, LX/14aZ;->LIZLLL:I

    const/4 v7, 0x2

    if-eq v3, v1, :cond_11

    const/4 v2, 0x3

    if-eq v3, v2, :cond_10

    const/4 v0, 0x5

    if-ne v3, v0, :cond_12

    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->AZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->Sa3()LX/14aZ;

    move-result-object v5

    if-nez v5, :cond_8

    return-void

    :cond_8
    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->DZ()V

    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->NZ()V

    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->mZ()V

    iget-object v3, v5, LX/14aZ;->LIZ:LX/14bD;

    iget v0, v3, LX/14bD;->LIZIZ:I

    if-ne v0, v7, :cond_9

    iget-object v2, v10, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJLLL:LX/0Pga;

    if-eqz v2, :cond_9

    iget-object v0, v3, LX/14bD;->LIZ:LX/0N17;

    iget-object v0, v0, LX/0N17;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-interface {v2, v0, v6}, LX/0Pga;->LIZ(Ljava/lang/String;LX/14ai;)V

    :cond_9
    iget-object v0, v5, LX/14aZ;->LIZ:LX/14bD;

    iget v0, v0, LX/14bD;->LIZIZ:I

    if-ne v0, v7, :cond_d

    new-array v2, v1, [Ljava/lang/Object;

    const v0, 0x7f111ec0

    invoke-virtual {v10, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    const v0, 0x7f111ec5

    invoke-virtual {v10, v0, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    new-instance v0, LX/05XK;

    invoke-direct {v0, v10}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    iget-object v0, v5, LX/14aZ;->LJI:LX/14ah;

    if-eqz v0, :cond_b

    new-instance v3, LX/05XK;

    invoke-direct {v3, v10}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v2, v0, LX/14ah;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_a

    const/4 v1, 0x0

    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_4
    invoke-virtual {v3, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/05XK;->LJIILIIL()V

    :cond_b
    iget-object v0, v5, LX/14aZ;->LIZ:LX/14bD;

    iget v0, v0, LX/14bD;->LIZIZ:I

    if-ne v0, v7, :cond_e

    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->FZ()V

    return-void

    :cond_c
    const v0, 0x7f116df2

    invoke-virtual {v10, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_d
    const v0, 0x7f111ec6

    invoke-virtual {v10, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_e
    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->zZ()V

    return-void

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    iget-object v2, v0, LX/14aZ;->LIZ:LX/14bD;

    iget-object v2, v2, LX/14bD;->LIZ:LX/0N17;

    iget-object v14, v2, LX/0N17;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":sync"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v10, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLIIL:Ljava/lang/String;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v9, v0, LX/14aZ;->LJ:Ljava/lang/String;

    if-eqz v9, :cond_12

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->DZ()V

    iput-object v13, v10, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLIIL:Ljava/lang/String;

    iget-wide v11, v10, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLIL:J

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    iget-boolean v2, v0, LX/14aZ;->LJFF:Z

    iput-boolean v2, v3, LX/05Kr;->element:Z

    new-instance v15, LX/05Kr;

    invoke-direct {v15}, LX/05Kr;-><init>()V

    new-instance v5, LX/14ej;

    new-instance v7, LX/14ek;

    new-array v8, v1, [Ljava/lang/Object;

    aput-object v9, v8, v4

    const v2, 0x7f116df7

    invoke-virtual {v10, v2, v8}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v4, v0, LX/14aZ;->LJFF:Z

    const v2, 0x7f116dfb

    const v0, 0x7f116df9

    invoke-direct {v7, v2, v0, v8, v4}, LX/14ek;-><init>(IILjava/lang/CharSequence;Z)V

    invoke-direct {v5, v6, v7}, LX/14ej;-><init>(Landroid/content/Context;LX/14ek;)V

    new-instance v0, LX/14aa;

    invoke-direct {v0, v3, v10, v14}, LX/14aa;-><init>(LX/05Kr;Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/14ej;->setOnCheckedListener(LX/0N0v;)V

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v6}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/14WB;

    invoke-direct {v0, v5}, LX/14WB;-><init>(Landroid/view/View;)V

    iput-object v0, v2, LX/12Vv;->LJIIJJI:LX/12Vm;

    iput-boolean v1, v2, LX/12Vv;->LJIIIIZZ:Z

    iput-boolean v1, v2, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x46

    invoke-direct {v1, v15, v3, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/05Kr;LX/05Kr;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, LX/0N0c;

    invoke-direct/range {v9 .. v15}, LX/0N0c;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;JLjava/lang/String;Ljava/lang/String;LX/05Kr;)V

    invoke-virtual {v2, v9}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    iput-object v0, v10, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLIIIL:LX/04Ai;

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_11
    iget-object v2, v0, LX/14aZ;->LIZ:LX/14bD;

    iget-object v2, v2, LX/14bD;->LIZ:LX/0N17;

    iget-object v14, v2, LX/0N17;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":n10"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v10, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLIIL:Ljava/lang/String;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v10}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->DZ()V

    iput-object v13, v10, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLIIL:Ljava/lang/String;

    iget-wide v11, v10, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLIL:J

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/0t43;

    invoke-direct {v3}, LX/0t43;-><init>()V

    const v2, 0x7f04017c

    iput v2, v3, LX/0t43;->LIZ:I

    invoke-virtual {v3, v6}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v6}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x1e3

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v3

    invoke-static {v2, v5, v3}, LX/0jjK;->LIZ(LX/12Vv;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget v5, v10, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLF:I

    new-array v3, v7, [Ljava/lang/Object;

    iget-object v0, v0, LX/14aZ;->LIZ:LX/14bD;

    iget-object v0, v0, LX/14bD;->LIZ:LX/0N17;

    iget-object v0, v0, LX/0N17;->LJ:Ljava/lang/String;

    aput-object v0, v3, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const v0, 0x7f100221

    invoke-virtual {v6, v0, v5, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-boolean v1, v2, LX/12Vv;->LJIIIIZZ:Z

    iput-boolean v1, v2, LX/1ZBa;->LJII:Z

    const/16 v0, 0x12d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v2, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, LX/14aW;

    invoke-direct/range {v9 .. v14}, LX/14aW;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    iput-object v0, v10, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLIIIL:LX/04Ai;

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_12
    return-void
.end method

.method public final IZ()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLL:LX/05hh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLL:LX/05hh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLILLIZIL()V

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v2, :cond_2

    const-string v1, "cancel"

    const/16 v0, 0x157

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLJ:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    const v0, 0x7f0603ff

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_5
    return-void
.end method

.method public final JZ()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f111ed7

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f111ed5

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x126

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public final MZ()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS611S0100000_29_I1;

    const/16 v0, 0xe

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS611S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;I)V

    new-instance v1, LX/02AA;

    const v0, 0xe461202

    invoke-direct {v1, v4, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v5, v1}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v0, v3}, LX/13z6;->LIZLLL(Ljava/lang/String;Z)V

    return-void

    :cond_1
    new-instance v2, LX/12Vv;

    invoke-direct {v2, v5}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114f5a

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    new-array v1, v4, [Ljava/lang/Object;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f114f59

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x127

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto :goto_0
.end method

.method public final NZ()V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLL:LX/05hh;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJJJLIIL()V

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v2, :cond_1

    const-string v1, "cancel"

    const/16 v0, 0x158

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLJ:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    const v0, 0x7f0603f7

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_4
    return-void
.end method

.method public final OJ1(ILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 8

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLILZLLLI:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const-string v7, "edit_nickname_page"

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    iget-wide v5, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLFFI:J

    long-to-int v0, v5

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setNickNameModifyTs(I)V

    invoke-static {v3, v7, v2, v4}, LX/15Kx;->LJIIL(Ljava/lang/Integer;Ljava/lang/String;IZ)V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLLJ:LX/14ai;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/14ai;->LIZ:Z

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLII:LX/0KLJ;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/14ai;->LIZJ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v0, v3}, LX/0KLJ;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLILZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLILZJ:I

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLLJ:LX/14ai;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/14ai;->LIZ:Z

    if-ne v0, v2, :cond_8

    iget v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLILZJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->FZ()V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x74

    if-ne p1, v0, :cond_2

    invoke-static {v2, v7, v3, v2}, LX/15Kx;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;Z)V

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLILZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLILZJ:I

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string v0, "profile_update_intro_banner"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string v0, "profile_empty_guide"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJJL:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    iget-wide v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLFFI:J

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setNickNameModifyTs(I)V

    new-instance v0, LX/0KOY;

    invoke-direct {v0, v4}, LX/0KOY;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->tZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->zZ()V

    return-void

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v4, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x5c

    invoke-direct {v4, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0KnH;->LIZ()Lcom/ss/android/ugc/profile/business/profile/experiment/OptimizeTheEditingProfileProcessBannerConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/profile/experiment/OptimizeTheEditingProfileProcessBannerConfigModel;->delay:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    :goto_1
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {v5, v4, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_7
    const-wide/16 v2, 0x2

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->FZ()V

    return-void
.end method

.method public final QZ()V
    .locals 14

    move-object v6, p0

    iget-object v2, v6, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLJ:Landroid/widget/EditText;

    if-eqz v2, :cond_3

    new-instance v0, LX/03Iq;

    const-string v5, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzU9KZg3K1C6YYkSZjhzCp7hL7AwWUC5Z2UkIvtjZrzQjZ92zp26BnpvjnSiw4mItmeHMTuZkpwJ9jV5KxBftGeatM="

    const/4 v4, 0x0

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v1

    const/4 v3, 0x0

    const/16 v0, 0x1e

    if-le v1, v0, :cond_6

    iget v1, v6, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJL:I

    const/16 v0, 0x32

    if-le v1, v0, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v1, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v6, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJLLIL:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLLIIIILLL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1
    iget-object v1, v6, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLJ:Landroid/widget/EditText;

    if-eqz v1, :cond_2

    const v0, 0x7f041078

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    :goto_1
    iget-boolean v7, v6, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJLLIL:Z

    invoke-virtual {v2}, Landroid/widget/TextView;->length()I

    move-result v8

    const/16 v9, 0x1e

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->RY(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;ZIIZZILjava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v6, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLLIIIILLL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_5
    iget-object v1, v6, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLJ:Landroid/widget/EditText;

    if-eqz v1, :cond_2

    const v0, 0x7f041191

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final SI()V
    .locals 0

    return-void
.end method

.method public final Z0()V
    .locals 0

    return-void
.end method

.method public final bJ1(Z)V
    .locals 4

    invoke-static {}, LX/13yf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLI:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f111edd

    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0cyQ;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLLJ:LX/14ai;

    if-nez v0, :cond_2

    invoke-static {}, LX/14ag;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e49

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1, v2}, LX/05XK;->LIZ(Z)V

    const v0, 0x7f010c78

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603a2

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_1
    new-instance v2, LX/0cyQ;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f111ede

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0cyQ;->LIZLLL()V

    :cond_2
    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->kZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLJ:Landroid/widget/EditText;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->zZ()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v7, "enter_from"

    const-string v6, "enter_method"

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    const-string v0, "current_nickname"

    const-string v2, ""

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "is_open_from_router"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLILZLLLI:Z

    invoke-virtual {v3, v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v3, v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string v0, "btn_name"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJLL:Ljava/lang/String;

    const-string v0, "is_from_profile_nickname_empty"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJJL:Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLII:LX/0KLJ;

    iput-object p0, v0, LX/0KLJ;->LLJJJJLIIL:LX/0K4s;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickNameModifyTs()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    xor-int/lit8 v5, v1, 0x1

    iget-object v4, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "type"

    const-string v0, "name"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v7, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "click_name"

    invoke-virtual {v3, v6, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "complete_status"

    invoke-virtual {v3, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_profile_name"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const v0, 0x7f0d1a49

    const/4 v5, 0x0

    invoke-static {v0, p1, p2, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    :goto_0
    const/4 v8, 0x1

    invoke-static {v1, v0, v8}, LX/1QVs;->LIZIZ(Landroid/app/Activity;Landroid/view/Window;Z)V

    const v0, 0x7f0a9092

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a2a12

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLJ:Landroid/widget/EditText;

    const v0, 0x7f0a3f56

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a9136

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5534

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLLII:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a53fe

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v0, 0x7f0a7d8b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLL:LX/05hh;

    const v0, 0x7f0a9139

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f113a1c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "Name"

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLIZZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const v0, 0x7f0a9137

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLLIIIILLL:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/AccountKeyBoardHelper;

    invoke-direct {v0, v2, p0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/AccountKeyBoardHelper;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLLIIL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/AccountKeyBoardHelper;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->pZ()LX/0FJZ;

    move-result-object v7

    new-instance v6, LX/0K7L;

    invoke-direct {v6}, LX/0K7L;-><init>()V

    const-string v0, "save"

    iput-object v0, v6, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    const v0, 0x7f1152d0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0K7L;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/14aV;

    invoke-direct {v0, p0}, LX/14aV;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;)V

    iput-object v0, v6, LX/0FJZ;->LIZ:LX/0KLD;

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v3, :cond_3

    new-instance v1, LX/0BWm;

    invoke-direct {v1}, LX/0BWm;-><init>()V

    new-array v0, v8, [LX/0FJZ;

    aput-object v7, v0, v5

    invoke-virtual {v1, v0}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-array v0, v8, [LX/0FJZ;

    aput-object v6, v0, v5

    invoke-virtual {v1, v0}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v5, v1, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0602e8

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJIJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->EZ()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLJ:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v3, :cond_6

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0603ff

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    invoke-virtual {v3, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x120

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->Q7(Landroid/widget/EditText;Landroid/view/View$OnClickListener;)V

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->EZ()Z

    move-result v0

    const/16 v3, 0x8

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-static {v5, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->QZ()V

    const/4 v9, 0x2

    goto/16 :goto_4

    :cond_9
    iget-object v6, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v6, :cond_7

    const v0, 0x7f010d1f

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x11f

    invoke-direct {v1, p0, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->BZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    invoke-static {v0, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto :goto_2

    :cond_c
    iget-object v6, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLJ:Landroid/widget/EditText;

    if-eqz v6, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->AZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJLLIL:Ljava/lang/String;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJJJJLIIL:Ljava/lang/String;

    :cond_d
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzU9KZg3K1C6YYkSZjhzCp7hLTGzXIsz52Dr4CvTMolgvNHze49"

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    new-array v3, v8, [Landroid/text/InputFilter$LengthFilter;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    const/16 v0, 0x32

    invoke-direct {v1, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v1, v3, v5

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->AZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->Na3()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v6}, Landroid/view/View;->requestFocus()Z

    :cond_e
    sget-object v0, LX/14ad;->LL:LX/14ad;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v1, LX/15Mg;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LX/15Mg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto/16 :goto_1

    :cond_f
    move-object v0, v4

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->EZ()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f1152cd

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_10
    new-instance v10, Lcom/bytedance/bddatefmt/BDDateFormat;

    const-string v0, "LL"

    invoke-direct {v10, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLFF:I

    int-to-long v0, v0

    const-wide/16 v6, 0x3e8

    mul-long/2addr v0, v6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-virtual {v10, v0, v1, v6}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    new-array v1, v9, [Ljava/lang/Object;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    aput-object v6, v1, v8

    const v0, 0x7f114f56    # 1.9315E38f

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initHintText e:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfileEditNicknameFragment"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, ""

    :goto_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLFZ:Z

    if-eqz v0, :cond_11

    invoke-static {}, LX/14ag;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f114e45

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_11
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_12

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->LLILLIZIL()V

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJZIJLIL:I

    if-eqz v0, :cond_14

    iget-wide v6, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLFFI:J

    int-to-long v0, v0

    sub-long/2addr v6, v0

    const-wide/32 v10, 0x2a300

    cmp-long v0, v6, v10

    if-gtz v0, :cond_14

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLFZ:Z

    if-eqz v0, :cond_14

    invoke-static {}, LX/13yf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/14ag;->LIZ()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_13

    new-array v1, v9, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->BZ()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    const v0, 0x7f111edc

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_15

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_6

    :cond_14
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_15

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_15
    :goto_6
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v2, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v2, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_16

    move-object v4, v1

    check-cast v4, LX/02nn;

    :cond_16
    invoke-static {v4}, LX/05w0;->LIZ(LX/02nn;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLLIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->AZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->DZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->AZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJJ:LX/0N0x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0N0x;->LIZ()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLLIIL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/AccountKeyBoardHelper;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/AccountKeyBoardHelper;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLLIIL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/AccountKeyBoardHelper;

    if-eqz v0, :cond_0

    iput-object p0, v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/AccountKeyBoardHelper;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->AZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->Na3()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/AccountKeyBoardHelper;->LLJJJJLIIL:LX/02zH;

    invoke-static {}, LX/14EW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLJ:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0MJp;->LIZ(Landroid/widget/EditText;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->HZ()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLJ:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLJ:Landroid/widget/EditText;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->AZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJJ:LX/0N0x;

    if-eqz v2, :cond_0

    new-instance v1, LX/14bV;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->AZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJZ:LX/14bR;

    invoke-direct {v1, v0}, LX/14bV;-><init>(LX/14bR;)V

    invoke-interface {v2, v3, v1}, LX/0N0x;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->AZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJLLIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLILZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->AZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x31c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onStop()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->AZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->DZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->AZ()Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileChangeNamesViewModel;->LLJJJ:LX/0N0x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0N0x;->LIZ()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    return-void
.end method

.method public final open(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    const-string v3, ""

    :cond_1
    const-string v0, "nickname"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_card"

    invoke-static {v2, v0, v1}, LX/0ERJ;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;[Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "enter_from"

    if-eqz p3, :cond_3

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "is_open_from_router"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2, v3}, LX/14XT;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "EditNicknameDialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    return-object v4

    :cond_3
    move-object v0, v4

    goto :goto_1

    :cond_4
    move-object v2, v4

    goto :goto_0
.end method

.method public final tZ()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditInputFragment;->mZ()V

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJLLL:LX/0Pga;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->BZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLLJ:LX/14ai;

    invoke-interface {v2, v1, v0}, LX/0Pga;->LIZ(Ljava/lang/String;LX/14ai;)V

    :cond_0
    return-void
.end method

.method public final we0(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final yZ()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJLIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJLIL:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    new-instance v1, LX/15Kv;

    sget-object v0, LX/14ck;->NICKNAME:LX/14ck;

    invoke-direct {v1, v2, v0}, LX/15Kv;-><init>(Ljava/lang/String;LX/14ck;)V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJLL:Ljava/lang/String;

    iput-object v0, v1, LX/15Kv;->LJ:Ljava/lang/String;

    const-string v0, "edit_profile_page"

    iput-object v0, v1, LX/15Kv;->LIZJ:Ljava/lang/String;

    iput-object v3, v1, LX/15Kv;->LIZLLL:Ljava/lang/String;

    iget v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLJZIJLIL:I

    const/4 v3, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/15Kv;->LJII:Ljava/lang/Boolean;

    new-instance v0, LX/15Kw;

    invoke-direct {v0, v1}, LX/15Kw;-><init>(LX/15Kv;)V

    invoke-static {v0}, LX/15Kx;->LJFF(LX/15Kw;)V

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLIIII:LX/14aN;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLLJ:LX/14ai;

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLI:Z

    xor-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/14aN;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->LLLII:LX/0KLJ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->BZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KLJ;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->IZ()V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-string v2, "click_save"

    goto :goto_0
.end method

.method public final zZ()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/ui/ProfileEditNicknameFragment;->NZ()V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "ProfileEditNicknameFragment"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onExitPressed e:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
