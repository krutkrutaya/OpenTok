.class public final Lcom/ss/android/ugc/aweme/tako/lazy/TakoLazyCache$addOwnerDestroyObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/1AeD;

.field public final synthetic LLJJIJI:LX/1AeE;

.field public final synthetic LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroidx/lifecycle/LifecycleEventObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1AeD;LX/1AeE;Landroidx/lifecycle/LifecycleOwner;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1AeD;",
            "LX/1AeE;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/03KJ<",
            "Landroidx/lifecycle/LifecycleEventObserver;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/lazy/TakoLazyCache$addOwnerDestroyObserver$1;->LL:LX/1AeD;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/lazy/TakoLazyCache$addOwnerDestroyObserver$1;->LLJJIJI:LX/1AeE;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/lazy/TakoLazyCache$addOwnerDestroyObserver$1;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/lazy/TakoLazyCache$addOwnerDestroyObserver$1;->LLJJIJIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/lazy/TakoLazyCache$addOwnerDestroyObserver$1;->LL:LX/1AeD;

    iget-object v1, v0, LX/1AeD;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/lazy/TakoLazyCache$addOwnerDestroyObserver$1;->LLJJIJI:LX/1AeE;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/lazy/TakoLazyCache$addOwnerDestroyObserver$1;->LL:LX/1AeD;

    iget-object v1, v0, LX/1AeD;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/lazy/TakoLazyCache$addOwnerDestroyObserver$1;->LLJJIJI:LX/1AeE;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/lazy/TakoLazyCache$addOwnerDestroyObserver$1;->LL:LX/1AeD;

    iget-object v1, v0, LX/1AeD;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/lazy/TakoLazyCache$addOwnerDestroyObserver$1;->LLJJIJI:LX/1AeE;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/lazy/TakoLazyCache$addOwnerDestroyObserver$1;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/lazy/TakoLazyCache$addOwnerDestroyObserver$1;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void

    :cond_1
    check-cast v0, Landroidx/lifecycle/LifecycleObserver;

    goto :goto_0
.end method
