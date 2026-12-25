.class public final LX/1Til;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZIZ:LX/08B5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08B5<",
            "LX/1Tjg;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1Tiz;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1TjY;

.field public final LJ:LX/1Tiv;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/08BE;Landroidx/lifecycle/MutableLiveData;Ljava/util/Map;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Til;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/1Til;->LIZIZ:LX/08B5;

    iput-object p3, p0, LX/1Til;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1TjY;

    invoke-direct {v0}, LX/1TjY;-><init>()V

    iput-object v0, p0, LX/1Til;->LIZLLL:LX/1TjY;

    new-instance v0, LX/1Tiv;

    invoke-direct {v0, p4}, LX/1Tiv;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/1Til;->LJ:LX/1Tiv;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0utQ;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0utQ;-><init>(LX/1Til;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Tiz;)V
    .locals 2

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Til;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Til;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
