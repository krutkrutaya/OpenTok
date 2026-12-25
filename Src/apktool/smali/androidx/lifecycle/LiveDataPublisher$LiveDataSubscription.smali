.class public final Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AIW;
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/LiveDataPublisher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveDataSubscription"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0AIW;",
        "Landroidx/lifecycle/Observer<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public volatile canceled:Z

.field public latest:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final lifecycle:Landroidx/lifecycle/LifecycleOwner;

.field public final liveData:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "TT;>;"
        }
    .end annotation
.end field

.field public observing:Z

.field public requested:J

.field public final subscriber:LX/0AIM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AIM<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0AIM;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-TT;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/LiveData<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->subscriber:LX/0AIM;

    iput-object p2, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->lifecycle:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->liveData:Landroidx/lifecycle/LiveData;

    return-void
.end method

.method public static final cancel$lambda$1(Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;)V
    .locals 1

    iget-boolean v0, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->observing:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->liveData:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->observing:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->latest:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic lambda$semisugar$cancel$lambda$1$0(Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;)V
    .locals 0

    invoke-static {p0}, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->cancel$lambda$1(Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;)V

    return-void
.end method

.method public static synthetic lambda$semisugar$request$lambda$0$0(Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->request$lambda$0(Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;J)V

    return-void
.end method

.method public static final request$lambda$0(Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;J)V
    .locals 7

    iget-boolean v0, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->canceled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-gtz v0, :cond_2

    iput-boolean v5, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->canceled:Z

    iget-boolean v0, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->observing:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->liveData:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->observing:Z

    :cond_1
    iput-object v6, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->latest:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->subscriber:LX/0AIM;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Non-positive request"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0AIM;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-wide v3, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->requested:J

    add-long v1, v3, p1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_5

    add-long/2addr v3, p1

    :goto_0
    iput-wide v3, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->requested:J

    iget-boolean v0, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->observing:Z

    if-nez v0, :cond_4

    iput-boolean v5, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->observing:Z

    iget-object v1, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->liveData:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->lifecycle:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->latest:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->onChanged(Ljava/lang/Object;)V

    iput-object v6, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->latest:Ljava/lang/Object;

    return-void

    :cond_5
    const-wide v3, 0x7fffffffffffffffL

    goto :goto_0
.end method


# virtual methods
.method public cancel()V
    .locals 2

    iget-boolean v0, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->canceled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->canceled:Z

    invoke-static {}, LX/01yv;->LIZLLL()LX/01yv;

    move-result-object v1

    new-instance v0, LX/00HE;

    invoke-direct {v0, p0}, LX/00HE;-><init>(Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;)V

    invoke-virtual {v1, v0}, LX/01MI;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getCanceled()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->canceled:Z

    return v0
.end method

.method public final getLatest()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->latest:Ljava/lang/Object;

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->lifecycle:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final getLiveData()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->liveData:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final getObserving()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->observing:Z

    return v0
.end method

.method public final getRequested()J
    .locals 2

    iget-wide v0, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->requested:J

    return-wide v0
.end method

.method public final getSubscriber()LX/0AIM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0AIM<",
            "-TT;>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->subscriber:LX/0AIM;

    return-object v0
.end method

.method public onChanged(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->canceled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v3, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->requested:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->latest:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->subscriber:LX/0AIM;

    invoke-interface {v0, p1}, LX/0AIM;->onNext(Ljava/lang/Object;)V

    iget-wide v3, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->requested:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const-wide/16 v0, -0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->requested:J

    :cond_1
    return-void

    :cond_2
    iput-object p1, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->latest:Ljava/lang/Object;

    return-void
.end method

.method public request(J)V
    .locals 2

    iget-boolean v0, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->canceled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/01yv;->LIZLLL()LX/01yv;

    move-result-object v1

    new-instance v0, LX/00HF;

    invoke-direct {v0, p0, p1, p2}, LX/00HF;-><init>(Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;J)V

    invoke-virtual {v1, v0}, LX/01MI;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setCanceled(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->canceled:Z

    return-void
.end method

.method public final setLatest(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->latest:Ljava/lang/Object;

    return-void
.end method

.method public final setObserving(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->observing:Z

    return-void
.end method

.method public final setRequested(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/lifecycle/LiveDataPublisher$LiveDataSubscription;->requested:J

    return-void
.end method
