.class public final Lcom/ss/android/ugc/aweme/tako/base/handlers/MessageOperatorHandler$Companion$addMessageActionObserverList$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:LX/19ud;


# direct methods
.method public constructor <init>(LX/19ud;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/base/handlers/MessageOperatorHandler$Companion$addMessageActionObserverList$1;->LL:LX/19ud;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    sget-object v1, LX/0JQb;->LJIJJLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/base/handlers/MessageOperatorHandler$Companion$addMessageActionObserverList$1;->LL:LX/19ud;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
