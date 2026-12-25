.class public final LX/05Fo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZIZ:LX/05Fo;


# instance fields
.field public LIZ:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/05Fo;
    .locals 2

    sget-object v0, LX/05Fo;->LIZIZ:LX/05Fo;

    if-nez v0, :cond_1

    const-class v1, LX/05Fo;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/05Fo;->LIZIZ:LX/05Fo;

    if-nez v0, :cond_0

    new-instance v0, LX/05Fo;

    invoke-direct {v0}, LX/05Fo;-><init>()V

    sput-object v0, LX/05Fo;->LIZIZ:LX/05Fo;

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
    sget-object v0, LX/05Fo;->LIZIZ:LX/05Fo;

    return-object v0
.end method
