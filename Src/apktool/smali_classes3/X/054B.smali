.class public final LX/054B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/04TJ;

.field public static final LIZIZ:LX/04TJ;

.field public static final LIZJ:Ljava/util/concurrent/ExecutorService;

.field public static final LIZLLL:LX/04TJ;

.field public static final LJ:LX/04TJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/054B;

    sget-object v0, LX/04Tz;->LIZJ:LX/04TJ;

    sput-object v0, LX/054B;->LIZ:LX/04TJ;

    sget-object v0, LX/04Tz;->LJFF:LX/04TJ;

    sput-object v0, LX/054B;->LIZIZ:LX/04TJ;

    sget-object v0, LX/04Tz;->LIZLLL:Ljava/util/concurrent/ScheduledExecutorService;

    sput-object v0, LX/054B;->LIZJ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/04TJ;

    sget v1, LX/04Tz;->LJI:I

    sget v2, LX/04Tz;->LJII:I

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v4, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v4}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v5, LX/054C;

    invoke-direct {v5}, LX/054C;-><init>()V

    invoke-direct/range {v0 .. v5}, LX/04TJ;-><init>(IILjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, LX/054B;->LIZLLL:LX/04TJ;

    new-instance v4, LX/04TJ;

    const/4 v5, 0x2

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v9, LX/054I;

    sget-object v0, LX/054M;->ABOVE_NORMAL:LX/054M;

    invoke-direct {v9, v0}, LX/054I;-><init>(LX/054M;)V

    move v6, v5

    move-object v7, v3

    invoke-direct/range {v4 .. v9}, LX/04TJ;-><init>(IILjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v4, LX/054B;->LJ:LX/04TJ;

    return-void
.end method
