.class public final LX/1Xtx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XuP;


# instance fields
.field public final synthetic LIZ:LX/1Xtp;


# direct methods
.method public constructor <init>(LX/1Xtp;)V
    .locals 0

    iput-object p1, p0, LX/1Xtx;->LIZ:LX/1Xtp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1Xtx;->LIZ:LX/1Xtp;

    iget-object v1, v0, LX/1Xtp;->LJIIL:LX/1Xpy;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1Xtp;->LIZJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/06WW;->LJIJJ(Ljava/lang/String;LX/06WG;)V

    :cond_0
    iget-object v2, p0, LX/1Xtx;->LIZ:LX/1Xtp;

    iget-object v1, v2, LX/1Xtp;->LJIILIIL:LX/1diP;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1diP;->LJI:Z

    :cond_1
    iget-object v2, v2, LX/1Xtp;->LJI:LX/06XC;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    new-instance v1, LX/19Yn;

    invoke-direct {v1}, LX/19Yn;-><init>()V

    const-string v0, "cancel_by_hw_fallback"

    iput-object v0, v1, LX/19Yn;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/19Yn;->LIZ()LX/1XqF;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06XC;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(LX/1Xu6;)V
    .locals 4

    iget-object v3, p0, LX/1Xtx;->LIZ:LX/1Xtp;

    iget-object v0, v3, LX/1Xtp;->LIZJ:LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LJI:LX/19Zz;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJLI()LX/0OG8;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restarting wave publisher, previous state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Xtp;->LJI:LX/06XC;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, LX/06XC;->LIZJ()LX/0LNt;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", session info: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "publish_flow_optimization"

    invoke-virtual {v2, v0, v1}, LX/0OG8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LX/1Xtp;->LJ(LX/1Xu6;)V

    sget-object v0, LX/0u4H;->RETRY_BY_PUBLISHER:LX/0u4H;

    invoke-virtual {v3, v0}, LX/1Xtp;->LJIIJ(LX/0u4H;)V

    return-void
.end method
