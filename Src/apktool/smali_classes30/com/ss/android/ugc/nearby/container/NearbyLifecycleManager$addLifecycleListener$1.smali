.class public final Lcom/ss/android/ugc/nearby/container/NearbyLifecycleManager$addLifecycleListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/09q4;


# direct methods
.method public constructor <init>(LX/09q4;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/nearby/container/NearbyLifecycleManager$addLifecycleListener$1;->LL:LX/09q4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/nearby/container/NearbyLifecycleManager;->LL:Lcom/ss/android/ugc/nearby/container/NearbyLifecycleManager;

    iget-object v1, p0, Lcom/ss/android/ugc/nearby/container/NearbyLifecycleManager$addLifecycleListener$1;->LL:LX/09q4;

    sget-object v0, Lcom/ss/android/ugc/nearby/container/NearbyLifecycleManager;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
