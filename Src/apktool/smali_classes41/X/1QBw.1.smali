.class public final LX/1QBw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1QBw;

.field public static LIZIZ:LX/1QBt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QBw;

    invoke-direct {v0}, LX/1QBw;-><init>()V

    sput-object v0, LX/1QBw;->LIZ:LX/1QBw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1QC0;
    .locals 1

    sget-object v0, LX/1QBw;->LIZIZ:LX/1QBt;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/1QBw;->LIZIZ:LX/1QBt;

    if-nez v0, :cond_0

    new-instance v0, LX/1QBt;

    invoke-direct {v0}, LX/1QBt;-><init>()V

    sput-object v0, LX/1QBw;->LIZIZ:LX/1QBt;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method
