.class public final LX/03nG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:LX/03nG;


# instance fields
.field public LIZ:LX/03nC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/03nG;
    .locals 2

    sget-object v0, LX/03nG;->LIZIZ:LX/03nG;

    if-nez v0, :cond_1

    const-class v1, LX/03nG;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/03nG;->LIZIZ:LX/03nG;

    if-nez v0, :cond_0

    new-instance v0, LX/03nG;

    invoke-direct {v0}, LX/03nG;-><init>()V

    sput-object v0, LX/03nG;->LIZIZ:LX/03nG;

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
    sget-object v0, LX/03nG;->LIZIZ:LX/03nG;

    return-object v0
.end method
