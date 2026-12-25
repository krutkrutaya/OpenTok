.class public final Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge$attachMainIfNeeded$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge$attachMainIfNeeded$1;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge$attachMainIfNeeded$1;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge;->LL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge$attachMainIfNeeded$1;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge;->LL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge$attachMainIfNeeded$1;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge;->LL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
