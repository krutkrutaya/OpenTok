.class public final LX/1B5j;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.lynx.core.viewmodel.plugin.PluginManager$executeDependencyReadyLogic$1"
    f = "PluginManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1B5k;

.field public final synthetic LLJJIJI:LX/1B5n;

.field public final synthetic LLJJIJIIJIL:LX/0LYb;

.field public final synthetic LLJJIJIL:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "LX/0LYb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1B5k;LX/1B5n;LX/0LYb;LX/039i;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1B5k;",
            "LX/1B5n;",
            "LX/0LYb;",
            "LX/039i<",
            "+",
            "LX/0LYb;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1B5j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1B5j;->LL:LX/1B5k;

    iput-object p2, p0, LX/1B5j;->LLJJIJI:LX/1B5n;

    iput-object p3, p0, LX/1B5j;->LLJJIJIIJIL:LX/0LYb;

    iput-object p4, p0, LX/1B5j;->LLJJIJIL:LX/039i;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1B5j;

    iget-object v1, p0, LX/1B5j;->LL:LX/1B5k;

    iget-object v2, p0, LX/1B5j;->LLJJIJI:LX/1B5n;

    iget-object v3, p0, LX/1B5j;->LLJJIJIIJIL:LX/0LYb;

    iget-object v4, p0, LX/1B5j;->LLJJIJIL:LX/039i;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1B5j;-><init>(LX/1B5k;LX/1B5n;LX/0LYb;LX/039i;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "PluginManager@a35a.executeDependencyReadyLogic$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, p0, LX/1B5j;->LL:LX/1B5k;

    new-instance v5, LX/1B5G;

    iget-object v2, v6, LX/1B5k;->LIZJ:LX/1B5u;

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-direct {v5, v2, v0, v0, v1}, LX/1B5G;-><init>(LX/1B5u;LX/1B5o;LX/0XqO;I)V

    new-instance v4, LX/1B5B;

    iget-object v0, v6, LX/1B5k;->LIZ:LX/1B4u;

    iget-object v3, v0, LX/1B4u;->LIZ:Landroid/content/Context;

    iget-object v2, v0, LX/1B4u;->LJFF:Lcom/bytedance/hybrid/spark/SparkContext;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1B5k;I)V

    invoke-direct {v4, v5, v3, v2, v1}, LX/1B5B;-><init>(LX/1B5G;Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;Lkotlin/jvm/internal/AwS553S0100000_32_I1;)V

    iget-object v1, p0, LX/1B5j;->LLJJIJI:LX/1B5n;

    sget-object v0, LX/1B5m;->EXECUTING_DEPENDENCY_READY:LX/1B5m;

    iput-object v0, v1, LX/1B5n;->LJ:LX/1B5m;

    iget-object v0, p0, LX/1B5j;->LLJJIJIIJIL:LX/0LYb;

    invoke-interface {v0, v4}, LX/0LYb;->executeDependencyReady(LX/1B5B;)LX/1B5H;

    iget-object v1, p0, LX/1B5j;->LLJJIJI:LX/1B5n;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1B5n;->LIZLLL:Z

    iget-object v0, p0, LX/1B5j;->LLJJIJIIJIL:LX/0LYb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0LYb;->getDependencies()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1B5n;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/1B5n;->LIZLLL:Z

    if-eqz v0, :cond_2

    :goto_0
    iget-object v1, p0, LX/1B5j;->LLJJIJI:LX/1B5n;

    sget-object v0, LX/1B5m;->COMPLETED:LX/1B5m;

    iput-object v0, v1, LX/1B5n;->LJ:LX/1B5m;

    iget-object v0, p0, LX/1B5j;->LLJJIJIIJIL:LX/0LYb;

    invoke-interface {v0}, LX/0LYb;->getLifecycleStages()Ljava/util/Set;

    move-result-object v0

    iget-object v4, p0, LX/1B5j;->LLJJIJI:LX/1B5n;

    iget-object v3, p0, LX/1B5j;->LL:LX/1B5k;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1B5u;

    iget-object v0, v4, LX/1B5n;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1B5k;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_1

    :cond_1
    iget-boolean v0, v1, LX/1B5n;->LIZJ:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1B5j;->LL:LX/1B5k;

    invoke-virtual {v0}, LX/1B5k;->LIZJ()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, LX/1B5j;->LLJJIJI:LX/1B5n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1B5m;->FAILED:LX/1B5m;

    iput-object v0, v1, LX/1B5n;->LJ:LX/1B5m;

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
