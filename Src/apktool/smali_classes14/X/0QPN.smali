.class public final LX/0QPN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0QPN;

.field public static volatile LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QPN;

    invoke-direct {v0}, LX/0QPN;-><init>()V

    sput-object v0, LX/0QPN;->LIZ:LX/0QPN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Z
    .locals 7

    sget v0, LX/0QPN;->LIZIZ:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_5

    const/4 v4, 0x2

    if-eq v0, v4, :cond_4

    sget-object v3, LX/0QPN;->LIZ:LX/0QPN;

    monitor-enter v3

    :try_start_0
    sget v0, LX/0QPN;->LIZIZ:I

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "creative_tools_prewarm_keys_verdict_cache"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v5, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x2

    :goto_0
    :try_start_2
    sput v0, LX/0QPN;->LIZIZ:I

    if-ne v0, v4, :cond_1

    const/4 v6, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit v3

    return v6

    :cond_2
    monitor-exit v3

    return v5

    :cond_3
    monitor-exit v3

    return v6

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    return v5

    :cond_5
    return v6
.end method
