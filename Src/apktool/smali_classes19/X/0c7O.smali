.class public final LX/0c7O;
.super Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/046g;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, LX/0c7O;->LL:LX/046Z;

    iput-object p2, p0, LX/0c7O;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/depend/AbsDownloadListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCanceled(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 4

    iget-object v3, p0, LX/0c7O;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, LX/0MZ9;

    iget-object v0, p0, LX/0c7O;->LL:LX/046Z;

    invoke-direct {v2, v0}, LX/0MZ9;-><init>(LX/046Z;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0MZ9;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onFailed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V
    .locals 4

    iget-object v3, p0, LX/0c7O;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, LX/0Mdp;

    iget-object v0, p0, LX/0c7O;->LL:LX/046Z;

    invoke-direct {v2, v0, p2}, LX/0Mdp;-><init>(LX/046Z;Lcom/ss/android/socialbase/downloader/exception/BaseException;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Mdp;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onSuccessed(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 4

    iget-object v3, p0, LX/0c7O;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, LX/0MZA;

    iget-object v0, p0, LX/0c7O;->LL:LX/046Z;

    invoke-direct {v2, v0}, LX/0MZA;-><init>(LX/046Z;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0MZA;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
