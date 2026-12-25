.class public final Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache$put$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0dqy;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0dqy;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0dqy;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0dqy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;LX/0dqy;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache$put$1$1;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache$put$1$1;->LLJJIJI:LX/0dqy;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache$put$1$1;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache$put$1$1;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache$put$1$1;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache$put$1$1;->LLJJIJI:LX/0dqy;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache$put$1$1;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache$put$1$1;->LLJJIJI:LX/0dqy;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache$put$1$1;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lazy/SearchLazyCache$put$1$1;->LLJJIJI:LX/0dqy;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
