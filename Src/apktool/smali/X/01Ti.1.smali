.class public final LX/01Ti;
.super LX/0029;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0026;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LJI:LX/0023;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0023<",
            "+",
            "LX/002O;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJII:LX/0026;


# direct methods
.method public constructor <init>(LX/0026;LX/0023;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0023<",
            "+",
            "LX/002O;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/01Ti;->LJII:LX/0026;

    invoke-direct {p0}, LX/0029;-><init>()V

    iput-object p2, p0, LX/01Ti;->LJI:LX/0023;

    return-void
.end method

.method public static final synthetic LJI(LX/01Ti;Landroidx/navigation/NavBackStackEntry;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/0029;->LIZJ(Landroidx/navigation/NavBackStackEntry;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/002O;Landroid/os/Bundle;)Landroidx/navigation/NavBackStackEntry;
    .locals 3

    iget-object v0, p0, LX/01Ti;->LJII:LX/0026;

    iget-object v2, v0, LX/0026;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, LX/0026;->LJIIIZ()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    iget-object v0, p0, LX/01Ti;->LJII:LX/0026;

    iget-object v0, v0, LX/0026;->LJIILJJIL:Landroidx/navigation/NavControllerViewModel;

    invoke-static {v2, p1, p2, v1, v0}, LX/00Hi;->LIZ(Landroid/content/Context;LX/002O;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Landroidx/navigation/NavControllerViewModel;)Landroidx/navigation/NavBackStackEntry;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroidx/navigation/NavBackStackEntry;)V
    .locals 4

    iget-object v0, p0, LX/01Ti;->LJII:LX/0026;

    iget-object v0, v0, LX/0026;->LJJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-super {p0, p1}, LX/0029;->LIZIZ(Landroidx/navigation/NavBackStackEntry;)V

    iget-object v0, p0, LX/01Ti;->LJII:LX/0026;

    iget-object v0, v0, LX/0026;->LJJI:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/01Ti;->LJII:LX/0026;

    iget-object v0, v0, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0, p1}, LX/04PO;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/01Ti;->LJII:LX/0026;

    invoke-virtual {v0, p1}, LX/0026;->LJJIIJ(Landroidx/navigation/NavBackStackEntry;)V

    iget-object v0, p1, Landroidx/navigation/NavBackStackEntry;->LLJJJJJIL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v0}, Landroidx/navigation/NavBackStackEntry;->LIZ(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_0
    iget-object v0, p0, LX/01Ti;->LJII:LX/0026;

    iget-object v1, v0, LX/0026;->LJI:LX/04PO;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/04PO;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    if-nez v3, :cond_2

    iget-object v0, p0, LX/01Ti;->LJII:LX/0026;

    iget-object v0, v0, LX/0026;->LJIILJJIL:Landroidx/navigation/NavControllerViewModel;

    if-eqz v0, :cond_2

    iget-object v1, p1, Landroidx/navigation/NavBackStackEntry;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v0, Landroidx/navigation/NavControllerViewModel;->LL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStore;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/01Ti;->LJII:LX/0026;

    invoke-virtual {v0}, LX/0026;->LJJIIJZLJL()V

    iget-object v0, p0, LX/01Ti;->LJII:LX/0026;

    iget-object v1, v0, LX/0026;->LJII:LX/03gj;

    invoke-virtual {v0}, LX/0026;->LJJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v1, v0, Landroidx/navigation/NavBackStackEntry;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p1, Landroidx/navigation/NavBackStackEntry;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LX/0029;->LIZLLL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/01Ti;->LJII:LX/0026;

    invoke-virtual {v0}, LX/0026;->LJJIIJZLJL()V

    iget-object v0, p0, LX/01Ti;->LJII:LX/0026;

    iget-object v1, v0, LX/0026;->LJII:LX/03gj;

    invoke-virtual {v0}, LX/0026;->LJJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(Landroidx/navigation/NavBackStackEntry;Z)V
    .locals 5

    iget-object v0, p0, LX/01Ti;->LJII:LX/0026;

    iget-object v1, v0, LX/0026;->LJIJJ:LX/0028;

    iget-object v0, p1, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    iget-object v0, v0, LX/002O;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0028;->LIZIZ(Ljava/lang/String;)LX/0023;

    move-result-object v1

    iget-object v0, p0, LX/01Ti;->LJI:LX/0023;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/01Ti;->LJII:LX/0026;

    iget-object v0, v4, LX/0026;->LJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1, p2}, LX/0029;->LIZJ(Landroidx/navigation/NavBackStackEntry;Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v3, LX/02Ga;

    invoke-direct {v3, p0, p1, p2}, LX/02Ga;-><init>(LX/01Ti;Landroidx/navigation/NavBackStackEntry;Z)V

    iget-object v0, v4, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0, p1}, LX/04PO;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v4, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    iget-object v0, v4, LX/0026;->LJI:LX/04PO;

    invoke-virtual {v0, v1}, LX/04PO;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    iget-object v0, v0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    iget v1, v0, LX/002O;->LLJJJJJIL:I

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0}, LX/0026;->LJIJJ(IZZ)Z

    :cond_2
    new-instance v1, LX/04PO;

    invoke-direct {v1}, LX/04PO;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v4, p1, v0, v1}, LX/0026;->LJIJJLI(Landroidx/navigation/NavBackStackEntry;ZLX/04PO;)V

    invoke-virtual {v3}, LX/02Ga;->invoke()Ljava/lang/Object;

    invoke-virtual {v4}, LX/0026;->LJJIIZ()V

    invoke-virtual {v4}, LX/0026;->LIZJ()Z

    return-void

    :cond_3
    iget-object v0, p0, LX/01Ti;->LJII:LX/0026;

    iget-object v0, v0, LX/0026;->LJIJJLI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0029;

    invoke-virtual {v0, p1, p2}, LX/0029;->LIZJ(Landroidx/navigation/NavBackStackEntry;Z)V

    return-void
.end method

.method public final LIZLLL(Landroidx/navigation/NavBackStackEntry;Z)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/0029;->LIZLLL(Landroidx/navigation/NavBackStackEntry;Z)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/01Ti;->LJII:LX/0026;

    iget-object v0, v0, LX/0026;->LJJI:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ(Landroidx/navigation/NavBackStackEntry;)V
    .locals 2

    iget-object v0, p0, LX/01Ti;->LJII:LX/0026;

    iget-object v1, v0, LX/0026;->LJIJJ:LX/0028;

    iget-object v0, p1, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    iget-object v0, v0, LX/002O;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0028;->LIZIZ(Ljava/lang/String;)LX/0023;

    move-result-object v1

    iget-object v0, p0, LX/01Ti;->LJI:LX/0023;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01Ti;->LJII:LX/0026;

    iget-object v0, v0, LX/0026;->LJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1}, LX/0029;->LJ(Landroidx/navigation/NavBackStackEntry;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/01Ti;->LJII:LX/0026;

    iget-object v0, v0, LX/0026;->LJIJJLI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0029;

    invoke-virtual {v0, p1}, LX/0029;->LJ(Landroidx/navigation/NavBackStackEntry;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NavigatorBackStack for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    iget-object v0, v0, LX/002O;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " should already be created"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJII(Landroidx/navigation/NavBackStackEntry;)V
    .locals 0

    invoke-super {p0, p1}, LX/0029;->LJ(Landroidx/navigation/NavBackStackEntry;)V

    return-void
.end method
