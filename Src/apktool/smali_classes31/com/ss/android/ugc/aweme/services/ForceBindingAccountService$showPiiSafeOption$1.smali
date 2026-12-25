.class public final Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $btn:LX/031L;

.field public final synthetic $buttonConfig:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;

.field public final synthetic $callback:LX/14LE;

.field public final synthetic $configKey:I

.field public final synthetic $dialog:Landroid/content/DialogInterface;

.field public final synthetic $enterFrom:Ljava/lang/String;

.field public final synthetic $enterMethod:Ljava/lang/String;

.field public final synthetic $isSkippable:Z

.field public final synthetic $maskedAccount:Ljava/lang/String;

.field public final synthetic $passportTicket:Ljava/lang/String;

.field public final synthetic $popupFreq:I

.field public final synthetic $projectTag:Ljava/lang/String;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;


# direct methods
.method public constructor <init>(LX/031L;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;Landroid/app/Activity;Landroid/content/DialogInterface;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/14LE;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->$btn:LX/031L;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->$buttonConfig:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->$activity:Landroid/app/Activity;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->$dialog:Landroid/content/DialogInterface;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->$isSkippable:Z

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->$enterFrom:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->$enterMethod:Ljava/lang/String;

    iput p9, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->$configKey:I

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->$maskedAccount:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->$callback:LX/14LE;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->$passportTicket:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->$projectTag:Ljava/lang/String;

    iput p14, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->$popupFreq:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_android_ugc_aweme_services_ForceBindingAccountService$showPiiSafeOption$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->com_ss_android_ugc_aweme_services_ForceBindingAccountService$showPiiSafeOption$1__run$___twin___()V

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
.method public final com_ss_android_ugc_aweme_services_ForceBindingAccountService$showPiiSafeOption$1__run$___twin___()V
    .locals 15

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->$btn:LX/031L;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->$buttonConfig:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;->btnString:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->$btn:LX/031L;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setLoading(Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->$btn:LX/031L;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1$1;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->$activity:Landroid/app/Activity;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->$dialog:Landroid/content/DialogInterface;

    iget-boolean v5, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->$isSkippable:Z

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->$buttonConfig:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->$enterFrom:Ljava/lang/String;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->$enterMethod:Ljava/lang/String;

    iget v9, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->$configKey:I

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->$maskedAccount:Ljava/lang/String;

    iget-object v11, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->$callback:LX/14LE;

    iget-object v12, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->$passportTicket:Ljava/lang/String;

    iget-object v13, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->$projectTag:Ljava/lang/String;

    iget v14, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->$popupFreq:I

    invoke-direct/range {v1 .. v14}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1$1;-><init>(Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;Landroid/app/Activity;Landroid/content/DialogInterface;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/14LE;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 1

    const-string v0, "ForceBindingAccountService@57d.showPiiSafeOption$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;->com_ss_android_ugc_aweme_services_ForceBindingAccountService$showPiiSafeOption$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
