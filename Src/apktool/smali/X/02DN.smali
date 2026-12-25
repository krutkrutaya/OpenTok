.class public final synthetic LX/02DN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/02Dd;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/02Dd;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02DN;->LL:LX/02Dd;

    iput-object p2, p0, LX/02DN;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/02DN;->LL:LX/02Dd;

    iget-object v4, p0, LX/02DN;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, LX/01GC;->LLJJIJI:LX/01GC;

    invoke-virtual {v6, v4, v0}, LX/02Dd;->LJLJJI(Ljava/lang/String;LX/01GC;)Ljava/io/File;

    move-result-object v5

    sget-object v1, LX/01Fs;->LIZ:LX/01Fs;

    iget-object v0, v6, LX/02Dd;->LJ:LX/01Fp;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LX/01Fs;->LJFF(Ljava/io/File;LX/01Fp;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    iget-object v1, v6, LX/02Dd;->LJFF:LX/01Fo;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1}, LX/01Fo;->LIZIZ()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/02Dd;->LJFF:LX/01Fo;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v0, v2}, LX/01Fo;->LJ(Ljava/lang/String;)V

    invoke-static {v5}, LX/02Dd;->LJJZZI(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/02Dd;->LJLIL(Ljava/lang/String;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/00mf;->IO_ERROR:LX/00mf;

    const-string v0, "delete fail"

    invoke-static {v1, v0}, LX/00mz;->LIZ(LX/00mf;Ljava/lang/String;)LX/00n3;

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-static {v3, v3}, LX/00mz;->LIZJ(LX/00mw;Ljava/util/Map;)LX/00n3;

    move-result-object v1

    goto :goto_0

    :cond_6
    sget-object v0, LX/00mf;->NO_SUCH_FILE:LX/00mf;

    invoke-static {v0, v4}, LX/00mz;->LIZ(LX/00mf;Ljava/lang/String;)LX/00n3;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_2

    :goto_1
    sget-object v0, LX/00mf;->NO_SUCH_FILE:LX/00mf;

    invoke-static {v0, v4}, LX/00mz;->LIZ(LX/00mf;Ljava/lang/String;)LX/00n3;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, LX/02Dd;->LJLLI(Ljava/lang/Throwable;LX/00mf;)LX/00n3;

    move-result-object v1

    :cond_7
    return-object v1
.end method
