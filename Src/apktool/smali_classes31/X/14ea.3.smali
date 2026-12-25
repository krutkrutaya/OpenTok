.class public final LX/14ea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, LX/14ea;->LL:Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;

    iput-object p2, p0, LX/14ea;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 16

    const-string v0, "USER"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p0

    iget-object v10, v0, LX/14ea;->LL:Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;

    iget-object v1, v0, LX/14ea;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v11}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountGestureGuardSettings;->LIZ()Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountGestureGuardSettings$Model;

    move-result-object v0

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountGestureGuardSettings$Model;->guardWindowMs:J

    const-wide/16 v0, 0x0

    cmp-long v2, v5, v0

    if-gez v2, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    cmp-long v2, v5, v0

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-lez v2, :cond_2

    iget-wide v2, v10, Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;->LIZJ:J

    cmp-long v8, v2, v0

    if-eqz v8, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v2

    cmp-long v2, v8, v5

    if-gez v2, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;->LIZJ()Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    move-result-object v12

    if-nez v12, :cond_3

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_3
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLL:Ljava/lang/String;

    invoke-static {v2}, LX/054v;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-class v2, LX/15Cc;

    invoke-static {v2}, Lcom/bytedance/poplayer/core/PopupManager;->LJIIIIZZ(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJ()LX/08VO;

    move-result-object v3

    instance-of v2, v3, LX/15Cc;

    if-eqz v2, :cond_4

    check-cast v3, LX/15Cc;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/15Cc;->LLJJJIL:LX/06FY;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/06FY;->dismiss()V

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig;->LIZ()Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig$Config;

    move-result-object v2

    iget v2, v2, Lcom/ss/android/ugc/aweme/account/experiment/ProfileTabDoubleTapSwitchConfig$Config;->popupVersion:I

    if-ne v2, v7, :cond_6

    invoke-static {}, LX/14eZ;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "show_count"

    invoke-virtual {v3, v2, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v2, 0x3

    if-ge v3, v2, :cond_5

    invoke-static {}, LX/14eZ;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "last_show_time"

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-lez v2, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/32 v2, 0x5265c00

    div-long/2addr v5, v2

    const-wide/16 v3, 0x7

    cmp-long v2, v5, v3

    if-gez v2, :cond_7

    :cond_5
    invoke-virtual {v10, v11, v12, v13, v14}, Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, LX/14eZ;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "dont_show_again"

    invoke-virtual {v3, v2, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    :cond_7
    iget-object v3, v10, Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;->LJ:LX/14eb;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountGestureGuardSettings;->LIZ()Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountGestureGuardSettings$Model;

    move-result-object v2

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/account/experiment/SwitchAccountGestureGuardSettings$Model;->confirmPendingTimeoutMs:J

    cmp-long v4, v2, v0

    if-ltz v4, :cond_8

    cmp-long v4, v2, v0

    if-lez v4, :cond_8

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;->LJ:LX/14eb;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_8
    new-instance v2, LX/14eX;

    new-instance v1, LX/0QaF;

    invoke-direct {v1, v10}, LX/0QaF;-><init>(Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;)V

    new-instance v9, Lkotlin/jvm/internal/AwS16S2300000_29_I1;

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/AwS16S2300000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;LX/02LM;Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0QaG;

    invoke-direct {v0, v10}, LX/0QaG;-><init>(Lcom/ss/android/ugc/aweme/account/switchaccount/ProfileTabDoubleClickHandlerImpl;)V

    move-object v2, v2

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    move-object v6, v1

    move-object v7, v9

    move-object v8, v0

    invoke-direct/range {v2 .. v8}, LX/14eX;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;Ljava/lang/String;LX/0QaF;Lkotlin/jvm/internal/AwS16S2300000_29_I1;LX/0QaG;)V

    new-instance v1, LX/0TAF;

    const-string v0, "account_profile_tab_double_tap_switch_confirm_doubletap"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    return-void
.end method
