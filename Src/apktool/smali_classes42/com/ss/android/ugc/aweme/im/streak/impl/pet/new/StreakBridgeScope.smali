.class public final Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakBridgeScope;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJsEventHandler<",
            "*>;>;"
        }
    .end annotation
.end field

.field public LLJJIJI:Z

.field public volatile LLJJIJIIJIL:LX/1TJS;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakBridgeScope;

    const-string v2, "dispatcher"

    const-string v0, "getDispatcher()Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakEventDispatcher;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakBridgeScope;->LLJJIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleRegistry;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakBridgeScope;->LL:Ljava/util/List;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJsEventHandler;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakBridgeScope;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakBridgeScope;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakBridgeScope;->LIZIZ()LX/1TJW;

    move-result-object v0

    check-cast v0, LX/1TJS;

    invoke-virtual {v0, p1}, LX/1TJS;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJsEventHandler;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()LX/1TJW;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakBridgeScope;->LLJJIJIIJIL:LX/1TJS;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakBridgeScope;->LLJJIJIIJIL:LX/1TJS;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLZZJLIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TJS;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakBridgeScope;->LLJJIJIIJIL:LX/1TJS;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakBridgeScope;->LLJJIJI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakBridgeScope;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJsEventHandler;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakBridgeScope;->LIZIZ()LX/1TJW;

    move-result-object v0

    check-cast v0, LX/1TJS;

    invoke-virtual {v0, v1}, LX/1TJS;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJsEventHandler;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakBridgeScope;->LLJJIJI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakBridgeScope;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJsEventHandler;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakBridgeScope;->LIZIZ()LX/1TJW;

    move-result-object v0

    check-cast v0, LX/1TJS;

    invoke-virtual {v0, v1}, LX/1TJS;->LIZIZ(Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakJsEventHandler;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakBridgeScope;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
