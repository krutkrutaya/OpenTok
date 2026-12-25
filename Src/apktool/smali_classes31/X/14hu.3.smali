.class public final LX/14hu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12Za;


# instance fields
.field public final synthetic LIZ:LX/0Ah1;


# direct methods
.method public constructor <init>(LX/0Ah1;)V
    .locals 0

    iput-object p1, p0, LX/14hu;->LIZ:LX/0Ah1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->INSTANCE:Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;

    iget-object v1, p0, LX/14hu;->LIZ:LX/0Ah1;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->updateEligibility(LX/0Ah1;Z)V

    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LIZJ()LX/06Fh;

    move-result-object v2

    iget-object v0, p0, LX/14hu;->LIZ:LX/0Ah1;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->getTrackingInfo(LX/0Ah1;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "gate_keeper_task_completed"

    invoke-interface {v2, v0, v1}, LX/06Fh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/14hu;->LIZ:LX/0Ah1;

    invoke-interface {v0}, LX/0Ah1;->category()LX/14hv;

    move-result-object v1

    sget-object v0, LX/14hv;->NOTICE:LX/14hv;

    if-ne v1, v0, :cond_0

    sget v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->noticeTaskShownCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->noticeTaskShownCount:I

    :cond_0
    sget-object v3, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->INSTANCE:Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;

    iget-object v1, p0, LX/14hu;->LIZ:LX/0Ah1;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->updateEligibility(LX/0Ah1;Z)V

    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LIZJ()LX/06Fh;

    move-result-object v2

    iget-object v0, p0, LX/14hu;->LIZ:LX/0Ah1;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/GatekeeperEngine;->getTrackingInfo(LX/0Ah1;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "gate_keeper_task_shown"

    invoke-interface {v2, v0, v1}, LX/06Fh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
