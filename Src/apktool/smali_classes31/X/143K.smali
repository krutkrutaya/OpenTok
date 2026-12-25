.class public final LX/143K;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/os/Bundle;)I
    .locals 2

    if-nez p0, :cond_0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v0, "previous_uid"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03iQ;->LIZ()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/03iQ;->LIZ()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zI;->LJJIIJZLJL(Ljava/lang/String;)Z

    move-result v1

    invoke-static {}, LX/03iQ;->LIZ()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/03zI;->LJJIIJZLJL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x2

    return v0
.end method

.method public static LIZIZ(Landroid/os/Bundle;LX/143d;ZZ)LX/010Q;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-nez p0, :cond_0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-class v3, Lcom/ss/android/ugc/aweme/IAccountMainModuleService;

    sget-object v0, LX/03iQ;->LIZ:Ljava/util/List;

    invoke-static {v3}, LX/03lj;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountMainModuleService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountMainModuleService;->LIZ()LX/143N;

    move-result-object v5

    invoke-static {p0}, LX/143K;->LIZ(Landroid/os/Bundle;)I

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0A0g;->LIZ(Landroid/os/Bundle;)LX/010Q;

    move-result-object v3

    :goto_0
    new-instance v0, LX/06kt;

    invoke-direct {v0, v4}, LX/06kt;-><init>(I)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v0, LX/143L;

    invoke-direct {v0, v4, p3, v1, v2}, LX/143L;-><init>(IZJ)V

    invoke-virtual {v3, v0}, LX/010Q;->LJIILLIIL(LX/010N;)LX/010Q;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x1

    if-ne v4, v0, :cond_2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, LX/143N;->LIZ(Landroid/os/Bundle;Ljava/lang/Boolean;)LX/010Q;

    move-result-object v3

    goto :goto_0

    :cond_2
    new-instance v3, LX/142K;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, LX/142K;-><init>(Landroid/os/Bundle;Z)V

    instance-of v0, p1, LX/143c;

    if-eqz v0, :cond_3

    check-cast p1, LX/143c;

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v3}, LX/0A0g;->LIZIZ(Landroid/os/Bundle;LX/143c;LX/142K;)LX/010Q;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    goto :goto_1
.end method
