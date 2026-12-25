.class public final Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $activity:LX/02LM;

.field public final synthetic $enterFrom:Ljava/lang/String;

.field public final synthetic $enterMethod:Ljava/lang/String;

.field public final synthetic $reportShowToServer:Z

.field public final synthetic $shownConfig:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/02LM;Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1;->$enterMethod:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1;->$activity:LX/02LM;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1;->$shownConfig:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1;->$enterFrom:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1;->$reportShowToServer:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_android_ugc_aweme_services_ForceBindingAccountService$showDialogAsPopupTask$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1;->com_ss_android_ugc_aweme_services_ForceBindingAccountService$showDialogAsPopupTask$1__run$___twin___()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public final com_ss_android_ugc_aweme_services_ForceBindingAccountService$showDialogAsPopupTask$1__run$___twin___()V
    .locals 13

    new-instance v2, LX/14O7;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1;->$enterMethod:Ljava/lang/String;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1;->$activity:LX/02LM;

    new-instance v3, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1;->$shownConfig:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1;->$enterFrom:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1;->$reportShowToServer:Z

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1$1;-><init>(Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;LX/02LM;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v2, v6, v8, v3}, LX/14O7;-><init>(LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1;->$shownConfig:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1;->$activity:LX/02LM;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getCacheOrDefaultConfig(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->is1PSheet(Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v4, "101"

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1;->$shownConfig:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1;->$activity:LX/02LM;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->getCacheOrDefaultConfig(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->is1PSheet(Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;)Z

    move-result v0

    const-string v10, "account_101_inbox3p"

    const-string v12, "3p_bind_inbox"

    const-string v11, "3p_bind_fyp_coldstart"

    const-string v9, "3p_bind_profile"

    const-string v6, "unknown"

    const v8, 0x6ba7c2e6

    const v7, 0x329af49c

    const v5, -0x656b6df7

    if-eqz v0, :cond_6

    new-instance v3, LX/0TAF;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1;->$enterMethod:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v0, v5, :cond_5

    if-eq v0, v7, :cond_4

    if-ne v0, v8, :cond_2

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v10, v6

    :cond_3
    :goto_1
    invoke-direct {v3, v10}, LX/0TAF;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-static {v2, v4, v3}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    return-void

    :cond_4
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v10, "account_101_feed1pbind"

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v10, "account_93_profile"

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1;->$enterMethod:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v0, v5, :cond_8

    if-eq v0, v7, :cond_7

    if-ne v0, v8, :cond_9

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v3, LX/0TAF;

    invoke-direct {v3, v10}, LX/0TAF;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v3, LX/0TAF;

    const-string v0, "account_93_feed3pbind"

    invoke-direct {v3, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v3, LX/0TAF;

    const-string v0, "account_101_profile3p"

    invoke-direct {v3, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    new-instance v3, LX/0TAF;

    invoke-direct {v3, v6}, LX/0TAF;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    const-string v4, "93"

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 1

    const-string v0, "ForceBindingAccountService@57d.showDialogAsPopupTask$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1;->com_ss_android_ugc_aweme_services_ForceBindingAccountService$showDialogAsPopupTask$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showDialogAsPopupTask$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
