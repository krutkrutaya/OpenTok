.class public final LX/1SSp;
.super LX/03yJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SSr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LL:LX/1SSl;

.field public final LLJJIJI:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "LX/1SSk;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/03zJ;


# direct methods
.method public constructor <init>(LX/1SSl;Ljava/util/concurrent/PriorityBlockingQueue;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SSl;",
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "LX/1SSk;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/03yJ;-><init>()V

    iput-object p1, p0, LX/1SSp;->LL:LX/1SSl;

    iput-object p2, p0, LX/1SSp;->LLJJIJI:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1SSp;->LLJJIJIIJIL:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Runnable;)LX/03Bu;
    .locals 3

    const-wide/16 v1, 0x0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, v1, v2, v0}, LX/03yJ;->LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;
    .locals 3

    new-instance v2, LX/1SSk;

    iget-object v0, p0, LX/1SSp;->LL:LX/1SSl;

    invoke-direct {v2, v0, p1}, LX/1SSk;-><init>(LX/1SSl;Ljava/lang/Runnable;)V

    new-instance v1, LX/08Mc;

    iget-object v0, p0, LX/1SSp;->LLJJIJIIJIL:LX/03zJ;

    invoke-direct {v1, v2, v0}, LX/08Mc;-><init>(Ljava/lang/Runnable;LX/03zD;)V

    new-instance v0, LX/1SSs;

    invoke-direct {v0, p0, v2}, LX/1SSs;-><init>(LX/1SSp;LX/1SSk;)V

    invoke-virtual {v1, v0}, LX/08Mc;->setFuture(Ljava/util/concurrent/Future;)V

    iget-object v0, p0, LX/1SSp;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :goto_0
    iget-object v0, p0, LX/1SSp;->LLJJIJI:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/PriorityBlockingQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SSp;->LLJJIJI:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1SSp;->LLJJIJI:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, v2, p2, p3, p4}, Ljava/util/concurrent/PriorityBlockingQueue;->offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z

    return-object v1
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/1SSp;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/1SSp;->LLJJIJIIJIL:LX/03zJ;

    iget-boolean v0, v0, LX/03zJ;->LLJJIJI:Z

    return v0
.end method
