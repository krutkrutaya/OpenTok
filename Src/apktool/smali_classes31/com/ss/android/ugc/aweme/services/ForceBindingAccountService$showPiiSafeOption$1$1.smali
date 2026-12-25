.class public final Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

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
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;Landroid/app/Activity;Landroid/content/DialogInterface;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/14LE;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1$1;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1$1;->$dialog:Landroid/content/DialogInterface;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1$1;->$isSkippable:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1$1;->$buttonConfig:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1$1;->$enterFrom:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1$1;->$enterMethod:Ljava/lang/String;

    iput p8, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1$1;->$configKey:I

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1$1;->$maskedAccount:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1$1;->$callback:LX/14LE;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1$1;->$passportTicket:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1$1;->$projectTag:Ljava/lang/String;

    iput p13, p0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1$1;->$popupFreq:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1$1;->this$0:Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1$1;->$activity:Landroid/app/Activity;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1$1;->$dialog:Landroid/content/DialogInterface;

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1$1;->$isSkippable:Z

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1$1;->$buttonConfig:Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1$1;->$enterFrom:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1$1;->$enterMethod:Ljava/lang/String;

    iget v8, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1$1;->$configKey:I

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1$1;->$maskedAccount:Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1$1;->$callback:LX/14LE;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1$1;->$passportTicket:Ljava/lang/String;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1$1;->$projectTag:Ljava/lang/String;

    iget v0, v0, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService$showPiiSafeOption$1$1;->$popupFreq:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x100

    move-object/from16 v16, v10

    invoke-static/range {v1 .. v16}, Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;->buttonOnClickBasedOnActionType$default(Lcom/ss/android/ugc/aweme/services/ForceBindingAccountService;Landroid/app/Activity;Landroid/content/DialogInterface;ZLcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptButtonConfig;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/14LE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method
