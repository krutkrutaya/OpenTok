.class public final LX/1XBo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ibe;


# instance fields
.field public final synthetic LL:LX/1XBR;


# direct methods
.method public constructor <init>(LX/1XBR;)V
    .locals 0

    iput-object p1, p0, LX/1XBo;->LL:LX/1XBR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLLLLZZ(Landroid/content/Context;)V
    .locals 3

    iget-object v2, p0, LX/1XBo;->LL:LX/1XBR;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1XBR;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1XBR;->LJIILIIL:Ljava/lang/String;

    iget-object v2, p0, LX/1XBo;->LL:LX/1XBR;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1XBR;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1XBR;->LJIILL:Ljava/lang/String;

    const-string v1, "LiveGiftTrayBlockMonitor"

    const-string v0, "onEnterForeground"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1XBo;->LL:LX/1XBR;

    iget-boolean v0, v1, LX/1XBR;->LIZJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1XBR;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1XBo;->LL:LX/1XBR;

    iget-object v1, v0, LX/1XBR;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public final LLZZLLIL(Landroid/content/Context;)V
    .locals 3

    iget-object v2, p0, LX/1XBo;->LL:LX/1XBR;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1XBR;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1XBR;->LJIIL:Ljava/lang/String;

    iget-object v2, p0, LX/1XBo;->LL:LX/1XBR;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1XBR;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1XBR;->LJIILJJIL:Ljava/lang/String;

    const-string v1, "LiveGiftTrayBlockMonitor"

    const-string v0, "onEnterBackground"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1XBo;->LL:LX/1XBR;

    iget-boolean v0, v0, LX/1XBR;->LIZLLL:Z

    if-eqz v0, :cond_0

    const-string v0, "onEnterBackground skip current monitor"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1XBo;->LL:LX/1XBR;

    iget-object v0, v0, LX/1XBR;->LJIJI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v1, p0, LX/1XBo;->LL:LX/1XBR;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1XBR;->LIZLLL:Z

    :cond_0
    sget-object v0, LX/0T38;->LIZ:Ljava/util/LinkedList;

    sget-object v0, LX/1XDW;->LIZ:LX/1XDW;

    invoke-static {v0}, LX/0T38;->LIZ(LX/0T3E;)V

    return-void
.end method
