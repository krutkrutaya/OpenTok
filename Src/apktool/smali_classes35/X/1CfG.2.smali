.class public final LX/1CfG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CfY;


# instance fields
.field public final LIZ:LX/1CfD;

.field public final LIZIZ:Ljava/lang/Object;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1Cex;",
            "LX/1CfI;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1Cex;",
            "LX/1CfI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Cf5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CfG;->LIZ:LX/1CfD;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1CfG;->LIZIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1CfG;->LIZJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1CfG;->LIZLLL:Ljava/util/Map;

    return-void
.end method

.method public static LJIIJJI(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LJIIL(LX/1CfI;)LX/1CfK;
    .locals 4

    iget-object v1, p0, LX/1CfI;->LJFF:LX/1CfL;

    sget-object v0, LX/1CfL;->DESTROYED:LX/1CfL;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    new-instance v0, LX/1CfK;

    invoke-direct {v0, v3, v3}, LX/1CfK;-><init>(LX/1CfT;LX/1CfM;)V

    return-object v0

    :cond_0
    iput-object v0, p0, LX/1CfI;->LJFF:LX/1CfL;

    new-instance v2, LX/1CfK;

    iget-object v1, p0, LX/1CfI;->LJIIIIZZ:LX/1CfT;

    iget-object v0, p0, LX/1CfI;->LJI:LX/1CfM;

    invoke-direct {v2, v1, v0}, LX/1CfK;-><init>(LX/1CfT;LX/1CfM;)V

    iput-object v3, p0, LX/1CfI;->LJIIIIZZ:LX/1CfT;

    iput-object v3, p0, LX/1CfI;->LJI:LX/1CfM;

    iput-object v3, p0, LX/1CfI;->LJII:Ljava/lang/String;

    return-object v2
.end method

.method public static LJIILJJIL(LX/1CfK;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1CfK;->LIZ:LX/1CfT;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1CfT;->cancel()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, LX/1CfK;->LIZIZ:LX/1CfM;

    invoke-static {v0}, LX/1CfG;->LJIILL(LX/1CfM;)V

    return-void
.end method

.method public static LJIILL(LX/1CfM;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p0}, LX/1CfM;->destroy()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Cex;Ljava/lang/String;)Z
    .locals 6

    iget-object v5, p0, LX/1CfG;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/1CfG;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1CfI;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/1CfI;->LJFF:LX/1CfL;

    :goto_0
    sget-object v1, LX/1CfL;->READY:LX/1CfL;

    const/4 v2, 0x0

    if-ne v3, v1, :cond_2

    iget-object v1, v4, LX/1CfI;->LJII:Ljava/lang/String;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/1CfG;->LIZLLL:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1CfG;->LIZJ:Ljava/util/Map;

    invoke-interface {v1, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1CfI;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_0
    move-object v3, v0

    goto :goto_0

    :goto_1
    if-eq v1, v4, :cond_1

    invoke-static {v1}, LX/1CfG;->LJIIL(LX/1CfI;)LX/1CfK;

    move-result-object v0

    :cond_1
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    invoke-static {v0}, LX/1CfG;->LJIILJJIL(LX/1CfK;)V

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LIZIZ(LX/1Cex;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0xb3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1CfG;->LJIILLIIL(LX/1Cex;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/1Cex;LX/0tqq;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x156

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/0tqq;I)V

    invoke-virtual {p0, p1, v1}, LX/1CfG;->LJIILLIIL(LX/1Cex;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/1Cex;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0xb2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS218S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS218S0000000_33_I1;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1CfG;->LJIILLIIL(LX/1Cex;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/1Cez;LX/1CfE;LX/1ChW;)LX/1CfT;
    .locals 6

    move-object v0, p0

    iget-object v4, v0, LX/1CfG;->LIZLLL:Ljava/util/Map;

    const/4 v5, 0x1

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/1CfG;->LJIILIIL(LX/1Cez;LX/1CfE;LX/1CfO;Ljava/util/Map;Z)LX/1CfT;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()V
    .locals 4

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v2, "cleanup.render.container_destroy"

    const/16 v0, 0x1bc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v3, p0, LX/1CfG;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/1CfG;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    iget-object v0, p0, LX/1CfG;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1CfG;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1CfG;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CfI;

    invoke-static {v0}, LX/1CfG;->LJIIL(LX/1CfI;)LX/1CfK;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CfK;

    invoke-static {v0}, LX/1CfG;->LJIILJJIL(LX/1CfK;)V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJI(LX/1Cex;)V
    .locals 2

    iget-object v1, p0, LX/1CfG;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1CfG;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CfI;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1CfG;->LJIIL(LX/1CfI;)LX/1CfK;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    invoke-static {v0}, LX/1CfG;->LJIILJJIL(LX/1CfK;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJII(LX/1Cex;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    new-instance v1, Lkotlin/jvm/internal/AwS58S1000000_33_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS58S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v1}, LX/1CfG;->LJIILLIIL(LX/1Cex;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x84

    invoke-direct {v2, p1, v3, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cex;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const-string v0, "render.container.update"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v3
.end method

.method public final LJIIIIZZ(LX/1Cex;)V
    .locals 6

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v2, "cleanup.render.container_destroy"

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x3b9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cex;I)V

    const/4 v5, 0x1

    invoke-static {v2, v1, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v4, p0, LX/1CfG;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x2

    :try_start_0
    new-array v3, v0, [LX/1CfK;

    iget-object v0, p0, LX/1CfG;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CfI;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1CfG;->LJIIL(LX/1CfI;)LX/1CfK;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1CfG;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CfI;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1CfG;->LJIIL(LX/1CfI;)LX/1CfK;

    move-result-object v2

    :cond_0
    aput-object v2, v3, v5

    invoke-static {v3}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CfK;

    invoke-static {v0}, LX/1CfG;->LJIILJJIL(LX/1CfK;)V

    goto :goto_2

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJIIIZ(LX/1Cex;Ljava/util/Map;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cex;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x157

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Ljava/util/Map;I)V

    invoke-virtual {p0, p1, v1}, LX/1CfG;->LJIILLIIL(LX/1Cex;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(LX/1Cez;LX/1CfE;LX/1CfO;)LX/1CfT;
    .locals 6

    move-object v0, p0

    iget-object v4, v0, LX/1CfG;->LIZJ:Ljava/util/Map;

    const/4 v5, 0x0

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/1CfG;->LJIILIIL(LX/1Cez;LX/1CfE;LX/1CfO;Ljava/util/Map;Z)LX/1CfT;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(LX/1Cez;LX/1CfE;LX/1CfO;Ljava/util/Map;Z)LX/1CfT;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cez;",
            "LX/1CfE;",
            "LX/1CfO;",
            "Ljava/util/Map<",
            "LX/1Cex;",
            "LX/1CfI;",
            ">;Z)",
            "LX/1CfT;"
        }
    .end annotation

    move-object/from16 v0, p4

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v1, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v6, "render.container.request"

    new-instance v5, Lkotlin/jvm/internal/AwS98S0210000_33_I1;

    const/16 v1, 0x8

    move/from16 v7, p5

    move-object/from16 v3, p2

    move-object/from16 v15, p1

    invoke-direct {v5, v15, v3, v7, v1}, Lkotlin/jvm/internal/AwS98S0210000_33_I1;-><init>(LX/1Cez;LX/1CfE;ZI)V

    const/4 v9, 0x1

    invoke-static {v6, v5, v9}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, v15, LX/1Cez;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    move-object/from16 v14, p3

    if-eqz v1, :cond_0

    const-string v4, "render.container.rejected"

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x80

    invoke-direct {v1, v15, v3, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cez;LX/1CfE;I)V

    invoke-static {v4, v1, v9}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x3ba

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CfO;I)V

    invoke-static {v2, v1}, LX/1CfG;->LJIIJJI(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1CfR;

    invoke-direct {v0, v2}, LX/1CfR;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-object v0

    :cond_0
    move-object/from16 v1, p0

    iget-object v8, v1, LX/1CfG;->LIZIZ:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v5, v15, LX/1Cez;->LIZ:LX/1Cex;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1CfI;

    const/4 v13, 0x0

    if-eqz v5, :cond_1

    iget-object v7, v5, LX/1CfI;->LJFF:LX/1CfL;

    :goto_0
    sget-object v6, LX/1CfL;->READY:LX/1CfL;

    if-ne v7, v6, :cond_4

    iget-boolean v6, v15, LX/1Cez;->LJ:Z

    if-nez v6, :cond_4

    iget-object v11, v5, LX/1CfI;->LJI:LX/1CfM;

    if-eqz v11, :cond_3

    new-instance v7, LX/1Cei;

    iget-object v10, v5, LX/1CfI;->LIZ:LX/1Cex;

    iget-object v6, v5, LX/1CfI;->LJII:Ljava/lang/String;

    if-eqz v6, :cond_2

    const-wide/16 v21, 0x0

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move/from16 v20, v9

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v22}, LX/1Cei;-><init>(LX/1Cex;LX/1CfM;Ljava/lang/String;ZJ)V

    goto :goto_1

    :cond_1
    move-object v7, v13

    goto :goto_0

    :goto_1
    move-object v12, v13

    move-object v6, v13

    goto :goto_4

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    move-object v12, v13

    goto :goto_3

    :goto_2
    iget-object v6, v5, LX/1CfI;->LIZ:LX/1Cex;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/1CfG;->LJIIL(LX/1CfI;)LX/1CfK;

    move-result-object v12

    :goto_3
    new-instance v6, LX/1CfI;

    iget-object v11, v15, LX/1Cez;->LIZ:LX/1Cex;

    iget-object v10, v15, LX/1Cez;->LIZIZ:Ljava/lang/String;

    iget-object v7, v15, LX/1Cez;->LIZJ:Ljava/lang/String;

    iget-object v5, v15, LX/1Cez;->LIZLLL:LX/1Cf2;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v21

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    invoke-direct/range {v16 .. v22}, LX/1CfI;-><init>(LX/1Cex;Ljava/lang/String;Ljava/lang/String;LX/1Cf2;J)V

    iget-object v5, v15, LX/1Cez;->LIZ:LX/1Cex;

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v7, v13

    move-object v5, v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :goto_4
    monitor-exit v8

    invoke-static {v12}, LX/1CfG;->LJIILJJIL(LX/1CfK;)V

    if-eqz v7, :cond_a

    if-eqz v5, :cond_9

    const-string v8, "render.container.reuse"

    new-instance v6, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v4, 0x81

    invoke-direct {v6, v7, v3, v4}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cei;LX/1CfE;I)V

    invoke-static {v8, v6, v9}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :try_start_1
    iget-object v6, v7, LX/1Cei;->LIZIZ:LX/1CfM;

    iget-object v4, v15, LX/1Cez;->LIZLLL:LX/1Cf2;

    invoke-interface {v4}, LX/1Cf2;->LIZJ()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v6, v4}, LX/1CfM;->LIZJ(Ljava/util/Map;)V

    iget-object v6, v15, LX/1Cez;->LIZJ:Ljava/lang/String;

    if-eqz v6, :cond_6

    iget-object v4, v7, LX/1Cei;->LIZIZ:LX/1CfM;

    invoke-interface {v4, v6}, LX/1CfM;->LIZLLL(Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_5
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    move-object v4, v13

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v6

    new-instance v4, LX/030F;

    invoke-direct {v4, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_8

    sget-object v4, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v8, "render.container.failure"

    new-instance v6, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v4, 0x2e

    invoke-direct {v6, v7, v3, v10, v4}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1Cei;LX/1CfE;Ljava/lang/Throwable;I)V

    invoke-static {v8, v6, v9}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v4, LX/1Ceh;

    const-string v3, "Failed to update reused Common Lynx container"

    invoke-direct {v4, v3, v10}, LX/1Ceh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v1, LX/1CfG;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v1, v7, LX/1Cei;->LIZ:LX/1Cex;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    iget-object v1, v7, LX/1Cei;->LIZ:LX/1Cex;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/1CfG;->LJIIL(LX/1CfI;)LX/1CfK;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    monitor-exit v3

    invoke-static {v13}, LX/1CfG;->LJIILJJIL(LX/1CfK;)V

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x82

    invoke-direct {v1, v14, v4, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1CfO;LX/1Ceh;I)V

    invoke-static {v2, v1}, LX/1CfG;->LJIIJJI(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1CfR;

    invoke-direct {v0, v2}, LX/1CfR;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_8
    new-instance v8, Lkotlin/jvm/internal/AwS21S0600000_33_I1;

    const/4 v15, 0x1

    move-object v9, v1

    move-object v10, v14

    move-object v11, v7

    move-object v12, v0

    move-object v13, v5

    move-object v14, v3

    invoke-direct/range {v8 .. v15}, Lkotlin/jvm/internal/AwS21S0600000_33_I1;-><init>(LX/1CfG;LX/1CfO;LX/1Cei;Ljava/util/Map;LX/1CfI;LX/1CfE;I)V

    invoke-static {v2, v8}, LX/1CfG;->LJIIJJI(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1CfR;

    invoke-direct {v0, v2}, LX/1CfR;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-object v0

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    if-eqz v6, :cond_e

    new-instance v16, Ljava/lang/Object;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v19, LX/05Kr;

    invoke-direct/range {v19 .. v19}, LX/05Kr;-><init>()V

    new-instance v20, LX/03KJ;

    invoke-direct/range {v20 .. v20}, LX/03KJ;-><init>()V

    new-instance v13, LX/1CfH;

    move-object v5, v13

    move-object v7, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v18, v2

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v22}, LX/1CfH;-><init>(LX/1CfO;LX/1Cez;Ljava/lang/Object;LX/1CfG;Ljava/util/concurrent/atomic/AtomicBoolean;LX/05Kr;LX/03KJ;Ljava/util/Map;LX/1CfI;)V

    :try_start_3
    iget-object v8, v1, LX/1CfG;->LIZ:LX/1CfD;

    invoke-interface {v8, v3, v15, v5}, LX/1CfD;->LIZ(LX/1CfE;LX/1Cez;LX/1CfH;)LX/1CfT;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    iget-object v10, v1, LX/1CfG;->LIZIZ:Ljava/lang/Object;

    monitor-enter v10

    :try_start_4
    iget-object v2, v6, LX/1CfI;->LIZ:LX/1Cex;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1CfI;

    if-ne v8, v6, :cond_b

    iget-object v5, v6, LX/1CfI;->LJFF:LX/1CfL;

    sget-object v2, LX/1CfL;->LOADING:LX/1CfL;

    if-ne v5, v2, :cond_b

    iput-object v9, v6, LX/1CfI;->LJIIIIZZ:LX/1CfT;

    goto :goto_7

    :cond_b
    if-eq v8, v6, :cond_c

    const/4 v4, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_c
    :goto_7
    monitor-exit v10

    if-eqz v4, :cond_d

    const-string v2, "render.container.stale"

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x83

    invoke-direct {v1, v15, v3, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cez;LX/1CfE;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :try_start_5
    invoke-interface {v9}, LX/1CfT;->cancel()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    new-instance v0, LX/1CfR;

    invoke-direct {v0, v7}, LX/1CfR;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-object v0

    :cond_d
    new-instance v2, LX/1CfJ;

    invoke-direct {v2, v7, v1, v0, v6}, LX/1CfJ;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1CfG;Ljava/util/Map;LX/1CfI;)V

    return-object v2

    :catchall_3
    move-exception v0

    monitor-exit v10

    throw v0

    :catchall_4
    move-exception v6

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v4, "render.container.failure"

    new-instance v1, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v15, v3, v6, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(LX/1Cez;LX/1CfE;Ljava/lang/Throwable;I)V

    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v1, LX/1Ceh;

    const-string v0, "Failed to start Common Lynx container load"

    invoke-direct {v1, v0, v6}, LX/1Ceh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v1}, LX/1CfH;->LIZIZ(LX/1Ceh;)V

    new-instance v0, LX/1CfR;

    invoke-direct {v0, v2}, LX/1CfR;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-object v0

    :cond_e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final LJIILLIIL(LX/1Cex;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cex;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1CfM;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v4, p0, LX/1CfG;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/1CfG;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1CfI;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/1CfI;->LJFF:LX/1CfL;

    sget-object v0, LX/1CfL;->READY:LX/1CfL;

    if-ne v1, v0, :cond_0

    iget-object v2, v3, LX/1CfI;->LJI:LX/1CfM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v4

    if-nez v2, :cond_1

    sget-object v1, LX/1CfP;->INSTANCE:LX/1CfP;

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    :try_start_1
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
