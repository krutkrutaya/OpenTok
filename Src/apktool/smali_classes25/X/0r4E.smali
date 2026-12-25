.class public final LX/0r4E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qt9;


# static fields
.field public static final LIZ:LX/0r4E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0r4E;

    invoke-direct {v0}, LX/0r4E;-><init>()V

    sput-object v0, LX/0r4E;->LIZ:LX/0r4E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->asyncFlush()V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v1, "CustomApplogTrackEventObserver"

    const-string v0, "Exception while Alog.flush"

    invoke-static {v2, v1, v0, v3}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
