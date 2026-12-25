.class public final Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ColdStartMainLifecycleBridge"
.end annotation


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleRegistry;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/03CW;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge;->LL:Landroidx/lifecycle/LifecycleRegistry;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge;->LL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge;->LLJJIJI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge;->LLJJIJIIJIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge;->LLJJIJIIJIL:LX/03CW;

    sget-object v0, LX/0K7d;->LIZ:LX/0K7d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0K7d;->LJII(Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge$attachMainIfNeeded$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge$attachMainIfNeeded$1;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge;)V

    invoke-static {p1, v0}, LX/057L;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightPushFeedCoordinator$ColdStartMainLifecycleBridge;->LL:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method
