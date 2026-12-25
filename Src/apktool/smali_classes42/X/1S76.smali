.class public final LX/1S76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1S6z;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:LX/02LM;

.field public final LLJJJ:LX/1S6q;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Landroid/os/Bundle;

.field public LLJJJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;Landroid/content/Context;LX/02LM;LX/1S6q;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/1S6z;",
            ">;",
            "Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;",
            "Landroid/content/Context;",
            "LX/02LM;",
            "LX/1S6q;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1S76;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/1S76;->LLJJIJI:Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    iput-object p3, p0, LX/1S76;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/1S76;->LLJJIJIL:LX/02LM;

    iput-object p5, p0, LX/1S76;->LLJJJ:LX/1S6q;

    iput-object p6, p0, LX/1S76;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1S76;->LLJJJJ:Landroid/os/Bundle;

    return-void
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/account/switchaccount/ISwitchAccountStateListener;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/account/switchaccount/ISwitchAccountStateListener;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/switchaccount/ISwitchAccountStateListener;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1S76;->LLJJJJJIL:Z

    iget-object v0, p0, LX/1S76;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1S6z;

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
    invoke-interface {v2}, LX/1S6z;->dismiss()V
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
    iget-object v1, p0, LX/1S76;->LLJJIJIL:LX/02LM;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, LX/1S76;->LLJJIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2}, LX/1S6z;->dismiss()V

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
    .locals 25

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/1S76;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1S76;->LLJJJJJIL:Z

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    const-string v2, "child_mode_click_switch_account"

    const-string v1, ""

    invoke-static {v2, v1, v3}, LX/0BX5;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    const-class v7, Lcom/ss/android/ugc/aweme/IMultiAccountService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IMultiAccountService;

    iget-object v2, v5, LX/1S76;->LLJJIJI:Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uid:Ljava/lang/String;

    const-class v13, Lcom/ss/android/ugc/aweme/IAccountService;

    move v15, v8

    move/from16 v16, v8

    move v14, v8

    move/from16 v17, v11

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v5, LX/1S76;->LLJJJIL:Ljava/lang/String;

    if-eqz v2, :cond_2

    const/4 v9, 0x1

    :goto_0
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/ss/android/ugc/aweme/notice/api/ab/MultiAccountPopupPanelExp;->LIZIZ:Lcom/ss/android/ugc/aweme/notice/api/ab/MultiAccountPopupPanelExp$Meta;

    if-eqz v2, :cond_6

    iget v2, v2, Lcom/ss/android/ugc/aweme/notice/api/ab/MultiAccountPopupPanelExp$Meta;->triggerType:I

    const/4 v3, 0x2

    and-int/lit8 v2, v2, 0x2

    if-ne v2, v3, :cond_6

    const/4 v11, 0x1

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/notice/api/ab/MultiAccountPopupPanelExp;->LIZ()Z

    move-result v4

    sget-object v3, LX/0HAs;->LIZIZ:LX/0HAs;

    const-string v2, "multi_accounts_push"

    invoke-virtual {v3, v2}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v0, :cond_5

    const/4 v2, 0x1

    :goto_2
    if-ne v4, v2, :cond_4

    const/4 v12, 0x1

    :goto_3
    iget-object v2, v5, LX/1S76;->LLJJIJI:Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/user/SignificantUserInfo;->uid:Ljava/lang/String;

    const-string v2, "-1"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v2, 0x7f116ed2

    if-eqz v3, :cond_9

    const-class v18, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v22, 0xe

    const/16 v23, 0x0

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->isMainCameraPublishingOrStoryCameraPublishing()Z

    move-result v3

    if-ne v3, v0, :cond_7

    invoke-virtual {v5}, LX/1S76;->LIZ()V

    new-instance v1, LX/0cyQ;

    iget-object v0, v5, LX/1S76;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_4
    const/4 v12, 0x0

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, LX/1S76;->LIZ()V

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IMultiAccountService;->LJ()Z

    move-result v2

    if-ne v2, v0, :cond_8

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/IMultiAccountService;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0cyQ;

    iget-object v0, v5, LX/1S76;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v2

    iget-object v1, v5, LX/1S76;->LLJJIJIIJIL:Landroid/content/Context;

    new-instance v13, LY/ARunnableS0S0230000_40_I1;

    const/16 v19, 0x0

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
    const-class v19, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v23, 0xe

    const/16 v24, 0x0

    move/from16 v21, v20

    move/from16 v22, v20

    invoke-static/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->isMainCameraPublishingOrStoryCameraPublishing()Z

    move-result v1

    if-ne v1, v0, :cond_b

    invoke-virtual {v5}, LX/1S76;->LIZ()V

    new-instance v1, LX/0cyQ;

    iget-object v0, v5, LX/1S76;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :cond_a
    return-void

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIFFI()Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;

    move-result-object v2

    iget-object v1, v5, LX/1S76;->LLJJIJIIJIL:Landroid/content/Context;

    new-instance v4, LY/ARunnableS0S2330000_40_I1;

    const/4 v13, 0x0

    move-object/from16 v8, p1

    invoke-direct/range {v4 .. v13}, LY/ARunnableS0S2330000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;ZZI)V

    const-string v0, "switch_account"

    invoke-interface {v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;->LJJJJ(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method
