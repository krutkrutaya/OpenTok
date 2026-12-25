.class public final LX/0pXk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    invoke-static {}, LX/0pXk;->LIZIZ()LX/0pXj;

    move-result-object v1

    sget-object v0, LX/0pXj;->LOAD_FAILED:LX/0pXj;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ()LX/0pXj;
    .locals 4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/0pXk;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0pXj;->ALREADY_LOADED:LX/0pXj;

    return-object v0

    :cond_0
    const-class v2, LX/0pXk;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0pXk;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0pXj;->ALREADY_LOADED:LX/0pXj;

    monitor-exit v2

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    sget-object v1, LX/0pZ3;->LIZ:LX/0pXl;

    const-string v0, "bytenn"

    invoke-virtual {v1, v0}, LX/0pXl;->load(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "lyrax"

    invoke-virtual {v1, v0}, LX/0pXl;->load(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sput-object v3, LX/0pXk;->LIZ:Ljava/lang/Boolean;

    sget-object v0, LX/0pXj;->LOADED_NOW:LX/0pXj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :try_start_3
    sget-object v0, LX/0pXj;->LOAD_FAILED:LX/0pXj;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2

    return-object v0

    :catchall_0
    sget-object v0, LX/0pXj;->LOAD_FAILED:LX/0pXj;

    monitor-exit v2

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
