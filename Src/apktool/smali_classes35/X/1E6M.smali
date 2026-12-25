.class public final LX/1E6M;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/io/File;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1E6I;

.field public final synthetic LLJJIJIL:[B


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;LX/1E6I;[B)V
    .locals 1

    iput-object p1, p0, LX/1E6M;->LL:Ljava/io/File;

    iput-object p2, p0, LX/1E6M;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1E6M;->LLJJIJIIJIL:LX/1E6I;

    iput-object p4, p0, LX/1E6M;->LLJJIJIL:[B

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v3, LX/02xh;

    iget-object v1, p0, LX/1E6M;->LL:Ljava/io/File;

    iget-object v0, p0, LX/1E6M;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    new-instance v2, LX/03BB;

    invoke-direct {v2, v3}, LX/03BB;-><init>(Ljava/io/File;)V

    iget-object v0, p0, LX/1E6M;->LLJJIJIL:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1E6M;->LLJJIJIIJIL:LX/1E6I;

    iget-object v0, v0, LX/1E6I;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1E6M;->LLJJIJIIJIL:LX/1E6I;

    iput-object v5, v0, LX/1E6I;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, LX/1E6M;->LLJJIJIIJIL:LX/1E6I;

    iget-object v0, v0, LX/1E6I;->LIZLLL:LX/1E5s;

    invoke-virtual {v0}, LX/1E5s;->LJFF()LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    iget-object v1, p0, LX/1E6M;->LL:Ljava/io/File;

    iget-object v0, p0, LX/1E6M;->LLJJIJIIJIL:LX/1E6I;

    iget-object v0, v0, LX/1E6I;->LIZLLL:LX/1E5s;

    invoke-virtual {v0}, LX/1E5s;->LJFF()LX/02xh;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    sget-object v1, LX/1E6R;->LIZ:LX/1E6R;

    iget-object v0, p0, LX/1E6M;->LLJJIJIIJIL:LX/1E6I;

    iget-object v0, v0, LX/1E6I;->LIZLLL:LX/1E5s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1E6R;->LJFF(LX/1E5s;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v4

    iget-object v0, p0, LX/1E6M;->LLJJIJIIJIL:LX/1E6I;

    iput-object v5, v0, LX/1E6I;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/1E6Q;->LIZJ:LX/1E6Q;

    const-string v1, "JsCodeCacheOperation"

    const-string v2, "onResponse"

    const-string v3, "record failed"

    const/16 v6, 0x20

    invoke-static/range {v0 .. v6}, LX/1E6S;->LIZIZ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
