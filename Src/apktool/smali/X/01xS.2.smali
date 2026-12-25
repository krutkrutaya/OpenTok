.class public final LX/01xS;
.super LX/00Na;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/01xS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00Na;-><init>()V

    return-void
.end method

.method public static LIZIZ()LX/01xS;
    .locals 2

    sget-object v0, LX/01xS;->LIZ:LX/01xS;

    if-nez v0, :cond_1

    const-class v1, LX/01xS;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/01xS;->LIZ:LX/01xS;

    if-nez v0, :cond_0

    new-instance v0, LX/01xS;

    invoke-direct {v0}, LX/01xS;-><init>()V

    sput-object v0, LX/01xS;->LIZ:LX/01xS;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/01xS;->LIZ:LX/01xS;

    return-object v0
.end method
