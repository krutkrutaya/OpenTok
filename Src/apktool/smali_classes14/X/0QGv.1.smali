.class public abstract LX/0QGv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QGn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(LX/0QHT;)Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/1551;

    const/16 v3, 0x20

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/1551;

    iget-object v0, v2, LX/1551;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FgQ;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/1551;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0QHT;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0QHT;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0QHT;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, ""

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0QHT;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJ(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 3

    sget-object v1, LX/04xi;->LJ:LX/04xj;

    invoke-interface {p0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, v0}, LX/04xj;->LJIIJ(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p1, p2, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p2, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgYpHA2T4LJAA5E2g/iVTJHz/1qINni4/gHOokL11ux8JTG+GJmD+DVYgmGkqdIrszniNMvO2rCdu0ThxSSYWpdrBSSaFZdrpoT2uuxHhRPmiH+90evFmQ801qzqo8VCXF2pZdNSrBFnoE2ZCApmGe75XHSppZkAQAryBtSGK9MQQK5S4bWmnpZSXxNMu+ALc8MwaHvMBfHk+SipEcqd4u8YBa480cmrRvJ1/kSfNMMxCRQOW11F73C7F6pe69UAbl1ERFafFuTu9p0fshfsA/8M34mcjQQ5+qDMqlYEOULZ1mAQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, p2, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJI()I
    .locals 1

    const/16 v0, 0x65

    return v0
.end method

.method public LJIIIIZZ()I
    .locals 1

    invoke-virtual {p0}, LX/0QGv;->LIZ()Z

    move-result v0

    return v0
.end method

.method public LJIIL(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LJIILIIL(LX/0R1J;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0R1a;->LIZ(LX/0QGn;LX/0R1J;Z)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJ(I)V
    .locals 0

    return-void
.end method

.method public final LJIL(Landroid/view/View;Z)V
    .locals 0

    return-void
.end method

.method public final LJJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJJJJL(LX/0QHS;Landroid/content/Context;LX/1MuF;)Z
    .locals 1

    :try_start_0
    instance-of v0, p1, LX/1551;

    if-eqz v0, :cond_0

    check-cast p1, LX/1551;

    invoke-virtual {p0, p1, p2, p3}, LX/0QGv;->LJJJZ(LX/1551;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, LX/0QHT;

    if-eqz v0, :cond_1

    check-cast p1, LX/0QHT;

    invoke-interface {p0, p1, p2, p3}, LX/0QGn;->LJJJJLL(LX/0QHT;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    return v0

    :cond_1
    instance-of v0, p1, LX/1Mtu;

    if-eqz v0, :cond_2

    check-cast p1, LX/1Mtu;

    invoke-interface {p0, p1, p2, p3}, LX/0QGn;->LJJIJLIJ(LX/1Mtu;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    return v0

    :cond_2
    instance-of v0, p1, LX/1Mtt;

    if-eqz v0, :cond_3

    check-cast p1, LX/1Mtt;

    invoke-interface {p0, p1, p2, p3}, LX/0QGn;->LJJIFFI(LX/1Mtt;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    return v0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJJJLIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJJJZ(LX/1551;Landroid/content/Context;LX/1MuF;)Z
    .locals 1

    invoke-interface {p0, p1, p2, p3}, LX/0QGn;->LJJJJLL(LX/0QHT;Landroid/content/Context;LX/1MuF;)Z

    move-result v0

    return v0
.end method

.method public LJJL()F
    .locals 1

    const v0, 0x3eae147b    # 0.34f

    return v0
.end method

.method public final LJJLI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJLIIIIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
