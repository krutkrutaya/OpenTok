.class public final LX/1OCS;
.super LX/0Aa6;
.source "SourceFile"


# static fields
.field public static final LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1OCS;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1epY;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final LJI:LX/1OCX;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Z

.field public LJIIIZ:I

.field public LJIIJ:I

.field public final LJIIJJI:LX/1OCQ;

.field public final LJIIL:LY/AObserverS204S0100000_38_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1OCS;->LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1OCS;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/1OCS;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(LX/1OCX;)V
    .locals 2

    invoke-direct {p0}, LX/0Aa6;-><init>()V

    iput-object p1, p0, LX/1OCS;->LJI:LX/1OCX;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OCS;->LJIIIIZZ:Z

    new-instance v0, LX/1OCQ;

    invoke-direct {v0, p0}, LX/1OCQ;-><init>(LX/1OCS;)V

    iput-object v0, p0, LX/1OCS;->LJIIJJI:LX/1OCQ;

    new-instance v1, LY/AObserverS204S0100000_38_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, LY/AObserverS204S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1OCS;->LJIIL:LY/AObserverS204S0100000_38_I1;

    return-void
.end method


# virtual methods
.method public final LJI(LX/0AkT;)V
    .locals 6

    invoke-super {p0, p1}, LX/0Aa6;->LJI(LX/0AkT;)V

    const-string v0, ""

    invoke-virtual {p0, v0}, LX/1OCS;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, LX/1OCS;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1OCT;

    invoke-direct {v0}, LX/1OCT;-><init>()V

    sput-object v0, LX/0FCJ;->LIZ:LX/1OCU;

    :cond_0
    instance-of v0, p1, LX/0Aki;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/0Aki;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Aki;->LIZJ()Z

    move-result v1

    :cond_1
    :goto_0
    iput-boolean v1, p0, LX/1OCS;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Aki;->LIZIZ()LX/1OCX;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_2
    iget-object v3, p0, LX/1OCS;->LJI:LX/1OCX;

    if-nez v3, :cond_8

    :goto_1
    iput v5, p0, LX/1OCS;->LJIIIZ:I

    iput v5, p0, LX/1OCS;->LJIIJ:I

    instance-of v1, p1, LX/0Akh;

    if-eqz v1, :cond_4

    move-object v0, p1

    check-cast v0, LX/0Akh;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Akh;->LIZLLL()V

    :cond_3
    if-eqz v1, :cond_4

    check-cast p1, LX/0Akh;

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/0Akh;->LJ()LX/0AYv;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0AYv;->getSourceId()Ljava/lang/String;

    move-result-object v4

    :cond_4
    iput-object v4, p0, LX/1OCS;->LJII:Ljava/lang/String;

    if-eqz v4, :cond_5

    sget-object v0, LX/1OCS;->LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/0Aa6;->LJFF:LX/0AZn;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0AZn;->LIZ()LX/03mU;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1OCS;->LJIIJJI:LX/1OCQ;

    invoke-interface {v1, v0}, LX/03mU;->LJJJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_6
    invoke-virtual {p0}, LX/1OCS;->LJIIL()V

    iget-object v1, p0, LX/0AZz;->LIZ:LX/0AZc;

    if-eqz v1, :cond_7

    const-class v0, Lcom/ss/android/ugc/mediabox/playerui/viewmodel/LegacyPlayerVM;

    invoke-interface {v1, v0}, LX/0AZc;->LIZIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/mediabox/arch/viewmodel/SimViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/mediabox/playerui/viewmodel/LegacyPlayerVM;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/mediabox/playerui/viewmodel/LegacyPlayerVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/0AZz;->LIZ:LX/0AZc;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0AZc;->LLIILII()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1OCS;->LJIIL:LY/AObserverS204S0100000_38_I1;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/1OCS;->LJIIL:LY/AObserverS204S0100000_38_I1;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0}, LX/0AZz;->LJFF()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_9
    move-object v0, v4

    goto :goto_0
.end method

.method public final LJII()V
    .locals 2

    iget-object v0, p0, LX/0Aa6;->LJFF:LX/0AZn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AZn;->LIZ()LX/03mU;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1OCS;->LJIIJJI:LX/1OCQ;

    invoke-interface {v1, v0}, LX/03mU;->LJIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_0
    const-string v0, ""

    invoke-virtual {p0, v0}, LX/1OCS;->LJIIJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0AZz;->LIZ:LX/0AZc;

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/mediabox/playerui/viewmodel/LegacyPlayerVM;

    invoke-interface {v1, v0}, LX/0AZc;->LIZIZ(Ljava/lang/Class;)Lcom/ss/android/ugc/mediabox/arch/viewmodel/SimViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/mediabox/playerui/viewmodel/LegacyPlayerVM;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/mediabox/playerui/viewmodel/LegacyPlayerVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1OCS;->LJIIL:LY/AObserverS204S0100000_38_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, LX/1OCS;->LJIIIZ:I

    iput v0, p0, LX/1OCS;->LJIIJ:I

    sget-object v0, LX/1OCS;->LJIILIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1OCS;->LJII:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1OCS;->LJIIIIZZ:Z

    return-void
.end method

.method public final LJIIIIZZ()Landroid/widget/TextView;
    .locals 2

    invoke-virtual {p0}, LX/0AZz;->LJFF()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final LJIIIZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1OCS;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/0AZz;->LJFF()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ARunnableS28S1100000_38_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS28S1100000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v0, p0, LX/0Aa6;->LJFF:LX/0AZn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AZn;->LIZ()LX/03mU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03nV;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/03nV;->getHeight()I

    move-result v0

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    iput v1, p0, LX/1OCS;->LJIIIZ:I

    iput v0, p0, LX/1OCS;->LJIIJ:I

    :cond_0
    return-void
.end method

.method public final LJIIL()V
    .locals 4

    invoke-virtual {p0}, LX/1OCS;->LJIIJJI()V

    invoke-virtual {p0}, LX/1OCS;->LJIIIIZZ()Landroid/widget/TextView;

    move-result-object v2

    instance-of v0, v2, LX/1OCY;

    if-eqz v0, :cond_0

    check-cast v2, LX/1OCY;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x98

    invoke-direct {v1, v2, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, LX/0AZz;->LJFF()Landroid/view/View;

    move-result-object v3

    new-instance v2, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x96

    invoke-direct {v2, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
