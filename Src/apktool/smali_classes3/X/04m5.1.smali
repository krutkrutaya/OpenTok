.class public final LX/04m5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/04m5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04m5;

    invoke-direct {v0}, LX/04m5;-><init>()V

    sput-object v0, LX/04m5;->LL:LX/04m5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 3

    const/4 v2, 0x1

    :try_start_0
    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    invoke-static {}, LX/04Dh;->LJIIL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, LX/07qQ;->LIZIZ(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    sput-boolean v2, LX/04Dh;->LJII:Z

    sget-object v0, LX/04Dh;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {}, LX/03PI;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :goto_0
    sput-boolean v2, LX/04Dh;->LJII:Z

    sget-object v0, LX/04Dh;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {}, LX/03PI;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-static {}, LX/04Dh;->LJIILL()V

    :cond_0
    return-void

    :catchall_1
    move-exception v1

    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    sput-boolean v2, LX/04Dh;->LJII:Z

    sget-object v0, LX/04Dh;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {}, LX/03PI;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    invoke-static {}, LX/04Dh;->LJIILL()V

    :cond_1
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "FeedCacheLoader@a3e3.preloadCacheAsync$preload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/04m5;->LIZ()V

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
