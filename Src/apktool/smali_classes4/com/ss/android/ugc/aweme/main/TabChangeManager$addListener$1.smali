.class public final Lcom/ss/android/ugc/aweme/main/TabChangeManager$addListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

.field public final synthetic LLJJIJI:LX/04fx;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/TabChangeManager;LX/04fx;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/main/TabChangeManager$addListener$1;->LL:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/main/TabChangeManager$addListener$1;->LLJJIJI:LX/04fx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/TabChangeManager$addListener$1;->LL:Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJJJ:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/TabChangeManager$addListener$1;->LLJJIJI:LX/04fx;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
