.class public final LX/0Iyt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Iyr;


# direct methods
.method public constructor <init>(LX/0Iyr;)V
    .locals 0

    iput-object p1, p0, LX/0Iyt;->LL:LX/0Iyr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "FinduSignalWindow@10b.flushRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0Iyt;->LL:LX/0Iyr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Iyr;->LJII:Z

    iget-boolean v0, v1, LX/0Iyr;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Iyr;->LIZIZ:LX/07Lr;

    invoke-interface {v0}, LX/07Lr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Iyr;->LJ(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/0Iyr;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/FindUHotReloadConfig;

    invoke-virtual {v1, v0}, LX/0Iyr;->LJFF(Lcom/ss/android/ugc/aweme/ab/FindUHotReloadConfig;)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
