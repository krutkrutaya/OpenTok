.class public final LX/1CfH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CfA;


# instance fields
.field public final synthetic LIZ:LX/1CfO;

.field public final synthetic LIZIZ:LX/1Cez;

.field public final synthetic LIZJ:Ljava/lang/Object;

.field public final synthetic LIZLLL:LX/1CfG;

.field public final synthetic LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LJFF:LX/05Kr;

.field public final synthetic LJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1CfM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1Cex;",
            "LX/1CfI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:LX/1CfI;


# direct methods
.method public constructor <init>(LX/1CfO;LX/1Cez;Ljava/lang/Object;LX/1CfG;Ljava/util/concurrent/atomic/AtomicBoolean;LX/05Kr;LX/03KJ;Ljava/util/Map;LX/1CfI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CfO;",
            "LX/1Cez;",
            "Ljava/lang/Object;",
            "LX/1CfG;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/05Kr;",
            "LX/03KJ<",
            "LX/1CfM;",
            ">;",
            "Ljava/util/Map<",
            "LX/1Cex;",
            "LX/1CfI;",
            ">;",
            "LX/1CfI;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1CfH;->LIZ:LX/1CfO;

    iput-object p2, p0, LX/1CfH;->LIZIZ:LX/1Cez;

    iput-object p3, p0, LX/1CfH;->LIZJ:Ljava/lang/Object;

    iput-object p4, p0, LX/1CfH;->LIZLLL:LX/1CfG;

    iput-object p5, p0, LX/1CfH;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, LX/1CfH;->LJFF:LX/05Kr;

    iput-object p7, p0, LX/1CfH;->LJI:LX/03KJ;

    iput-object p8, p0, LX/1CfH;->LJII:Ljava/util/Map;

    iput-object p9, p0, LX/1CfH;->LJIIIIZZ:LX/1CfI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    iget-object v1, p0, LX/1CfH;->LIZIZ:LX/1Cez;

    const/16 v0, 0x3bb

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cez;I)V

    const/4 v1, 0x1

    const-string v0, "render.container.load_start"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, p0, LX/1CfH;->LIZ:LX/1CfO;

    iget-object v0, p0, LX/1CfH;->LIZIZ:LX/1Cez;

    invoke-interface {v1, v0}, LX/1CfO;->LIZJ(LX/1Cez;)V

    return-void
.end method

.method public final LIZIZ(LX/1Ceh;)V
    .locals 6

    iget-object v2, p0, LX/1CfH;->LIZJ:Ljava/lang/Object;

    iget-object v1, p0, LX/1CfH;->LJFF:LX/05Kr;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v1, LX/05Kr;->element:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v4, v1, LX/05Kr;->element:Z

    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit v2

    if-nez v0, :cond_1

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v3, "render.container.stale"

    new-instance v2, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    iget-object v1, p0, LX/1CfH;->LJIIIIZZ:LX/1CfI;

    const/16 v0, 0x85

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1CfI;LX/1Ceh;I)V

    invoke-static {v3, v2, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1CfH;->LIZLLL:LX/1CfG;

    iget-object v5, v0, LX/1CfG;->LIZIZ:Ljava/lang/Object;

    iget-object v3, p0, LX/1CfH;->LJII:Ljava/util/Map;

    iget-object v2, p0, LX/1CfH;->LJIIIIZZ:LX/1CfI;

    monitor-enter v5

    :try_start_1
    iget-object v0, v2, LX/1CfI;->LIZ:LX/1Cex;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    iget-object v1, v2, LX/1CfI;->LJFF:LX/1CfL;

    sget-object v0, LX/1CfL;->LOADING:LX/1CfL;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/1CfI;->LIZ:LX/1Cex;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/1CfG;->LJIIL(LX/1CfI;)LX/1CfK;

    move-result-object v1

    goto :goto_2

    :cond_2
    sget-object p1, LX/1CfP;->INSTANCE:LX/1CfP;

    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v5

    iget-object v0, p0, LX/1CfH;->LIZLLL:LX/1CfG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1CfG;->LJIILJJIL(LX/1CfK;)V

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v3, "render.container.failure"

    new-instance v2, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    iget-object v1, p0, LX/1CfH;->LJIIIIZZ:LX/1CfI;

    const/16 v0, 0x86

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1CfI;LX/1CfN;I)V

    invoke-static {v3, v2, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v4, p0, LX/1CfH;->LIZLLL:LX/1CfG;

    iget-object v3, p0, LX/1CfH;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    iget-object v1, p0, LX/1CfH;->LIZ:LX/1CfO;

    const/16 v0, 0x87

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1CfO;LX/1CfN;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/1CfG;->LJIIJJI(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZJ(LX/1ChE;Ljava/lang/String;)V
    .locals 13

    iget-object v3, p0, LX/1CfH;->LIZJ:Ljava/lang/Object;

    iget-object v8, p0, LX/1CfH;->LJFF:LX/05Kr;

    iget-object v7, p0, LX/1CfH;->LJI:LX/03KJ;

    iget-object v2, p0, LX/1CfH;->LIZLLL:LX/1CfG;

    iget-object v1, p0, LX/1CfH;->LJII:Ljava/util/Map;

    iget-object v5, p0, LX/1CfH;->LJIIIIZZ:LX/1CfI;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v8, LX/05Kr;->element:Z

    const/4 v6, 0x0

    const/4 v4, 0x1

    move-object v10, p2

    move-object v9, p1

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    if-eq v9, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    iput-boolean v4, v8, LX/05Kr;->element:Z

    iput-object v9, v7, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, v2, LX/1CfG;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/1CfI;->LIZ:LX/1Cex;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    iget-object v1, v5, LX/1CfI;->LJFF:LX/1CfL;

    sget-object v0, LX/1CfL;->LOADING:LX/1CfL;

    if-ne v1, v0, :cond_2

    iput-object v9, v5, LX/1CfI;->LJI:LX/1CfM;

    iput-object v10, v5, LX/1CfI;->LJII:Ljava/lang/String;

    sget-object v0, LX/1CfL;->READY:LX/1CfL;

    iput-object v0, v5, LX/1CfI;->LJFF:LX/1CfL;

    const/4 v0, 0x0

    iput-object v0, v5, LX/1CfI;->LJIIIIZZ:LX/1CfT;

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    monitor-exit v2

    const/4 v5, 0x0

    goto :goto_3

    :goto_1
    const/4 v5, 0x1

    :goto_2
    const/4 v0, 0x0

    const/4 v6, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    monitor-exit v3

    if-eqz v6, :cond_4

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v3, "render.container.stale"

    new-instance v2, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    iget-object v1, p0, LX/1CfH;->LJIIIIZZ:LX/1CfI;

    const/16 v0, 0x4c

    invoke-direct {v2, v1, v10, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(LX/1CfI;Ljava/lang/String;I)V

    invoke-static {v3, v2, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/1CfH;->LIZLLL:LX/1CfG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/1CfG;->LJIILL(LX/1CfM;)V

    :cond_3
    return-void

    :cond_4
    if-nez v0, :cond_5

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v3, "render.container.stale"

    new-instance v2, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    iget-object v1, p0, LX/1CfH;->LJIIIIZZ:LX/1CfI;

    const/16 v0, 0x4d

    invoke-direct {v2, v1, v10, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(LX/1CfI;Ljava/lang/String;I)V

    invoke-static {v3, v2, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, LX/1CfH;->LIZLLL:LX/1CfG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/1CfG;->LJIILL(LX/1CfM;)V

    iget-object v4, p0, LX/1CfH;->LIZLLL:LX/1CfG;

    iget-object v3, p0, LX/1CfH;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    iget-object v1, p0, LX/1CfH;->LIZ:LX/1CfO;

    const/16 v0, 0x3bc

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CfO;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/1CfG;->LJIIJJI(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    iget-object v6, p0, LX/1CfH;->LIZLLL:LX/1CfG;

    iget-object v0, p0, LX/1CfH;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v5, Lkotlin/jvm/internal/AwS15S1500000_33_I1;

    iget-object v7, p0, LX/1CfH;->LIZ:LX/1CfO;

    iget-object v8, p0, LX/1CfH;->LJIIIIZZ:LX/1CfI;

    iget-object v11, p0, LX/1CfH;->LJII:Ljava/util/Map;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lkotlin/jvm/internal/AwS15S1500000_33_I1;-><init>(LX/1CfG;LX/1CfO;LX/1CfI;LX/1ChE;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/1CfG;->LJIIJJI(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
