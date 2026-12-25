.class public final LX/0K33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0I1Q;


# direct methods
.method public constructor <init>(LX/0I1Q;)V
    .locals 0

    iput-object p1, p0, LX/0K33;->LL:LX/0I1Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v0, "DefaultFilterDownloader@50a3.observeDownloadTask$d$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0xJw;

    iget-object v1, p1, LX/0xJw;->LIZ:LX/0xJu;

    sget-object v0, LX/0xJu;->SUCCESS:LX/0xJu;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0xJu;->FAILED:LX/0xJu;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0K33;->LL:LX/0I1Q;

    iget-object v2, v0, LX/0I1Q;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/0I1Q;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0xJw;->LIZIZ:LX/0xJp;

    iget-object v0, v0, LX/0xJp;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xJv;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    iget-object v0, p0, LX/0K33;->LL:LX/0I1Q;

    iget-object v0, v0, LX/0I1Q;->LIZLLL:LX/03D9;

    invoke-interface {v0, p1}, LX/03CV;->onNext(Ljava/lang/Object;)V

    const-string v0, "DefaultFilterDownloader@50a3.observeDownloadTask$d$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
