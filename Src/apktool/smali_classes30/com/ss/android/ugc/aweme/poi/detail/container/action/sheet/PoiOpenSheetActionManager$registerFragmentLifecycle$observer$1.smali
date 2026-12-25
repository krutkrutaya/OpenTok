.class public final Lcom/ss/android/ugc/aweme/poi/detail/container/action/sheet/PoiOpenSheetActionManager$registerFragmentLifecycle$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/1202;


# direct methods
.method public constructor <init>(LX/1202;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/action/sheet/PoiOpenSheetActionManager$registerFragmentLifecycle$observer$1;->LL:LX/1202;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/action/sheet/PoiOpenSheetActionManager$registerFragmentLifecycle$observer$1;->LL:LX/1202;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x1c1

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/1202;I)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;->invoke()Ljava/lang/Object;

    :try_start_0
    iget-boolean v0, v3, LX/1202;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1V5V;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/1V5V;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1202;->LLJJIJIL:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0xa8

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v1, v3, LX/1202;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1203;->LL:LX/1203;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
