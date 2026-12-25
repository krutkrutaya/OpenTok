.class public final LX/0TQA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0TQA;->LL:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

    iput-object p2, p0, LX/0TQA;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0TQA;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0TQA;->LL:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJIIZILJ:LX/08KG;

    iget-object v4, p0, LX/0TQA;->LLJJIJI:Ljava/lang/String;

    iget-boolean v3, p0, LX/0TQA;->LLJJIJIIJIL:Z

    if-nez v4, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    iget-object v2, v5, LX/08KG;->LIZ:LX/08KJ;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/08KJ;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09rA;

    if-nez v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    :try_start_1
    invoke-virtual {v2, v1}, LX/08KJ;->LIZ(LX/09rA;)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/09rA;->LIZIZ:Ljava/lang/Long;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/08KJ;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/09rA;->LIZIZ:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v2

    :goto_1
    iget-object v0, v5, LX/08KG;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FRp;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0FRp;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_5

    invoke-virtual {v1}, LX/0FRp;->LIZ()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0FRp;->LJIIJJI:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0FRp;->LJIIJ:Ljava/lang/Long;

    return-void

    :cond_5
    iget-boolean v0, v1, LX/0FRp;->LJIIJJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0FRp;->LJIIJJI:Z

    iget-object v0, v1, LX/0FRp;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0FRp;->LJIIJ:Ljava/lang/Long;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "ICLAPerfETServiceImpl@5c43.onHolderPaused$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0TQA;->LIZ()V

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
