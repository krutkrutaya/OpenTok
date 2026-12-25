.class public final LX/1PDL;
.super LX/1PDZ;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/01f2;

.field public final LIZJ:LX/01f2;

.field public LIZLLL:J


# direct methods
.method public constructor <init>(LX/1PDA;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1PDZ;-><init>(LX/1PDA;)V

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    iput-object v0, p0, LX/1PDL;->LIZJ:LX/01f2;

    new-instance v0, LX/01f2;

    invoke-direct {v0}, LX/01f2;-><init>()V

    iput-object v0, p0, LX/1PDL;->LIZIZ:LX/01f2;

    return-void
.end method


# virtual methods
.method public final LJIILIIL(J)V
    .locals 7

    invoke-virtual {p0}, LX/1PDZ;->LJIIJ()LX/1PDD;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1PDD;->LJIJ(Z)LX/1PEY;

    move-result-object v4

    iget-object v0, p0, LX/1PDL;->LIZIZ:LX/01f2;

    invoke-virtual {v0}, LX/01f2;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, LX/01f2$c;

    invoke-virtual {v0}, LX/01f2$c;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, LX/1PDL;->LIZIZ:LX/01f2;

    invoke-virtual {v0, v5}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v0, p1, v2

    invoke-virtual {p0, v5, v0, v1, v4}, LX/1PDL;->LJIIZILJ(Ljava/lang/String;JLX/1PEY;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1PDL;->LIZIZ:LX/01f2;

    invoke-virtual {v0}, LX/00XF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v2, p0, LX/1PDL;->LIZLLL:J

    sub-long v0, p1, v2

    invoke-virtual {p0, v0, v1, v4}, LX/1PDL;->LJIILL(JLX/1PEY;)V

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/1PDL;->LJIJ(J)V

    return-void
.end method

.method public final LJIILJJIL(JLjava/lang/String;)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1PB2;->LJIILLIIL()LX/1PQP;

    move-result-object v1

    new-instance v0, LX/1PDU;

    invoke-direct {v0, p0, p3, p1, p2}, LX/1PDU;-><init>(LX/1PDL;Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, LX/1PQP;->LJIILL(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v0, "Ad unit id must be a non-empty string"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILL(JLX/1PEY;)V
    .locals 4

    if-nez p3, :cond_0

    invoke-virtual {p0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v0, "Not logging ad exposure. No active activity"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v1, 0x3e8

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    invoke-virtual {p0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v1, "Not logging ad exposure. Less than 1000 ms. exposure"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "_xt"

    invoke-virtual {v3, v0, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {p3, v3, v0}, LX/1PCe;->LJJIJLIJ(LX/1PEY;Landroid/os/Bundle;Z)V

    invoke-virtual {p0}, LX/1PDZ;->LJIIIZ()LX/1PD7;

    move-result-object v2

    const-string v1, "am"

    const-string v0, "_xa"

    invoke-virtual {v2, v1, v0, v3}, LX/1PD7;->LJJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;JLX/1PEY;)V
    .locals 4

    if-nez p4, :cond_0

    invoke-virtual {p0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v0, "Not logging ad unit exposure. No active activity"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v1, 0x3e8

    cmp-long v0, p2, v1

    if-gez v0, :cond_1

    invoke-virtual {p0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v1, "Not logging ad unit exposure. Less than 1000 ms. exposure"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "_ai"

    invoke-static {v0, p1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "_xt"

    invoke-virtual {v3, v0, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {p4, v3, v0}, LX/1PCe;->LJJIJLIJ(LX/1PEY;Landroid/os/Bundle;Z)V

    invoke-virtual {p0}, LX/1PDZ;->LJIIIZ()LX/1PD7;

    move-result-object v2

    const-string v1, "am"

    const-string v0, "_xu"

    invoke-virtual {v2, v1, v0, v3}, LX/1PD7;->LJJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final LJIJ(J)V
    .locals 4

    iget-object v0, p0, LX/1PDL;->LIZIZ:LX/01f2;

    invoke-virtual {v0}, LX/01f2;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, LX/01f2$c;

    invoke-virtual {v0}, LX/01f2$c;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/1PDL;->LIZIZ:LX/01f2;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1PDL;->LIZIZ:LX/01f2;

    invoke-virtual {v0}, LX/00XF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, LX/1PDL;->LIZLLL:J

    :cond_1
    return-void
.end method

.method public final LJIJI(JLjava/lang/String;)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1PB2;->LJIILLIIL()LX/1PQP;

    move-result-object v1

    new-instance v0, LX/1PDT;

    invoke-direct {v0, p0, p3, p1, p2}, LX/1PDT;-><init>(LX/1PDL;Ljava/lang/String;J)V

    invoke-virtual {v1, v0}, LX/1PQP;->LJIILL(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v0, "Ad unit id must be a non-empty string"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    return-void
.end method
