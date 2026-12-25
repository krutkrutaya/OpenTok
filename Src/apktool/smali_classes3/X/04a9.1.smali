.class public final LX/04a9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0qvl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static LIZ(Landroid/content/Context;)LX/04ax;
    .locals 3

    new-instance v2, LX/04aH;

    invoke-direct {v2, p0}, LX/04aH;-><init>(Landroid/content/Context;)V

    const-class v1, LX/04aN;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/04aN;->LIZ:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    sput-boolean v0, LX/04aN;->LIZ:Z

    invoke-static {v2}, LX/04aN;->LIZ(LX/04aH;)V

    new-instance v0, LX/04ax;

    invoke-direct {v0, v2}, LX/04ax;-><init>(LX/04aH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
