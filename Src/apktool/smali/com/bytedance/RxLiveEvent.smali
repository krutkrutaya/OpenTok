.class public final Lcom/bytedance/RxLiveEvent;
.super LX/025S;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/025S<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LJII:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/025S;-><init>()V

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lcom/bytedance/RxLiveEvent;->LJII:LX/03DB;

    const/16 v0, 0x25

    invoke-static {v0}, LX/02z1;->get$arr$(I)LX/02z1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/RxLiveEvent;->LJIIIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/01eI<",
            "TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/RxLiveEvent;->LJII:LX/03DB;

    new-instance v0, LX/01eB;

    invoke-direct {v0, p2}, LX/01eB;-><init>(LX/01eI;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v2

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/RxLiveEvent$observe$1;

    check-cast v2, LX/03CW;

    invoke-direct {v0, v2}, Lcom/bytedance/RxLiveEvent$observe$1;-><init>(LX/03CW;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/01eI;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01eI<",
            "TT;>;)V"
        }
    .end annotation

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "use lifecycleOwner instead"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/RxLiveEvent;->LJIIIIZZ:Ljava/lang/Object;

    return-object v0
.end method

.method public final LJIIIIZZ(LX/01eI;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01eI<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/RxLiveEvent;->LJII:LX/03DB;

    new-instance v0, LX/01eC;

    invoke-direct {v0, p1}, LX/01eC;-><init>(LX/01eI;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/RxLiveEvent;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    new-instance v1, LX/02yx;

    const/16 v0, 0x10

    invoke-direct {v1, p0, p1, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIJ(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/RxLiveEvent;->LJIIIIZZ:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/RxLiveEvent;->LJII:LX/03DB;

    invoke-virtual {v0, p1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method
