.class public final LX/017w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/lifecycle/ViewModelStore;

.field public final LIZIZ:Landroidx/lifecycle/ViewModelProvider$Factory;

.field public final LIZJ:LX/017t;

.field public final LIZLLL:LX/01D7;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;LX/017t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/017w;->LIZ:Landroidx/lifecycle/ViewModelStore;

    iput-object p2, p0, LX/017w;->LIZIZ:Landroidx/lifecycle/ViewModelProvider$Factory;

    iput-object p3, p0, LX/017w;->LIZJ:LX/017t;

    new-instance v0, LX/01D7;

    invoke-direct {v0}, LX/01D7;-><init>()V

    iput-object v0, p0, LX/017w;->LIZLLL:LX/01D7;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/039i;)Landroidx/lifecycle/ViewModel;
    .locals 4

    iget-object v3, p0, LX/017w;->LIZLLL:LX/01D7;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/017w;->LIZ:Landroidx/lifecycle/ViewModelStore;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelStore;->get(Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    invoke-interface {p2, v1}, LX/039i;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/017w;->LIZIZ:Landroidx/lifecycle/ViewModelProvider$Factory;

    instance-of v0, v2, Landroidx/lifecycle/ViewModelProvider$OnRequeryFactory;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/lifecycle/ViewModelProvider$OnRequeryFactory;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/ViewModelProvider$OnRequeryFactory;->onRequery(Landroidx/lifecycle/ViewModel;)V

    goto :goto_1

    :cond_0
    new-instance v2, LX/01u1;

    iget-object v0, p0, LX/017w;->LIZJ:LX/017t;

    invoke-direct {v2, v0}, LX/01u1;-><init>(LX/017t;)V

    sget-object v0, Landroidx/lifecycle/ViewModelProvider;->VIEW_MODEL_KEY:LX/017s;

    invoke-virtual {v2, v0, p1}, LX/01u1;->LIZIZ(LX/017s;Ljava/lang/Object;)V

    iget-object v1, p0, LX/017w;->LIZIZ:Landroidx/lifecycle/ViewModelProvider$Factory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v1, p2, v2}, Landroidx/lifecycle/ViewModelProvider$Factory;->create(LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {p2}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Landroidx/lifecycle/ViewModelProvider$Factory;->create(Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :try_start_3
    invoke-static {p2}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/lifecycle/ViewModelProvider$Factory;->create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/017w;->LIZ:Landroidx/lifecycle/ViewModelStore;

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/ViewModelStore;->put(Ljava/lang/String;Landroidx/lifecycle/ViewModel;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
