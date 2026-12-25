.class public final LX/1XBp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:I

.field public LIZJ:Z

.field public LIZLLL:Ljava/lang/String;

.field public transient LJ:LX/1XGf;

.field public transient LJFF:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1XGf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;I)V
    .locals 6

    move-object v4, p4

    const/4 v5, 0x0

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const-string v4, ""

    :cond_0
    move-wide v2, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/1XBp;-><init>(IJLjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/1XBp;->LIZ:J

    iput p1, p0, LX/1XBp;->LIZIZ:I

    iput-boolean p5, p0, LX/1XBp;->LIZJ:Z

    iput-object p4, p0, LX/1XBp;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XBp;)V
    .locals 3

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    monitor-enter p1

    :try_start_0
    iget-object v2, p1, LX/1XBp;->LJ:LX/1XGf;

    iget-object v1, p1, LX/1XBp;->LJFF:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p1, LX/1XBp;->LJ:LX/1XGf;

    iput-object v0, p1, LX/1XBp;->LJFF:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    if-nez v2, :cond_1

    return-void

    :cond_1
    monitor-enter p0

    :try_start_1
    invoke-virtual {p0, v2}, LX/1XBp;->LIZIZ(LX/1XGf;)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XGf;

    invoke-virtual {p0, v0}, LX/1XBp;->LIZIZ(LX/1XGf;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public final LIZIZ(LX/1XGf;)V
    .locals 2

    iget-object v0, p0, LX/1XBp;->LJ:LX/1XGf;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/1XBp;->LJ:LX/1XGf;

    return-void

    :cond_0
    if-eq v0, p1, :cond_2

    iget-object v1, p0, LX/1XBp;->LJFF:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/1XBp;->LJFF:Ljava/util/ArrayList;

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LX/1XBp;->LJFF:Ljava/util/ArrayList;

    :cond_4
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v1, p1, LX/1XBp;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-wide v3, p0, LX/1XBp;->LIZ:J

    check-cast p1, LX/1XBp;

    iget-wide v1, p1, LX/1XBp;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget v1, p0, LX/1XBp;->LIZIZ:I

    iget v0, p1, LX/1XBp;->LIZIZ:I

    if-ne v1, v0, :cond_2

    return v5

    :cond_2
    const/4 v5, 0x0

    return v5
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/1XBp;->LIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1XBp;->LIZIZ:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LiveGiftGeneralTrayMessageMergedInfo(giftID="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1XBp;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", comboCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1XBp;->LIZIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isInterrupted="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1XBp;->LIZJ:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", trayScene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XBp;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
