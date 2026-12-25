.class public final LX/08AX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/08AX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08AX;

    invoke-direct {v0}, LX/08AX;-><init>()V

    sput-object v0, LX/08AX;->LL:LX/08AX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 12

    sget-object v0, LX/03JB;->LIZ:LX/03JB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03JB;->LJII()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sget-object v11, LX/03JB;->LIZLLL:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    sget-wide v4, LX/03JB;->LJIIZILJ:J

    sget-wide v8, LX/03JB;->LJIIJJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    const-wide v2, 0x7fffffffffffffffL

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide v6, 0x7fffffffffffffffL

    goto :goto_1

    :goto_0
    sub-long/2addr v6, v8

    sub-long v2, v6, v4

    :goto_1
    const/4 v10, 0x1

    if-lez v0, :cond_1

    const-wide/16 v8, 0x2710

    cmp-long v0, v2, v8

    if-gtz v0, :cond_1

    const/4 v8, 0x0

    :goto_2
    const/4 v1, 0x0

    if-eqz v8, :cond_2

    goto :goto_3

    :cond_1
    const/4 v8, 0x1

    goto :goto_2

    :goto_3
    sput-boolean v10, LX/03JB;->LJIIIIZZ:Z

    sget-object v0, LX/03JB;->LJIILJJIL:Ljava/io/File;

    sput-object v1, LX/03JB;->LJIILJJIL:Ljava/io/File;

    move-object v1, v0

    :cond_2
    sput-boolean v10, LX/03JB;->LJII:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    if-eqz v8, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAfterBootWindowElapsed discard after_boot (overshoot > 10000ms): actualDelayMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " expectedDelayMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " overshootMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_4
    invoke-static {}, LX/03JB;->LJIIIIZZ()V

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAfterBootWindowElapsed ok: actualDelayMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " expectedDelayMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " overshootMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "ColdBootClassListUploader@1a50.requestUpload$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/08AX;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
