.class public final LX/12vo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/12wX;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/12wD;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/Object;

.field public final LIZLLL:Ljava/lang/Object;

.field public LJ:LX/12vd;


# direct methods
.method public constructor <init>(LX/12vd;LX/12wF;)V
    .locals 1

    sget-object v0, LX/12wR;->LIZ:LX/12wR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/12vo;->LIZ:LX/12wX;

    iput-object p2, p0, LX/12vo;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/12vo;->LIZJ:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/12vo;->LIZLLL:Ljava/lang/Object;

    iput-object p1, p0, LX/12vo;->LJ:LX/12vd;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/12uJ;Lkotlin/jvm/functions/Function2;)LX/12vn;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12uJ;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/12vd;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "LX/12vn;",
            ">;",
            "LX/12vn;",
            ">;)",
            "LX/12vn;"
        }
    .end annotation

    move-object v5, p0

    iget-object v2, v5, LX/12vo;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v5, LX/12vo;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, v5, LX/12vo;->LJ:LX/12vd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/AwS137S0400000_29_I1;

    const/16 v8, 0x9

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS137S0400000_29_I1;-><init>(LX/05Kr;LX/12vo;LX/12vd;LX/12uJ;I)V

    invoke-interface {p2, v6, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/12vn;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/12vn;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/12vo;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZIZ()LX/12vd;
    .locals 2

    iget-object v1, p0, LX/12vo;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/12vo;->LJ:LX/12vd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
