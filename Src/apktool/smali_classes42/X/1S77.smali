.class public final LX/1S77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1S70;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:LX/02LM;

.field public final LLJJJ:LX/1S6r;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Landroid/os/Bundle;

.field public LLJJJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;Landroid/content/Context;LX/02LM;LX/1S6r;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/1S70;",
            ">;",
            "Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;",
            "Landroid/content/Context;",
            "LX/02LM;",
            "LX/1S6r;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1S77;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/1S77;->LLJJIJI:Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    iput-object p3, p0, LX/1S77;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/1S77;->LLJJIJIL:LX/02LM;

    iput-object p5, p0, LX/1S77;->LLJJJ:LX/1S6r;

    iput-object p6, p0, LX/1S77;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1S77;->LLJJJJ:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1S77;->LLJJJJJIL:Z

    iget-object v0, p0, LX/1S77;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1S70;

    if-eqz v2, :cond_8

    instance-of v0, v2, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_6

    monitor-enter v2

    :try_start_0
    move-object v0, v2

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    move-object v0, v2

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, v2

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, v2

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    if-eqz v1, :cond_3

    if-nez v3, :cond_5

    :cond_3
    instance-of v0, v2, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_1

    :cond_4
    invoke-interface {v2}, LX/1S70;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    iget-object v1, p0, LX/1S77;->LLJJIJIL:LX/02LM;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, LX/1S77;->LLJJIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2}, LX/1S70;->dismiss()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    :goto_2
    monitor-exit v1

    :cond_8
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/1S77;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v5, LX/1S77;->LLJJJJJIL:Z

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    const-string v2, "child_mode_click_switch_account"

    const-string v0, ""

    invoke-static {v2, v0, v3}, LX/0BX5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    const-class v6, Lcom/ss/android/ugc/aweme/IMultiAccountService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/IMultiAccountService;

    iget-object v0, v5, LX/1S77;->LLJJIJI:Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uid:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, LX/1S77;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v9, 0x1

    :goto_0
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/notice/api/ab/MultiAccountPopupPanelExp;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/ab/MultiAccountPopupPanelExp$Meta;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/api/ab/MultiAccountPopupPanelExp$Meta;->triggerType:I

    const/4 v2, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v2, :cond_6

    const/4 v11, 0x1

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/notice/api/ab/MultiAccountPopupPanelExp;->LIZ()Z

    move-result v3

    sget-object v2, LX/0HAs;->LIZIZ:LX/0HAs;

    const-string v0, "multi_accounts_push"

    invoke-virtual {v2, v0}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_5

    const/4 v0, 0x1

    :goto_2
    if-ne v3, v0, :cond_4

    const/4 v12, 0x1

    :goto_3
    iget-object v0, v5, LX/1S77;->LLJJIJI:Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uid:Ljava/lang/String;

    const-string v0, "-1"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f116ed2

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->isMainCameraPublishingOrStoryCameraPublishing()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/1S77;->LIZ()V

    new-instance v1, LX/0cyQ;

    iget-object v0, v5, LX/1S77;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_4
    const/4 v12, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, LX/1S77;->LIZ()V

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/IMultiAccountService;->LJ()Z

    move-result v0

    if-ne v0, v1, :cond_8

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/IMultiAccountService;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0cyQ;

    iget-object v0, v5, LX/1S77;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v2

    iget-object v1, v5, LX/1S77;->LLJJIJIIJIL:Landroid/content/Context;

    new-instance v13, LY/ARunnableS0S0230000_40_I1;

    const/16 v19, 0x1

    move-object v14, v5

    move-object v15, v10

    move/from16 v16, v9

    move/from16 v17, v11

    move/from16 v18, v12

    invoke-direct/range {v13 .. v19}, LY/ARunnableS0S0230000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZZI)V

    const-string v0, "add_account"

    invoke-interface {v2, v1, v13, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJJJ(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->isMainCameraPublishingOrStoryCameraPublishing()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v2

    iget-object v1, v5, LX/1S77;->LLJJIJIIJIL:Landroid/content/Context;

    new-instance v4, LY/ARunnableS0S2330000_40_I1;

    const/4 v13, 0x1

    move-object/from16 v8, p1

    invoke-direct/range {v4 .. v13}, LY/ARunnableS0S2330000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;ZZI)V

    const-string v0, "switch_account"

    invoke-interface {v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJJJ(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {v5}, LX/1S77;->LIZ()V

    new-instance v1, LX/0cyQ;

    iget-object v0, v5, LX/1S77;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void
.end method
