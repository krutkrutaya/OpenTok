.class public final LX/0ydq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# instance fields
.field public final synthetic LIZ:LX/0ydp;


# direct methods
.method public constructor <init>(LX/0ydp;)V
    .locals 0

    iput-object p1, p0, LX/0ydq;->LIZ:LX/0ydp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 1

    invoke-virtual {p2}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ydq;->LIZ:LX/0ydp;

    invoke-virtual {v0, p1}, LX/0ydp;->LIZJ(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0ydn;

    if-eqz v0, :cond_0

    check-cast p1, LX/0ydn;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0ydn;->LJFF()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0ydn;

    if-eqz v0, :cond_0

    check-cast p1, LX/0ydn;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0ydn;->LJFF()V

    return-void
.end method
