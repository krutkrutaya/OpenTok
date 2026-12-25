.class public final LX/1ORV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1ORV;

.field public static volatile LIZIZ:LX/064I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1ORV;

    invoke-direct {v0}, LX/1ORV;-><init>()V

    sput-object v0, LX/1ORV;->LIZ:LX/1ORV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, LX/1ORV;->LIZIZ:LX/064I;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZIZ()LX/064I;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v1, LX/1ORV;->LIZIZ:LX/064I;

    const/4 v0, 0x0

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    sput-object v0, LX/1ORV;->LIZIZ:LX/064I;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
