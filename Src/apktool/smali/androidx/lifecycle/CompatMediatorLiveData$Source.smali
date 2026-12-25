.class public final Landroidx/lifecycle/CompatMediatorLiveData$Source;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/CompatMediatorLiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Source"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final liveData:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final observer:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "-TV;>;"
        }
    .end annotation
.end field

.field public version:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "TV;>;",
            "Landroidx/lifecycle/Observer<",
            "-TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/CompatMediatorLiveData$Source;->liveData:Landroidx/lifecycle/LiveData;

    iput-object p2, p0, Landroidx/lifecycle/CompatMediatorLiveData$Source;->observer:Landroidx/lifecycle/Observer;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/lifecycle/CompatMediatorLiveData$Source;->version:I

    return-void
.end method


# virtual methods
.method public final getObserver()Landroidx/lifecycle/Observer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Observer<",
            "-TV;>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/lifecycle/CompatMediatorLiveData$Source;->observer:Landroidx/lifecycle/Observer;

    return-object v0
.end method

.method public onChanged(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    iget v1, p0, Landroidx/lifecycle/CompatMediatorLiveData$Source;->version:I

    iget-object v0, p0, Landroidx/lifecycle/CompatMediatorLiveData$Source;->liveData:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getVersion()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/CompatMediatorLiveData$Source;->liveData:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getVersion()I

    move-result v0

    iput v0, p0, Landroidx/lifecycle/CompatMediatorLiveData$Source;->version:I

    iget-object v0, p0, Landroidx/lifecycle/CompatMediatorLiveData$Source;->observer:Landroidx/lifecycle/Observer;

    invoke-interface {v0, p1}, Landroidx/lifecycle/Observer;->onChanged(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final plug()V
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/CompatMediatorLiveData$Source;->liveData:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final unplug()V
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/CompatMediatorLiveData$Source;->liveData:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
