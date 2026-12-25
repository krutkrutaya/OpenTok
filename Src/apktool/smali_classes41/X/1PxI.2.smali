.class public final LX/1PxI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PxL;


# instance fields
.field public final LIZ:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, LX/03BS;

    new-instance v1, LX/1HiL;

    invoke-direct {v1}, LX/1HiL;-><init>()V

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/03BS;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/1PxI;->LIZ:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/1PxH;)LX/1PxK;
    .locals 3

    iget-object v2, p0, LX/1PxI;->LIZ:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p3, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v1, p1, p2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    new-instance v0, LX/1PxK;

    invoke-direct {v0, v1}, LX/1PxK;-><init>(Ljava/util/concurrent/ScheduledFuture;)V

    return-object v0
.end method
