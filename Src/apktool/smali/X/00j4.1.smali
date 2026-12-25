.class public abstract LX/00j4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/00iB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    new-instance v0, LX/01jd;

    invoke-direct {v0}, LX/01jd;-><init>()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v0, LX/01kC;

    invoke-direct {v0}, LX/01kC;-><init>()V

    :goto_0
    sput-object v0, LX/00j4;->LIZ:LX/00iB;

    return-void
.end method
