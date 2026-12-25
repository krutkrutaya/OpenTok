.class public final LX/0oLO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0o9j;


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:LX/0xfK;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li1o/l3;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "LX/0o9I;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0oLR;",
            "LX/0oLN<",
            "Ljava/lang/Object;",
            "LX/0oLJ<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li1o/s0;LX/0xfK;Ljava/util/List;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oLO;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0oLO;->LLJJIJI:LX/0xfK;

    iput-object p3, p0, LX/0oLO;->LLJJIJIIJIL:Ljava/util/List;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v1, p0, LX/0oLO;->LLJJIJIL:Ljava/util/List;

    new-instance v0, LX/0o9I;

    invoke-direct {v0, v1}, LX/0o9I;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/03nz;->LLD(Ljava/lang/Object;)LX/03nz;

    move-result-object v0

    iput-object v0, p0, LX/0oLO;->LLJJJ:LX/03nz;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, p0, LX/0oLO;->LLJJJIL:Ljava/util/Map;

    new-instance v3, LX/0oLL;

    invoke-direct {v3}, LX/0oLL;-><init>()V

    const-class v2, Li1o/l3;

    const-class v1, LX/0oLT;

    new-instance v0, LX/0oLR;

    invoke-direct {v0, v2, v1}, LX/0oLR;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0oLP;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0oLP;-><init>(LX/0oLO;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;ZLX/0o93;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li1o/l3;",
            ">;Z",
            "LX/0o93;",
            ")V"
        }
    .end annotation

    iget-object v2, p0, LX/0oLO;->LLJJJ:LX/03nz;

    new-instance v1, LX/0o9I;

    iget-object v0, p0, LX/0oLO;->LLJJIJIL:Ljava/util/List;

    invoke-direct {v1, v0, p2, p3}, LX/0o9I;-><init>(Ljava/util/List;ZLX/0o93;)V

    invoke-virtual {v2, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()LX/04pt;
    .locals 2

    iget-object v1, p0, LX/0oLO;->LLJJJ:LX/03nz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LIZLLL(Li1o/l3;)LX/0Nrx;
    .locals 6

    iget-object v0, p1, Li1o/l3;->LLLI:LX/0oLQ;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0oLQ;->LIZ:LX/0oLS;

    iget-object v4, v0, LX/0oLQ;->LIZLLL:Ljava/lang/Class;

    iget-object v3, v0, LX/0oLQ;->LJFF:Ljava/lang/Class;

    iget-object v1, p0, LX/0oLO;->LLJJJIL:Ljava/util/Map;

    new-instance v0, LX/0oLR;

    invoke-direct {v0, v4, v3}, LX/0oLR;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oLN;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0oLO;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/0oLO;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v2, v5, v1, v0}, LX/0oLN;->LIZ(LX/0oLS;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)LX/0oL2;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "can not find viewHolderFactory for stateClazz:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionClazz:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "config.internalModel is null "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Li1o/l3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0oLO;->LLJJIJIL:Ljava/util/List;

    return-object v0
.end method
