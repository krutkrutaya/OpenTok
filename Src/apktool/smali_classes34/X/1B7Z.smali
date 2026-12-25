.class public final LX/1B7Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static LIZIZ:LX/03Pk;

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1B7Z;->LIZ:Ljava/lang/Object;

    const-string v0, ""

    sput-object v0, LX/1B7Z;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ()V
    .locals 3

    sget-object v2, LX/1B7Z;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/1B7Z;->LIZIZ:LX/03Pk;

    const/4 v0, 0x0

    sput-object v0, LX/1B7Z;->LIZIZ:LX/03Pk;

    const-string v0, ""

    sput-object v0, LX/1B7Z;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, LX/1B7Z;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/03Pk;->release()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
