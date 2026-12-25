.class public final LX/0xJv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0xJp;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "LX/0xJp;",
            "LX/0xJs;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "LX/0xJw;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJJ:Z

.field public volatile LLJJJIL:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0xJp;ILX/0K32;LX/03nz;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xJv;->LL:LX/0xJp;

    iput p2, p0, LX/0xJv;->LLJJIJI:I

    iput-object p3, p0, LX/0xJv;->LLJJIJIIJIL:LX/03CB;

    iput-object p4, p0, LX/0xJv;->LLJJIJIL:LX/03nz;

    iput-boolean p5, p0, LX/0xJv;->LLJJJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xJv;->LLJJJIL:Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 6

    iget-object v3, p0, LX/0xJv;->LLJJIJIL:LX/03nz;

    new-instance v2, LX/0xJw;

    sget-object v1, LX/0xJu;->START:LX/0xJu;

    iget-object v0, p0, LX/0xJv;->LL:LX/0xJp;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v0, v5}, LX/0xJw;-><init>(LX/0xJu;LX/0xJp;LX/0xJs;)V

    invoke-virtual {v3, v2}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0xJv;->LLJJIJIIJIL:LX/03CB;

    iget-object v0, p0, LX/0xJv;->LL:LX/0xJp;

    invoke-interface {v1, v0}, LX/03CB;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xJs;

    iget-object v3, p0, LX/0xJv;->LLJJIJIL:LX/03nz;

    new-instance v2, LX/0xJw;

    sget-object v1, LX/0xJu;->SUCCESS:LX/0xJu;

    iget-object v0, p0, LX/0xJv;->LL:LX/0xJp;

    invoke-direct {v2, v1, v0, v4}, LX/0xJw;-><init>(LX/0xJu;LX/0xJp;LX/0xJs;)V

    invoke-virtual {v3, v2}, LX/03nz;->onNext(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    iget-object v3, p0, LX/0xJv;->LLJJIJIL:LX/03nz;

    new-instance v2, LX/0xJw;

    sget-object v1, LX/0xJu;->FAILED:LX/0xJu;

    iget-object v0, p0, LX/0xJv;->LL:LX/0xJp;

    invoke-direct {v2, v1, v0, v5}, LX/0xJw;-><init>(LX/0xJu;LX/0xJp;LX/0xJs;)V

    invoke-virtual {v3, v2}, LX/03nz;->onNext(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v0, p0, LX/0xJv;->LLJJIJIL:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->onComplete()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0xJv;->LLJJIJIL:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->onComplete()V

    throw v1
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p1, LX/0xJv;

    if-eqz v0, :cond_2

    iget-boolean v3, p0, LX/0xJv;->LLJJJ:Z

    check-cast p1, LX/0xJv;

    iget-boolean v2, p1, LX/0xJv;->LLJJJ:Z

    iget v1, p0, LX/0xJv;->LLJJIJI:I

    iget v0, p1, LX/0xJv;->LLJJIJI:I

    if-ne v3, v2, :cond_0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    return v0

    :cond_0
    if-eqz v3, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "FilterDownloadTask@5202.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0xJv;->LIZJ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
