.class public final LX/0qZn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qZm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LL:LX/0qZr;

.field public LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0qZm;


# direct methods
.method public constructor <init>(LX/0qZm;LX/0qZr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0qZr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0qZn;->LLJJIJIIJIL:LX/0qZm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qZn;->LL:LX/0qZr;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/0qZq;
    .locals 3

    iget-object v0, p0, LX/0qZn;->LL:LX/0qZr;

    iget-object v0, v0, LX/0qZr;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0qZn;->LLJJIJIIJIL:LX/0qZm;

    iget-object v2, v1, LX/0qZm;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0qZn;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0qZn;->LL:LX/0qZr;

    iget-object v0, v0, LX/0qZr;->LIZ:Ljava/io/File;

    invoke-virtual {v1, v0}, LX/0qZm;->LJIIL(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    :try_start_1
    new-instance v2, LX/02yC;

    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/0qZn;->LL:LX/0qZr;

    iget-object v0, v0, LX/0qZr;->LIZIZ:Ljava/io/File;

    invoke-direct {v1, v0, p1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/02yC;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v1, LX/0qZq;

    iget-object v0, p0, LX/0qZn;->LLJJIJIIJIL:LX/0qZm;

    invoke-direct {v1, v2, v0, p0}, LX/0qZq;-><init>(LX/02yC;LX/0qZm;LX/0qZn;)V

    return-object v1

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0qZn;->LLJJIJIIJIL:LX/0qZm;

    iget-object v0, p0, LX/0qZn;->LL:LX/0qZr;

    iget-object v0, v0, LX/0qZr;->LIZ:Ljava/io/File;

    invoke-virtual {v1, v0}, LX/0qZm;->LJIIJJI(Ljava/io/File;)V

    throw v2

    :cond_1
    :try_start_2
    const-string v1, "SDK page lease is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final close()V
    .locals 3

    iget-object v2, p0, LX/0qZn;->LLJJIJIIJIL:LX/0qZm;

    iget-object v1, v2, LX/0qZm;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0qZn;->LLJJIJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qZn;->LLJJIJI:Z

    iget-object v0, p0, LX/0qZn;->LL:LX/0qZr;

    iget-object v0, v0, LX/0qZr;->LIZ:Ljava/io/File;

    invoke-virtual {v2, v0}, LX/0qZm;->LJIIJJI(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
