.class public Lcom/android/billingclient/api/ProxyBillingActivityV2;
.super Landroidx/activity/ComponentActivity;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy49LDcjICt9KiwgJSY9LyYgICo9PGstHELIOSOSZ9GDcjMTYRISkgICE0CSY4IDk6PDwaew=="


# instance fields
.field public LL:LX/0117;

.field public LLJJIJI:LX/0117;

.field public LLJJIJIIJIL:LX/0117;

.field public LLJJIJIL:LX/0117;

.field public LLJJJ:LX/0117;

.field public LLJJJIL:LX/0117;

.field public LLJJJJ:Landroid/os/ResultReceiver;

.field public LLJJJJJIL:Landroid/os/ResultReceiver;

.field public LLJJJJLIIL:Landroid/os/ResultReceiver;

.field public LLJJL:Landroid/os/ResultReceiver;

.field public LLJJLIIIJLLLLLLLZ:Landroid/os/ResultReceiver;

.field public LLJL:Landroid/os/ResultReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    return-void
.end method

.method public static LLLLLLLLLL(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static LLLLLLLZIL()LX/01YJ;
    .locals 4

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    const/4 v2, 0x1

    const/16 v0, 0x22

    if-lt v3, v1, :cond_0

    new-instance v2, LX/01YJ;

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-direct {v2, v0}, LX/01YJ;-><init>(Landroid/app/ActivityOptions;)V

    iget-object v1, v2, LX/01YJ;->LIZ:Landroid/app/ActivityOptions;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    return-object v2

    :cond_0
    if-lt v3, v0, :cond_1

    new-instance v1, LX/01YJ;

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01YJ;-><init>(Landroid/app/ActivityOptions;)V

    iget-object v0, v1, LX/01YJ;->LIZ:Landroid/app/ActivityOptions;

    invoke-virtual {v0, v2}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance v1, LX/01sb;

    invoke-direct {v1}, LX/01sb;-><init>()V

    new-instance v0, LX/01lQ;

    invoke-direct {v0, p0}, LX/01lQ;-><init>(Lcom/android/billingclient/api/ProxyBillingActivityV2;)V

    invoke-virtual {p0, v1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(LX/0146;LX/0115;)LX/0117;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LL:LX/0117;

    new-instance v1, LX/01sb;

    invoke-direct {v1}, LX/01sb;-><init>()V

    new-instance v0, LX/01lS;

    invoke-direct {v0, p0}, LX/01lS;-><init>(Lcom/android/billingclient/api/ProxyBillingActivityV2;)V

    invoke-virtual {p0, v1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(LX/0146;LX/0115;)LX/0117;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLJJIJI:LX/0117;

    new-instance v1, LX/01sb;

    invoke-direct {v1}, LX/01sb;-><init>()V

    new-instance v0, LX/01lT;

    invoke-direct {v0, p0}, LX/01lT;-><init>(Lcom/android/billingclient/api/ProxyBillingActivityV2;)V

    invoke-virtual {p0, v1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(LX/0146;LX/0115;)LX/0117;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLJJIJIIJIL:LX/0117;

    new-instance v1, LX/01sb;

    invoke-direct {v1}, LX/01sb;-><init>()V

    new-instance v0, LX/01lV;

    invoke-direct {v0, p0}, LX/01lV;-><init>(Lcom/android/billingclient/api/ProxyBillingActivityV2;)V

    invoke-virtual {p0, v1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(LX/0146;LX/0115;)LX/0117;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLJJIJIL:LX/0117;

    new-instance v1, LX/01sb;

    invoke-direct {v1}, LX/01sb;-><init>()V

    new-instance v0, LX/01lM;

    invoke-direct {v0, p0}, LX/01lM;-><init>(Lcom/android/billingclient/api/ProxyBillingActivityV2;)V

    invoke-virtual {p0, v1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(LX/0146;LX/0115;)LX/0117;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLJJJ:LX/0117;

    new-instance v1, LX/01sb;

    invoke-direct {v1}, LX/01sb;-><init>()V

    new-instance v0, LX/01lO;

    invoke-direct {v0, p0}, LX/01lO;-><init>(Lcom/android/billingclient/api/ProxyBillingActivityV2;)V

    invoke-virtual {p0, v1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(LX/0146;LX/0115;)LX/0117;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLJJJIL:LX/0117;

    const-string v2, "subscription_management_action_result_receiver"

    const-string v3, "billing_program_information_dialog_result_receiver"

    const-string v4, "launch_external_link_result_receiver"

    const-string v5, "external_offer_flow_result_receiver"

    const-string v6, "external_payment_dialog_result_receiver"

    const-string v7, "alternative_billing_only_dialog_result_receiver"

    if-nez p1, :cond_5

    const-string v1, "ProxyBillingActivityV2"

    const-string v0, "Launching Play Store billing dialog"

    invoke-static {v1, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLJJJJ:Landroid/os/ResultReceiver;

    iget-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LL:LX/0117;

    new-instance v0, LX/004K;

    invoke-direct {v0, v1}, LX/004K;-><init>(Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, LX/004K;->LIZ()Landroidx/activity/result/IntentSenderRequest;

    move-result-object v1

    invoke-static {}, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLLLLLLZIL()LX/01YJ;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0117;->LIZ(Ljava/lang/Object;LX/01YJ;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "external_payment_dialog_pending_intent"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLJJJJJIL:Landroid/os/ResultReceiver;

    iget-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLJJIJI:LX/0117;

    new-instance v0, LX/004K;

    invoke-direct {v0, v1}, LX/004K;-><init>(Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, LX/004K;->LIZ()Landroidx/activity/result/IntentSenderRequest;

    move-result-object v1

    invoke-static {}, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLLLLLLZIL()LX/01YJ;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0117;->LIZ(Ljava/lang/Object;LX/01YJ;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "external_offer_flow_pending_intent"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLJJJJLIIL:Landroid/os/ResultReceiver;

    iget-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLJJIJIIJIL:LX/0117;

    new-instance v0, LX/004K;

    invoke-direct {v0, v1}, LX/004K;-><init>(Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, LX/004K;->LIZ()Landroidx/activity/result/IntentSenderRequest;

    move-result-object v1

    invoke-static {}, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLLLLLLZIL()LX/01YJ;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0117;->LIZ(Ljava/lang/Object;LX/01YJ;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "launch_external_link_flow_pending_intent"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLJJL:Landroid/os/ResultReceiver;

    iget-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLJJIJIL:LX/0117;

    new-instance v0, LX/004K;

    invoke-direct {v0, v1}, LX/004K;-><init>(Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, LX/004K;->LIZ()Landroidx/activity/result/IntentSenderRequest;

    move-result-object v1

    invoke-static {}, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLLLLLLZIL()LX/01YJ;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0117;->LIZ(Ljava/lang/Object;LX/01YJ;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "billing_program_information_dialog_pending_intent"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLJJLIIIJLLLLLLLZ:Landroid/os/ResultReceiver;

    iget-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLJJJ:LX/0117;

    new-instance v0, LX/004K;

    invoke-direct {v0, v1}, LX/004K;-><init>(Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, LX/004K;->LIZ()Landroidx/activity/result/IntentSenderRequest;

    move-result-object v1

    invoke-static {}, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLLLLLLZIL()LX/01YJ;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0117;->LIZ(Ljava/lang/Object;LX/01YJ;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "SUBSCRIPTION_MANAGEMENT_INTENT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLJL:Landroid/os/ResultReceiver;

    iget-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLJJJIL:LX/0117;

    new-instance v0, LX/004K;

    invoke-direct {v0, v1}, LX/004K;-><init>(Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, LX/004K;->LIZ()Landroidx/activity/result/IntentSenderRequest;

    move-result-object v1

    invoke-static {}, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLLLLLLZIL()LX/01YJ;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0117;->LIZ(Ljava/lang/Object;LX/01YJ;)V

    return-void

    :cond_5
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLJJJJ:Landroid/os/ResultReceiver;

    :cond_6
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLJJJJJIL:Landroid/os/ResultReceiver;

    :cond_7
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLJJJJLIIL:Landroid/os/ResultReceiver;

    :cond_8
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLJJL:Landroid/os/ResultReceiver;

    :cond_9
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLJJLIIIJLLLLLLLZ:Landroid/os/ResultReceiver;

    :cond_a
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/ResultReceiver;

    iput-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLJL:Landroid/os/ResultReceiver;

    :cond_b
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLJJJJ:Landroid/os/ResultReceiver;

    if-eqz v1, :cond_0

    const-string v0, "alternative_billing_only_dialog_result_receiver"

    invoke-static {p1, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object v1, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLJJJJJIL:Landroid/os/ResultReceiver;

    if-eqz v1, :cond_1

    const-string v0, "external_payment_dialog_result_receiver"

    invoke-static {p1, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    iget-object v1, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLJJJJLIIL:Landroid/os/ResultReceiver;

    if-eqz v1, :cond_2

    const-string v0, "external_offer_flow_result_receiver"

    invoke-static {p1, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    iget-object v1, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLJJL:Landroid/os/ResultReceiver;

    if-eqz v1, :cond_3

    const-string v0, "launch_external_link_result_receiver"

    invoke-static {p1, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    iget-object v1, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLJJLIIIJLLLLLLLZ:Landroid/os/ResultReceiver;

    if-eqz v1, :cond_4

    const-string v0, "billing_program_information_dialog_result_receiver"

    invoke-static {p1, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_4
    iget-object v1, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->LLJL:Landroid/os/ResultReceiver;

    if-eqz v1, :cond_5

    const-string v0, "subscription_management_action_result_receiver"

    invoke-static {p1, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_5
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method
