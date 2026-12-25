.class public final LX/1PlH;
.super LX/1PlG;
.source "SourceFile"


# instance fields
.field public final LL:LX/0O7t;

.field public final LLJJIJI:LX/0BjF;

.field public final LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:LX/1Pl9;


# direct methods
.method public constructor <init>(LX/1Pl9;LX/0BjF;Landroid/app/Activity;)V
    .locals 2

    iput-object p1, p0, LX/1PlH;->LLJJIJIL:LX/1Pl9;

    invoke-direct {p0}, LX/1PlG;-><init>()V

    new-instance v1, LX/0O7t;

    const-string v0, "OnAgeSignalsAccessCallback"

    invoke-direct {v1, v0}, LX/0O7t;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/1PlH;->LL:LX/0O7t;

    iput-object p2, p0, LX/1PlH;->LLJJIJI:LX/0BjF;

    iput-object p3, p0, LX/1PlH;->LLJJIJIIJIL:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final LLLILZ(Landroid/os/Bundle;)V
    .locals 8

    iget-object v4, p0, LX/1PlH;->LL:LX/0O7t;

    const/4 v7, 0x0

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "onCompleteRequestAgeSignalsAccess"

    invoke-virtual {v4, v0, v1}, LX/0O7t;->LIZJ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, p0, LX/1PlH;->LLJJIJIL:LX/1Pl9;

    iget-object v0, v6, LX/1Pl9;->LIZJ:LX/1PmN;

    iget-object v5, p0, LX/1PlH;->LLJJIJI:LX/0BjF;

    invoke-virtual {v0, v5}, LX/1PmN;->LIZJ(LX/0BjF;)V

    const-string v2, "age.sharing.consent.intent"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    const-class v0, Landroid/app/PendingIntent;

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    :goto_0
    if-eqz v2, :cond_1

    new-array v1, v7, [Ljava/lang/Object;

    const-string v0, "In-app age sharing consent"

    invoke-virtual {v4, v0, v1}, LX/0O7t;->LIZJ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, LX/1PlH;->LLJJIJIIJIL:Landroid/app/Activity;

    const-class v0, Lcom/google/android/play/agesignals/AgeSharingConsentWrapperActivity;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "confirmation_intent"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, v6, LX/1Pl9;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Lcom/google/android/play/agesignals/zzg;

    invoke-direct {v1, v6, v0, v5}, Lcom/google/android/play/agesignals/zzg;-><init>(LX/1Pl9;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/0BjF;)V

    const-string v0, "result_receiver"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v4, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v0, "016a9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgU1UM3QUBkgSxaWaaw9Byp57Xuyf1FOnV1LP75TmHQSCLPP5LmlZ9jthyXnWYR980JiVARx27H1Ncx8ME6J/zw74bKhKzQfa7H+pnjqJODvYkvz+aFL+XbzZtFsg21864V6U6m+FnPuqaDAs6y6qLfAOYgiG3naPUNUWf7myHiNGFj9yWJ0H3betNBIViBZn8CVaxrdXgfBknE2hjScFQXHE+NK8C249W6242OPUlIfklmD4VCKonbNFrQs+1FdD4gV/JMocnjXD7I="

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    goto :goto_0

    :cond_1
    new-instance v0, LX/1PlI;

    invoke-direct {v0}, LX/1PlI;-><init>()V

    const-string v1, "age.signals.status"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    new-instance v0, LX/1PlL;

    invoke-direct {v0, v3}, LX/1PlL;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, LX/0BjF;->LIZLLL(Ljava/lang/Object;)Z

    return-void
.end method
