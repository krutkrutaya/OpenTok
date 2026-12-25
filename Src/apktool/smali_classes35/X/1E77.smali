.class public final LX/1E77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0Mbi<",
            "TOutput;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0IKo;

.field public final synthetic LLJJIJIIJIL:LX/0C2k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C2k<",
            "TInput;TOutput;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;LX/0IKo;LX/0C2k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/0Mbi<",
            "TOutput;>;>;",
            "LX/0IKo;",
            "LX/0C2k<",
            "TInput;TOutput;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1E77;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/1E77;->LLJJIJI:LX/0IKo;

    iput-object p3, p0, LX/1E77;->LLJJIJIIJIL:LX/0C2k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v7, "PrefetchService@21cf.executePrefetchTaskSync$9$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1E77;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mbi;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1E77;->LLJJIJI:LX/0IKo;

    iget-object v6, p0, LX/1E77;->LLJJIJIIJIL:LX/0C2k;

    iget-object v5, p0, LX/1E77;->LL:Ljava/lang/ref/WeakReference;

    iget-wide v3, v0, LX/0IKo;->LIZJ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Brg;->LJII(Ljava/lang/Long;)V

    iget v0, v6, LX/0C2k;->LJII:I

    if-gtz v0, :cond_0

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance v0, LX/0QBB;

    invoke-direct {v0, v5, v6}, LX/0QBB;-><init>(Ljava/lang/ref/WeakReference;LX/0C2k;)V

    invoke-static {v3, v4, v0}, LX/0Bpi;->LIZJ(JLjava/lang/Runnable;)V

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
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
