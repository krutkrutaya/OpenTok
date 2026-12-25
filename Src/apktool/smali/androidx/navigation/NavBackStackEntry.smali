.class public final Landroidx/navigation/NavBackStackEntry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Landroidx/lifecycle/ViewModelStoreOwner;
.implements Landroidx/lifecycle/HasDefaultViewModelProviderFactory;
.implements LX/01hi;


# static fields
.field public static final synthetic LLJLILLLLZIIL:I


# instance fields
.field public final LL:Landroid/content/Context;

.field public LLJJIJI:LX/002O;

.field public final LLJJIJIIJIL:Landroid/os/Bundle;

.field public LLJJIJIL:Landroidx/lifecycle/Lifecycle$State;

.field public final LLJJJ:LX/001u;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Landroid/os/Bundle;

.field public final LLJJJJJIL:Landroidx/lifecycle/LifecycleRegistry;

.field public final LLJJJJLIIL:LX/00cg;

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public LLJLIL:Landroidx/lifecycle/Lifecycle$State;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00Hi;

    invoke-direct {v0}, LX/00Hi;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/002O;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;LX/001u;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/navigation/NavBackStackEntry;->LL:Landroid/content/Context;

    iput-object p2, p0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    iput-object p3, p0, Landroidx/navigation/NavBackStackEntry;->LLJJIJIIJIL:Landroid/os/Bundle;

    iput-object p4, p0, Landroidx/navigation/NavBackStackEntry;->LLJJIJIL:Landroidx/lifecycle/Lifecycle$State;

    iput-object p5, p0, Landroidx/navigation/NavBackStackEntry;->LLJJJ:LX/001u;

    iput-object p6, p0, Landroidx/navigation/NavBackStackEntry;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, Landroidx/navigation/NavBackStackEntry;->LLJJJJ:Landroid/os/Bundle;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Landroidx/navigation/NavBackStackEntry;->LLJJJJJIL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-static {p0}, LX/00cf;->LIZ(LX/01hi;)LX/00cg;

    move-result-object v0

    iput-object v0, p0, Landroidx/navigation/NavBackStackEntry;->LLJJJJLIIL:LX/00cg;

    new-instance v0, LX/02LU;

    invoke-direct {v0, p0}, LX/02LU;-><init>(Landroidx/navigation/NavBackStackEntry;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Landroidx/navigation/NavBackStackEntry;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/02LV;

    invoke-direct {v0, p0}, LX/02LV;-><init>(Landroidx/navigation/NavBackStackEntry;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Landroidx/navigation/NavBackStackEntry;->LLJL:LX/02zH;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, p0, Landroidx/navigation/NavBackStackEntry;->LLJLIL:Landroidx/lifecycle/Lifecycle$State;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/Lifecycle$State;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/NavBackStackEntry;->LLJLIL:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/navigation/NavBackStackEntry;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-boolean v0, p0, Landroidx/navigation/NavBackStackEntry;->LLJJL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->LLJJJJLIIL:LX/00cg;

    iget-object v0, v0, LX/00cg;->LIZ:LX/00fJ;

    invoke-virtual {v0}, LX/00fJ;->LIZIZ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/navigation/NavBackStackEntry;->LLJJL:Z

    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->LLJJJ:LX/001u;

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/SavedStateHandleSupport;->enableSavedStateHandles(LX/01hi;)V

    :cond_0
    iget-object v1, p0, Landroidx/navigation/NavBackStackEntry;->LLJJJJLIIL:LX/00cg;

    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->LLJJJJ:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/00cg;->LIZ(Landroid/os/Bundle;)V

    :cond_1
    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->LLJJIJIL:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->LLJLIL:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ge v1, v0, :cond_2

    iget-object v1, p0, Landroidx/navigation/NavBackStackEntry;->LLJJJJJIL:Landroidx/lifecycle/LifecycleRegistry;

    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->LLJJIJIL:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void

    :cond_2
    iget-object v1, p0, Landroidx/navigation/NavBackStackEntry;->LLJJJJJIL:Landroidx/lifecycle/LifecycleRegistry;

    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->LLJLIL:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, Landroidx/navigation/NavBackStackEntry;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/navigation/NavBackStackEntry;->LLJJJIL:Ljava/lang/String;

    check-cast p1, Landroidx/navigation/NavBackStackEntry;

    iget-object v0, p1, Landroidx/navigation/NavBackStackEntry;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    iget-object v0, p1, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/navigation/NavBackStackEntry;->LLJJJJJIL:Landroidx/lifecycle/LifecycleRegistry;

    iget-object v0, p1, Landroidx/navigation/NavBackStackEntry;->LLJJJJJIL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->LLJJJJLIIL:LX/00cg;

    iget-object v1, v0, LX/00cg;->LIZIZ:LX/00Jw;

    iget-object v0, p1, Landroidx/navigation/NavBackStackEntry;->LLJJJJLIIL:LX/00cg;

    iget-object v0, v0, LX/00cg;->LIZIZ:LX/00Jw;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/navigation/NavBackStackEntry;->LLJJIJIIJIL:Landroid/os/Bundle;

    iget-object v0, p1, Landroidx/navigation/NavBackStackEntry;->LLJJIJIIJIL:Landroid/os/Bundle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->LLJJIJIIJIL:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, Landroidx/navigation/NavBackStackEntry;->LLJJIJIIJIL:Landroid/os/Bundle;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v0

    :goto_0
    iget-object v1, p1, Landroidx/navigation/NavBackStackEntry;->LLJJIJIIJIL:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    :try_start_1
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5
.end method

.method public final getDefaultViewModelCreationExtras()LX/017t;
    .locals 3

    new-instance v2, LX/01u1;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/01u1;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->LL:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;->APPLICATION_KEY:LX/017s;

    invoke-virtual {v2, v0, v1}, LX/01u1;->LIZIZ(LX/017s;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Landroidx/lifecycle/SavedStateHandleSupport;->SAVED_STATE_REGISTRY_OWNER_KEY:LX/017s;

    invoke-virtual {v2, v0, p0}, LX/01u1;->LIZIZ(LX/017s;Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/SavedStateHandleSupport;->VIEW_MODEL_STORE_OWNER_KEY:LX/017s;

    invoke-virtual {v2, v0, p0}, LX/01u1;->LIZIZ(LX/017s;Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/navigation/NavBackStackEntry;->LLJJIJIIJIL:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    sget-object v0, Landroidx/lifecycle/SavedStateHandleSupport;->DEFAULT_ARGS_KEY:LX/017s;

    invoke-virtual {v2, v0, v1}, LX/01u1;->LIZIZ(LX/017s;Ljava/lang/Object;)V

    :cond_2
    return-object v2
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/SavedStateViewModelFactory;

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->LLJJJJJIL:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final getSavedStateRegistry()LX/00Jw;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->LLJJJJLIIL:LX/00cg;

    iget-object v0, v0, LX/00cg;->LIZIZ:LX/00Jw;

    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 2

    iget-boolean v0, p0, Landroidx/navigation/NavBackStackEntry;->LLJJL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->LLJJJJJIL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Landroidx/navigation/NavBackStackEntry;->LLJJJ:LX/001u;

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/001u;->ta1(Ljava/lang/String;)Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "You cannot access the NavBackStackEntry\'s ViewModels after the NavBackStackEntry is destroyed."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "You cannot access the NavBackStackEntry\'s ViewModels until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v3, v0, 0x1f

    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->LLJJIJI:LX/002O;

    invoke-virtual {v0}, LX/002O;->hashCode()I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->LLJJIJIIJIL:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    mul-int/lit8 v3, v3, 0x1f

    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->LLJJIJIIJIL:Landroid/os/Bundle;

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :catch_0
    :cond_0
    const/4 v0, 0x0

    :goto_1
    add-int/2addr v3, v0

    goto :goto_0

    :cond_1
    mul-int/lit8 v1, v3, 0x1f

    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->LLJJJJJIL:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry;->LLJJJJLIIL:LX/00cg;

    iget-object v0, v0, LX/00cg;->LIZIZ:LX/00Jw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
