.class public final LX/0b0l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/awemepushlib/interaction/NotificationSettingPageAuthGuideServiceImpl;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/awemepushlib/interaction/NotificationSettingPageAuthGuideServiceImpl;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, LX/0b0l;->LL:Lcom/ss/android/ugc/awemepushlib/interaction/NotificationSettingPageAuthGuideServiceImpl;

    iput-object p2, p0, LX/0b0l;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0b0l;->LLJJIJIIJIL:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "NotificationSettingPageAuthGuideServiceImpl@5e10.openSysNotificationSettingForOppo$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0b0l;->LL:Lcom/ss/android/ugc/awemepushlib/interaction/NotificationSettingPageAuthGuideServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/awemepushlib/interaction/NotificationSettingPageAuthGuideServiceImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0b0l;->LLJJIJI:Landroid/content/Context;

    iget-object v3, p0, LX/0b0l;->LLJJIJIIJIL:Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v4, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2dv+7a5PH3nxzmANobxXoKP6jm5m8EHW4nJWYn8zvb+bFAOVTi8prZIgJD4xjheG1lLNCVb37YebvTtvQr+RRM7FiYKWPXXmlAopD8LYzRNqKVy8GyoSuYcVZYAcx0MHCELYBtKmy5Qg7LpKVmvgsBwkCS2T5LIz0cvWSm999/ccS2tFQX3TrTdt6FW0tkiT92cPaFy49WSnF7tV0ipgdGGfrwjFi6u3LMrQ3eg3XAmoY16n81jOwdM38KWNkpsFopBEgK1KS8U21OtQdnbJ6q3Jha/vDeRpro8Mdqj+JUWh/OqCDokefBpXpxfKieHrjjTTqOAa8HFUrt5D1q2qE59J/imC/me0Jl/7hEWWq4k9NgVBnLDJiJ0lboBDwmwm1AU5fPJPV4arXw6Rankb+eo0pJSNSTEPRTH3Vt8cLCg=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    iget-object v0, p0, LX/0b0l;->LL:Lcom/ss/android/ugc/awemepushlib/interaction/NotificationSettingPageAuthGuideServiceImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/awemepushlib/interaction/NotificationSettingPageAuthGuideServiceImpl;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
