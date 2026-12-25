.class public final LX/0Lpo;
.super LX/0BNv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0BNv<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJI:LX/0BQf;


# direct methods
.method public constructor <init>(LX/0BQf;)V
    .locals 0

    iput-object p1, p0, LX/0Lpo;->LLJJIJI:LX/0BQf;

    invoke-direct {p0}, LX/0BNv;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Lpo;->LLJJIJI:LX/0BQf;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BQf;->LLLIIIL:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0Lpo;->LLJJIJI:LX/0BQf;

    iget-object v2, v0, LX/0BQf;->LLLIIIIL:LX/03BS;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0BQf;->LLLIIII:LX/0Lpn;

    if-eqz v1, :cond_1

    iget-boolean v0, v0, LX/0BQf;->LLLIIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0Lpo;->LLJJIJI:LX/0BQf;

    iget-object v4, v0, LX/0BQf;->LLLIIIIL:LX/03BS;

    iget-object v3, v0, LX/0BQf;->LLLIIII:LX/0Lpn;

    const-wide/16 v1, 0x64

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/03BS;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    iget-object v1, p0, LX/0Lpo;->LLJJIJI:LX/0BQf;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0BQf;->LLLIIIL:Z

    return-void
.end method
