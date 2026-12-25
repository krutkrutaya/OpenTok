.class public abstract LX/09FF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Ht;
.implements LX/06Hu;
.implements LX/06Hw;


# instance fields
.field public LL:LX/06Jz;

.field public LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

.field public final LLJJJIL:LX/09MF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09MF<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1axw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/09Me;

    invoke-direct {v0, p0}, LX/09Me;-><init>(LX/09FF;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/09FF;->LLJJIJIL:LX/02zH;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/09FF;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    new-instance v0, LX/09MF;

    invoke-direct {v0}, LX/09MF;-><init>()V

    iput-object v0, p0, LX/09FF;->LLJJJIL:LX/09MF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/09FF;->LLJJJJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/09FF;->LJIJJ()LX/06Jz;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v1, v0, p1}, LX/06Jz;->LJIILIIL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, LX/09FF;->LJIJJ()LX/06Jz;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/06Jz;->LIZLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final LJIIL()I
    .locals 1

    invoke-virtual {p0}, LX/09FF;->LJIJJ()LX/06Jz;

    move-result-object v0

    invoke-interface {v0}, LX/06Jz;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LJIJJ()LX/06Jz;
    .locals 1

    iget-object v0, p0, LX/09FF;->LL:LX/06Jz;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIL()LX/0JGA;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0JGA<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final varargs LJJIII([Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/09FF;->LJIJJ()LX/06Jz;

    move-result-object v2

    iget-object v1, p0, LX/09FF;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06Jz;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    return-void
.end method

.method public final LJJIIJZLJL(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/09FF;->LJIJJ()LX/06Jz;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06Jz;->LJIIJJI(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final getActivityViewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroidx/lifecycle/ViewModelProvider$Factory;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/09FF;->LJIJJ()LX/06Jz;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/06Jz;->getActivityViewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, LX/09FF;->LJIJJ()LX/06Jz;

    move-result-object v0

    invoke-interface {v0}, LX/06Jz;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getCurrentLifeCycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    invoke-virtual {p0}, LX/09FF;->LJIJJ()LX/06Jz;

    move-result-object v0

    invoke-interface {v0}, LX/06Jz;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    return-object v0
.end method

.method public final getFragmentViewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroidx/lifecycle/ViewModelProvider$Factory;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/09FF;->LJIJJ()LX/06Jz;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/06Jz;->getFragmentViewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/09FF;->LJIJJ()LX/06Jz;

    move-result-object v0

    invoke-interface {v0}, LX/06Jz;->LJII()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    invoke-virtual {p0}, LX/09FF;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    return-object v0
.end method

.method public final getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;
    .locals 1

    iget-object v0, p0, LX/09FF;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public onCreate()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume(Z)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 0

    return-void
.end method
