.class public final LX/1HzP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1HzP;

.field public static final LIZIZ:LX/0qEz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HzP;

    invoke-direct {v0}, LX/1HzP;-><init>()V

    sput-object v0, LX/1HzP;->LIZ:LX/1HzP;

    new-instance v0, LX/0qEz;

    invoke-direct {v0}, LX/0qEz;-><init>()V

    sput-object v0, LX/1HzP;->LIZIZ:LX/0qEz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(LX/1Hz3;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p1, LX/1Hz3;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, LX/1HzP;->LIZIZ:LX/0qEz;

    invoke-virtual {v0, v1}, LX/0qEz;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hz1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ(LX/1Hz3;)LX/1Hz1;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p1, LX/1Hz3;->LIZIZ:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    sget-object v0, LX/1HzP;->LIZIZ:LX/0qEz;

    invoke-virtual {v0, v2}, LX/0qEz;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hz1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
