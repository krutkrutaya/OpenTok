.class public final LX/1RgB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/09Jq;

.field public final synthetic LLJJIJI:LX/1RgC;


# direct methods
.method public constructor <init>(LX/09Jq;LX/1RgC;)V
    .locals 0

    iput-object p1, p0, LX/1RgB;->LL:LX/09Jq;

    iput-object p2, p0, LX/1RgB;->LLJJIJI:LX/1RgC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v1, p0, LX/1RgB;->LL:LX/09Jq;

    iget-object v0, p0, LX/1RgB;->LLJJIJI:LX/1RgC;

    iget-object v0, v0, LX/1RgC;->LJ:LX/09Kz;

    invoke-virtual {v1, v0}, LX/09Jq;->LJIIJ(LX/09Kz;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1RgB;->LL:LX/09Jq;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "runtime dispatch skipped, reason=stale_context stateSlotKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RgB;->LLJJIJI:LX/1RgC;

    iget-object v0, v0, LX/1RgC;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", runtimeSlotKey="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RgB;->LLJJIJI:LX/1RgC;

    iget-object v0, v0, LX/1RgC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generation="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RgB;->LLJJIJI:LX/1RgC;

    iget-object v0, v0, LX/1RgC;->LJ:LX/09Kz;

    iget-wide v0, v0, LX/09Kz;->LIZIZ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", executeSeq="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RgB;->LLJJIJI:LX/1RgC;

    iget-object v0, v0, LX/1RgC;->LJ:LX/09Kz;

    iget-wide v0, v0, LX/09Kz;->LIZJ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/09Jq;->LJIIJJI(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1RgB;->LL:LX/09Jq;

    iget-object v0, p0, LX/1RgB;->LLJJIJI:LX/1RgC;

    iget-object v2, v0, LX/1RgC;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/1RgC;->LIZIZ:Ljava/lang/String;

    iget-object v4, v0, LX/1RgC;->LIZJ:LX/1Elm;

    iget-wide v5, v0, LX/1RgC;->LIZLLL:J

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, LX/09Jq;->LJII(Ljava/lang/String;Ljava/lang/String;LX/1Elm;JZ)LX/1Ees;

    move-result-object v1

    iget-object v5, p0, LX/1RgB;->LLJJIJI:LX/1RgC;

    iget-object v4, v5, LX/1RgC;->LJFF:LX/1Elm;

    iget-object v3, v5, LX/1RgC;->LJI:LX/1Elm;

    sget-object v0, LX/1Ees;->LL:LX/1Ees;

    if-ne v1, v0, :cond_0

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1RgB;->LL:LX/09Jq;

    iget-object v2, v0, LX/09Jq;->LIZJ:LX/038Z;

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/1RgC;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/1RgC;->LJII:Ljava/lang/String;

    invoke-interface {v2, v1, v4, v3, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SlotStrategyBridge@ec92.dispatchRuntimeCommand$$inlined$runOnMain$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1RgB;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
