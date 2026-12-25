.class public final LX/1PDP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/1PE1;


# direct methods
.method public constructor <init>(LX/1PE1;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-wide p2, p0, LX/1PDP;->LL:J

    iput-object p1, p0, LX/1PDP;->LLJJIJI:LX/1PE1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v3, p0, LX/1PDP;->LLJJIJI:LX/1PE1;

    iget-wide v8, p0, LX/1PDP;->LL:J

    invoke-virtual {v3}, LX/1PB2;->LJFF()V

    invoke-virtual {v3}, LX/1PE1;->LJIIZILJ()V

    invoke-virtual {v3}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v2, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v1, "Activity paused, time"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, LX/1PE1;->LJI:LX/1PEg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/1PE0;

    iget-object v0, v5, LX/1PEg;->LIZIZ:LX/1PE1;

    iget-object v0, v0, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJIILIIL:LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct/range {v4 .. v9}, LX/1PE0;-><init>(LX/1PEg;JJ)V

    iput-object v4, v5, LX/1PEg;->LIZ:LX/1PE0;

    iget-object v0, v5, LX/1PEg;->LIZIZ:LX/1PE1;

    iget-object v2, v0, LX/1PE1;->LIZJ:Lcom/google/android/gms/internal/measurement/zzcz;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v2, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v3, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LJI:LX/1PBj;

    invoke-virtual {v0}, LX/1PBj;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1PE1;->LJFF:LX/1PDI;

    iget-object v0, v0, LX/1PDI;->LIZJ:LX/1PDz;

    invoke-virtual {v0}, LX/1PE3;->LIZ()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "zzmn@39a2.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1PDP;->LIZ()V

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
