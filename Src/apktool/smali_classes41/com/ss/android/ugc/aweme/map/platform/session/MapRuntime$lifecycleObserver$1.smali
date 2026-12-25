.class public final Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime$lifecycleObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_3

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZIZ:LX/1PoW;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1PoW;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    :cond_0
    if-ne p1, v1, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJ:Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->release()V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJ:Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-ne v0, v3, :cond_1

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    sget-object v0, LX/1PoZ;->LIZ:LX/1Poc;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZIZ(LX/1Poc;)Lcom/ss/android/ugc/aweme/mapapi/platform/component/IMapComponent;

    move-result-object v1

    instance-of v0, v1, LX/1Pcw;

    if-eqz v0, :cond_4

    check-cast v1, LX/1Pcw;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/1Pcw;->L9()V

    :cond_4
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    sget-object v0, LX/1PoZ;->LIZ:LX/1Poc;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZIZ(LX/1Poc;)Lcom/ss/android/ugc/aweme/mapapi/platform/component/IMapComponent;

    move-result-object v1

    instance-of v0, v1, LX/1Pcw;

    if-eqz v0, :cond_5

    check-cast v1, LX/1Pcw;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/1Pcw;->LLLLLL()V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIL:LX/1PoQ;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1PoQ;->refresh()V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIILIIL()V

    return-void
.end method
