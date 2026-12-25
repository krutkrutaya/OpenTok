.class public Ldmt/av/video/StoredLiveData;
.super Landroidx/lifecycle/MutableLiveData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/MutableLiveData<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public mOldValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    return-void
.end method

.method public static synthetic LIZ(Ldmt/av/video/StoredLiveData;LX/18Db;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ldmt/av/video/StoredLiveData;->lambda$observe$0(LX/18Db;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$observe$0(LX/18Db;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ldmt/av/video/StoredLiveData;->mOldValue:Ljava/lang/Object;

    invoke-interface {p1, v0, p2}, LX/18Db;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public observe(Landroidx/lifecycle/LifecycleOwner;LX/18Db;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/18Db<",
            "TT;>;)V"
        }
    .end annotation

    new-instance v1, LY/AObserverS165S0200000_31_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p2, p0, v0}, LY/AObserverS165S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-super {p0, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iput-object p1, p0, Ldmt/av/video/StoredLiveData;->mOldValue:Ljava/lang/Object;

    return-void
.end method
