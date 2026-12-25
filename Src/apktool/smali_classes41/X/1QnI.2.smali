.class public abstract LX/1QnI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QnK;


# instance fields
.field public LIZ:Landroid/content/Context;

.field public LIZIZ:LX/1Qn0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p0, p1, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrXXxnHmBFdcx4FamgG16xM2oGtBANSIyX06rCVYFSwWWDN/GvGt/avQ7djHADrTupWr1WZOLKHqozllS5BjtuH85XhXIML6T4i4UcF3c2pGr0ODeGSMfFHm+EaOhPJmqQJXQCHMnAAd+JUU1kTBrtwrOzR4ofxrNfZ3u7/VnyyMp35LAozON4hlGdrB0XnAIHsdrb1Ablnl7HkV+ygZKisOy3oHpAFfDsaptuYmEJaHgoj3xT8DR2jd8lRyEaMYWshzVH7vL/fECvqyMuuxMkzu3vOka1o9u/rFlIFoRDtkfNSQZqF7B9PycpYAPiAAFVjAaQVN6vCTOl9Dy"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, p1, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1QnI;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()LX/1Qn0;
    .locals 1

    iget-object v0, p0, LX/1QnI;->LIZIZ:LX/1Qn0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LJFF(ZLX/1Qn0;)V
    .locals 0

    return-void
.end method
