.class public final LX/0LPX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZJ:LX/0LPX;


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0LPX;->LIZ:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0LPX;->LIZIZ:Z

    return-void
.end method

.method public static LIZ()LX/0LPX;
    .locals 2

    sget-object v0, LX/0LPX;->LIZJ:LX/0LPX;

    if-nez v0, :cond_1

    const-class v1, LX/0LPX;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0LPX;->LIZJ:LX/0LPX;

    if-nez v0, :cond_0

    new-instance v0, LX/0LPX;

    invoke-direct {v0}, LX/0LPX;-><init>()V

    sput-object v0, LX/0LPX;->LIZJ:LX/0LPX;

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
    sget-object v0, LX/0LPX;->LIZJ:LX/0LPX;

    return-object v0
.end method
