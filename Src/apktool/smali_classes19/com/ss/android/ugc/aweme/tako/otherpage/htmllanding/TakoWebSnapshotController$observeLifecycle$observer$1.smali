.class public final Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoWebSnapshotController$observeLifecycle$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/0cyB;


# direct methods
.method public constructor <init>(LX/0cyB;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoWebSnapshotController$observeLifecycle$observer$1;->LL:LX/0cyB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoWebSnapshotController$observeLifecycle$observer$1;->LL:LX/0cyB;

    iget-object v1, v0, LX/0cyB;->LJIIIIZZ:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoWebSnapshotController$observeLifecycle$observer$1;->LL:LX/0cyB;

    invoke-virtual {v0}, LX/0cyB;->LJ()V

    :cond_1
    return-void
.end method
