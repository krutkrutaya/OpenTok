.class public Lcom/bytedance/als/LiveEvent$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final synthetic LL:LX/01eI;

.field public final synthetic LLJJIJI:Lcom/bytedance/als/LiveEvent;


# direct methods
.method public constructor <init>(Lcom/bytedance/als/LiveEvent;LX/01eI;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/als/LiveEvent$1;->LLJJIJI:Lcom/bytedance/als/LiveEvent;

    iput-object p2, p0, Lcom/bytedance/als/LiveEvent$1;->LL:LX/01eI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, Lcom/bytedance/als/LiveEvent$1;->LLJJIJI:Lcom/bytedance/als/LiveEvent;

    iget-object v0, p0, Lcom/bytedance/als/LiveEvent$1;->LL:LX/01eI;

    invoke-virtual {v1, v0}, Lcom/bytedance/als/LiveEvent;->LIZJ(LX/01eI;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/als/LiveEvent$1;->onDestroy()V

    :cond_0
    return-void
.end method
