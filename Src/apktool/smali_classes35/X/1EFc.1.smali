.class public final LX/1EFc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/06yK;


# direct methods
.method public constructor <init>(LX/06yK;)V
    .locals 0

    iput-object p1, p0, LX/1EFc;->LL:LX/06yK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v4, p0, LX/1EFc;->LL:LX/06yK;

    iget-object v0, v4, LX/06yK;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QQd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v5, LX/0QQd;->LIZJ:I

    invoke-static {v0}, LX/0OzI;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0QQd;->LIZ:LX/0QQY;

    iget-object v2, v0, LX/0QQY;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0QQY;->LJIILL:Ljava/lang/String;

    iget-object v0, v4, LX/06yK;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/06yK;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0QQd;->LIZ(LX/0QQd;)V

    sget-boolean v0, LX/083K;->LJ:Z

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    iget-object v2, v5, LX/0QQd;->LIZ:LX/0QQY;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0QQY;->LJIILJJIL:J

    iget-object v1, v4, LX/06yK;->LIZ:Ljava/util/concurrent/BlockingQueue;

    iget-object v0, v5, LX/0QQd;->LIZ:LX/0QQY;

    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_2

    const-string v0, "cancel executing requeue"

    invoke-virtual {v4, v0, v3}, LX/06yK;->LIZ(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ECPreloadTaskDispatcherV2@b531.onPageResumed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1EFc;->LIZ()V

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
