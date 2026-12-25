.class public final Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache$put$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0dqy;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0dqy;

.field public final synthetic LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0dqy;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0dqy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/concurrent/CopyOnWriteArrayList;LX/0dqy;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0dqy;",
            ">;",
            "LX/0dqy;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0dqy;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0dqy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache$put$1;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache$put$1;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache$put$1;->LLJJIJIIJIL:LX/0dqy;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache$put$1;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache$put$1;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "SearchLazyCache@2581.put$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache$put$1;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache$put$1$1;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache$put$1;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache$put$1;->LLJJIJIIJIL:LX/0dqy;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache$put$1;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache$put$1;->LLJJJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache$put$1$1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;LX/0dqy;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    invoke-static {v5, v4}, LX/057L;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleObserver;)V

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
