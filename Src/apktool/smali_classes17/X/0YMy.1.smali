.class public final LX/0YMy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/04Iz;


# direct methods
.method public constructor <init>(JLX/04Iz;)V
    .locals 0

    iput-wide p1, p0, LX/0YMy;->LL:J

    iput-object p3, p0, LX/0YMy;->LLJJIJI:LX/04Iz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "DramaNUJDataLoader@be57.scheduleNextColdBootRequest$nextRetryRunnable$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-wide v3, p0, LX/0YMy;->LL:J

    iget-object v0, p0, LX/0YMy;->LLJJIJI:LX/04Iz;

    iget-wide v1, v0, LX/04Iz;->LIZLLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/050l;->LIZLLL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YMy;->LLJJIJI:LX/04Iz;

    invoke-virtual {v0}, LX/04Iz;->LIZLLL()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0YMy;->LLJJIJI:LX/04Iz;

    invoke-virtual {v0}, LX/04Iz;->LIZIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
