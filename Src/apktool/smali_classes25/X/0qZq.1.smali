.class public final LX/0qZq;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/0qZm;

.field public final synthetic LLJJIJIIJIL:LX/0qZn;


# direct methods
.method public constructor <init>(LX/02yC;LX/0qZm;LX/0qZn;)V
    .locals 2

    iput-object p2, p0, LX/0qZq;->LLJJIJI:LX/0qZm;

    iput-object p3, p0, LX/0qZq;->LLJJIJIIJIL:LX/0qZn;

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0qZq;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0qZq;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0qZq;->LLJJIJI:LX/0qZm;

    iget-object v0, p0, LX/0qZq;->LLJJIJIIJIL:LX/0qZn;

    iget-object v0, v0, LX/0qZn;->LL:LX/0qZr;

    iget-object v0, v0, LX/0qZr;->LIZ:Ljava/io/File;

    invoke-virtual {v1, v0}, LX/0qZm;->LJIIJJI(Ljava/io/File;)V

    return-void

    :catch_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0qZq;->LLJJIJI:LX/0qZm;

    iget-object v0, p0, LX/0qZq;->LLJJIJIIJIL:LX/0qZn;

    iget-object v0, v0, LX/0qZn;->LL:LX/0qZr;

    iget-object v0, v0, LX/0qZr;->LIZ:Ljava/io/File;

    invoke-virtual {v1, v0}, LX/0qZm;->LJIIJJI(Ljava/io/File;)V

    throw v2
.end method
