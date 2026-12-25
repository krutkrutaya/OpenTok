.class public final LX/0v1e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KVL;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0v1p;

.field public final LIZJ:LX/0KWf;

.field public final LIZLLL:LX/0KV7;

.field public final LJ:LX/0C8d;

.field public final LJFF:LX/03SV;

.field public volatile LJI:LX/0v1v;

.field public volatile LJII:Z

.field public final LJIIIIZZ:LX/03gj;

.field public final LJIIIZ:LX/07lr;

.field public final LJIIJ:LX/0v1g;

.field public final LJIIJJI:LX/0v1h;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0v1p;LX/0KWf;LX/033M;LX/0KV8;LX/0C8d;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0v1e;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0v1e;->LIZIZ:LX/0v1p;

    iput-object p3, p0, LX/0v1e;->LIZJ:LX/0KWf;

    iput-object p5, p0, LX/0v1e;->LIZLLL:LX/0KV7;

    iput-object p6, p0, LX/0v1e;->LJ:LX/0C8d;

    invoke-interface {p4}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LX/03LW;

    new-instance v0, LX/03Ld;

    invoke-direct {v0, v1}, LX/03Ld;-><init>(LX/03LW;)V

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0v1e;->LJFF:LX/03SV;

    sget-object v0, LX/0v1v;->CREATED:LX/0v1v;

    iput-object v0, p0, LX/0v1e;->LJI:LX/0v1v;

    new-instance v0, LX/0KWV;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x3f

    move v3, v2

    move-object v4, v1

    invoke-direct/range {v0 .. v7}, LX/0KWV;-><init>(Ljava/util/List;ZZLX/0KWU;JI)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0v1e;->LJIIIIZZ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0v1e;->LJIIIZ:LX/07lr;

    new-instance v0, LX/0v1g;

    invoke-direct {v0, p0}, LX/0v1g;-><init>(LX/0v1e;)V

    iput-object v0, p0, LX/0v1e;->LJIIJ:LX/0v1g;

    new-instance v0, LX/0v1h;

    invoke-direct {v0, p0}, LX/0v1h;-><init>(LX/0v1e;)V

    iput-object v0, p0, LX/0v1e;->LJIIJJI:LX/0v1h;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0o4G;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0o4G;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "LX/0v1x;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0v1u;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0v1u;

    iget v3, v4, LX/0v1u;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/0v1u;->label:I

    :goto_0
    iget-object v5, v4, LX/0v1u;->result:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0v1u;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/0v1u;

    invoke-direct {v4, v2, v5}, LX/0v1u;-><init>(LX/0v1e;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "navigateToAnchor"

    invoke-virtual {v2, v0}, LX/0v1e;->LIZLLL(Ljava/lang/String;)V

    iget-object v5, v2, LX/0v1e;->LJIIIIZZ:LX/03gj;

    :cond_3
    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0KWV;

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, v7, LX/0KWV;->LIZLLL:LX/0KWU;

    const/16 v16, 0x7

    move v11, v9

    move v12, v9

    move v13, v9

    move-object v14, v8

    move v15, v1

    invoke-static/range {v10 .. v16}, LX/0KWU;->LIZ(LX/0KWU;ZZZLX/0K4P;ZI)LX/0KWU;

    move-result-object v11

    const-wide/16 v12, 0x0

    const/16 v15, 0x37

    move v10, v9

    move-object v14, v8

    invoke-static/range {v7 .. v15}, LX/0KWV;->LIZ(LX/0KWV;Ljava/util/List;ZZLX/0KWU;JLjava/lang/Integer;I)LX/0KWV;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, v2, LX/0v1e;->LIZJ:LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJJLIIIJLLLLLLLZ()LX/0KWX;

    move-result-object v0

    iput v1, v4, LX/0v1u;->label:I

    move-object/from16 v1, p1

    invoke-interface {v0, v1, v4}, LX/0KWX;->LIZ(LX/0o4G;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0HU4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v5, LX/0HU4;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/0v1x;->IGNORED:LX/0v1x;

    if-ne v1, v0, :cond_5

    return-object v5

    :cond_5
    iget-object v1, v2, LX/0v1e;->LJI:LX/0v1v;

    sget-object v0, LX/0v1v;->DISPOSED:LX/0v1v;

    if-ne v1, v0, :cond_6

    return-object v5

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0HU4;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0v1e;->LJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :catchall_0
    move-exception v3

    iget-object v1, v2, LX/0v1e;->LJI:LX/0v1v;

    sget-object v0, LX/0v1v;->DISPOSED:LX/0v1v;

    if-eq v1, v0, :cond_7

    iget-object v2, v2, LX/0v1e;->LJIIIIZZ:LX/03gj;

    :goto_2
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0KWV;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v4, LX/0KWV;->LIZLLL:LX/0KWU;

    const/16 v13, 0xf

    move v8, v6

    move v9, v6

    move v10, v6

    move-object v11, v5

    move v12, v6

    invoke-static/range {v7 .. v13}, LX/0KWU;->LIZ(LX/0KWU;ZZZLX/0K4P;ZI)LX/0KWU;

    move-result-object v8

    const-wide/16 v9, 0x0

    const/16 v12, 0x37

    move v7, v6

    move-object v11, v5

    invoke-static/range {v4 .. v12}, LX/0KWV;->LIZ(LX/0KWV;Ljava/util/List;ZZLX/0KWU;JLjava/lang/Integer;I)LX/0KWV;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    throw v3
.end method

.method public final LIZIZ()V
    .locals 14

    const-string v0, "loadNewer"

    move-object v3, p0

    invoke-virtual {v3, v0}, LX/0v1e;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v3, LX/0v1e;->LJIIIIZZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KWV;

    iget-boolean v0, v1, LX/0KWV;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0KWV;->LIZLLL:LX/0KWU;

    iget-boolean v0, v0, LX/0KWU;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0v1e;->LJIIIIZZ:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0KWV;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v4, LX/0KWV;->LIZLLL:LX/0KWU;

    const/4 v9, 0x1

    const/16 v13, 0x15

    move v8, v6

    move v10, v6

    move-object v11, v5

    move v12, v6

    invoke-static/range {v7 .. v13}, LX/0KWU;->LIZ(LX/0KWU;ZZZLX/0K4P;ZI)LX/0KWU;

    move-result-object v8

    const-wide/16 v9, 0x0

    const/16 v12, 0x37

    move v7, v6

    move-object v11, v5

    invoke-static/range {v4 .. v12}, LX/0KWV;->LIZ(LX/0KWV;Ljava/util/List;ZZLX/0KWU;JLjava/lang/Integer;I)LX/0KWV;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0v1e;->LIZJ:LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJJIJ()V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 14

    const-string v0, "loadOlder"

    move-object v3, p0

    invoke-virtual {v3, v0}, LX/0v1e;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v3, LX/0v1e;->LJIIIIZZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KWV;

    iget-boolean v0, v1, LX/0KWV;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0KWV;->LIZLLL:LX/0KWU;

    iget-boolean v0, v0, LX/0KWU;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0v1e;->LJIIIIZZ:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0KWV;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v4, LX/0KWV;->LIZLLL:LX/0KWU;

    const/4 v8, 0x1

    const/16 v13, 0x16

    move v9, v6

    move v10, v6

    move-object v11, v5

    move v12, v6

    invoke-static/range {v7 .. v13}, LX/0KWU;->LIZ(LX/0KWU;ZZZLX/0K4P;ZI)LX/0KWU;

    move-result-object v8

    const-wide/16 v9, 0x0

    const/16 v12, 0x37

    move v7, v6

    move-object v11, v5

    invoke-static/range {v4 .. v12}, LX/0KWV;->LIZ(LX/0KWV;Ljava/util/List;ZZLX/0KWU;JLjava/lang/Integer;I)LX/0KWV;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0v1e;->LIZJ:LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJIJJLI()V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0v1e;->LJI:LX/0v1v;

    sget-object v0, LX/0v1v;->CREATED:LX/0v1v;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0v1e;->LJI:LX/0v1v;

    sget-object v0, LX/0v1v;->DISPOSED:LX/0v1v;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "() called before initialize() or after dispose() (phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0v1e;->LJI:LX/0v1v;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0KWU;",
            "LX/0KWU;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0v1e;->LJI:LX/0v1v;

    sget-object v0, LX/0v1v;->DISPOSED:LX/0v1v;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, LX/0v1e;->LJIIIIZZ:LX/03gj;

    :cond_3
    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0KWV;

    iget-object v5, p0, LX/0v1e;->LJI:LX/0v1v;

    sget-object v0, LX/0v1v;->DISPOSED:LX/0v1v;

    if-eq v5, v0, :cond_4

    new-instance v5, LX/0KWV;

    iget-object v0, p0, LX/0v1e;->LIZJ:LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJII()Ljava/util/List;

    move-result-object v6

    iget-object v0, p0, LX/0v1e;->LIZJ:LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJIILL()Z

    move-result v7

    iget-object v0, p0, LX/0v1e;->LIZJ:LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJJIJIL()Z

    move-result v8

    iget-object v0, v1, LX/0KWV;->LIZLLL:LX/0KWU;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0KWU;

    iget-wide v0, v1, LX/0KWV;->LJ:J

    int-to-long v10, v4

    add-long/2addr v10, v0

    const/16 v12, 0x20

    invoke-direct/range {v5 .. v12}, LX/0KWV;-><init>(Ljava/util/List;ZZLX/0KWU;JI)V

    move-object v1, v5

    :cond_4
    invoke-virtual {v3, v2, v1}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->isRootMessage()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final dispose()V
    .locals 9

    iget-object v0, p0, LX/0v1e;->LJI:LX/0v1v;

    sget-object v3, LX/0v1v;->DISPOSED:LX/0v1v;

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0v1e;->LJ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DefaultMessageListCollection dispose cid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0v1e;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0C8d;->LJIILIIL(LX/0C8d;Ljava/lang/String;)V

    iput-object v3, p0, LX/0v1e;->LJI:LX/0v1v;

    iget-object v1, p0, LX/0v1e;->LJFF:LX/03SV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p0, LX/0v1e;->LIZJ:LX/0KWf;

    iget-object v0, p0, LX/0v1e;->LJIIJJI:LX/0v1h;

    invoke-interface {v1, v0}, LX/0KWf;->LJJLIIJ(LX/0Bgq;)V

    iget-object v0, p0, LX/0v1e;->LIZJ:LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJJLIIIJL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0v1e;->LIZJ:LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJJJJI()V

    :cond_1
    iget-object v1, p0, LX/0v1e;->LJIIJ:LX/0v1g;

    iget-object v0, v1, LX/0v1g;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, v1, LX/0v1g;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, v1, LX/0v1g;->LIZJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, p0, LX/0v1e;->LJIIIIZZ:LX/03gj;

    new-instance v1, LX/0KWV;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x3f

    move v4, v3

    move-object v5, v2

    invoke-direct/range {v1 .. v8}, LX/0KWV;-><init>(Ljava/util/List;ZZLX/0KWU;JI)V

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0v1e;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getState()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0KWV;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0v1e;->LJIIIZ:LX/07lr;

    return-object v0
.end method

.method public final initialize()V
    .locals 16

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0v1e;->LJI:LX/0v1v;

    sget-object v0, LX/0v1v;->CREATED:LX/0v1v;

    if-ne v1, v0, :cond_7

    iget-object v3, v2, LX/0v1e;->LJ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DefaultMessageListCollection initialize cid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0v1e;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0v1e;->LIZIZ:LX/0v1p;

    iget-object v0, v0, LX/0v1p;->LIZ:LX/0dXY;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0C8d;->LJIILIIL(LX/0C8d;Ljava/lang/String;)V

    sget-object v0, LX/0v1v;->INITIALIZING:LX/0v1v;

    iput-object v0, v2, LX/0v1e;->LJI:LX/0v1v;

    iget-object v1, v2, LX/0v1e;->LIZJ:LX/0KWf;

    iget-object v0, v2, LX/0v1e;->LIZIZ:LX/0v1p;

    iget v0, v0, LX/0v1p;->LIZIZ:I

    invoke-interface {v1, v0}, LX/0KWf;->LJIIJJI(I)V

    iget-object v0, v2, LX/0v1e;->LIZIZ:LX/0v1p;

    iget-object v3, v0, LX/0v1p;->LIZ:LX/0dXY;

    instance-of v4, v3, LX/0dXX;

    if-eqz v4, :cond_2

    iget-boolean v0, v0, LX/0v1p;->LIZLLL:Z

    if-eqz v0, :cond_2

    :goto_0
    iget-object v1, v2, LX/0v1e;->LJIIIIZZ:LX/03gj;

    :cond_0
    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LX/0KWV;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, v6, LX/0KWV;->LIZLLL:LX/0KWU;

    const/4 v12, 0x1

    const/16 v15, 0x13

    move v10, v8

    move v11, v8

    move-object v13, v7

    move v14, v8

    invoke-static/range {v9 .. v15}, LX/0KWU;->LIZ(LX/0KWU;ZZZLX/0K4P;ZI)LX/0KWU;

    move-result-object v10

    const-wide/16 v11, 0x0

    const/4 v5, 0x0

    const/16 v14, 0x37

    move v9, v8

    move-object v13, v7

    invoke-static/range {v6 .. v14}, LX/0KWV;->LIZ(LX/0KWV;Ljava/util/List;ZZLX/0KWU;JLjava/lang/Integer;I)LX/0KWV;

    move-result-object v6

    invoke-virtual {v1, v0, v6}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0v1e;->LIZIZ:LX/0v1p;

    iget-object v6, v0, LX/0v1p;->LIZJ:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, "MessageListCollection.initialize"

    :cond_1
    sget-object v0, LX/0dXZ;->LIZ:LX/0dXZ;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0v1e;->LIZJ:LX/0KWf;

    iget-object v0, v2, LX/0v1e;->LIZIZ:LX/0v1p;

    iget v0, v0, LX/0v1p;->LIZIZ:I

    invoke-interface {v1, v0, v6}, LX/0KWf;->LJLJLLL(ILjava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v2, LX/0v1e;->LIZJ:LX/0KWf;

    iget-object v0, v2, LX/0v1e;->LJIIJJI:LX/0v1h;

    invoke-interface {v1, v0}, LX/0KWf;->LJJIIJ(LX/0Bgq;)V

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/0dXW;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0v1e;->LIZJ:LX/0KWf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v11, v12, v6}, LX/0KWf;->LLILIL(JLjava/lang/String;)V

    return-void

    :cond_4
    if-eqz v4, :cond_6

    iget-object v0, v2, LX/0v1e;->LIZIZ:LX/0v1p;

    iget-boolean v0, v0, LX/0v1p;->LIZLLL:Z

    if-eqz v0, :cond_5

    iget-object v4, v2, LX/0v1e;->LJFF:LX/03SV;

    new-instance v1, LX/0v1f;

    invoke-direct {v1, v2, v3, v5}, LX/0v1f;-><init>(LX/0v1e;LX/0dXY;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_5
    iget-object v0, v2, LX/0v1e;->LIZJ:LX/0KWf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v11, v12, v6}, LX/0KWf;->LLILIL(JLjava/lang/String;)V

    return-void

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initialize() may only be called once on a non-disposed collection (phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0v1e;->LJI:LX/0v1v;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final invalidate()V
    .locals 2

    const-string v0, "invalidate"

    invoke-virtual {p0, v0}, LX/0v1e;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0v1e;->LIZJ:LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->LJII()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0v1e;->LJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final resume()V
    .locals 3

    iget-object v1, p0, LX/0v1e;->LJI:LX/0v1v;

    sget-object v0, LX/0v1v;->STOPPED:LX/0v1v;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0v1e;->LJ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DefaultMessageListCollection resume cid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0v1e;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0C8d;->LJIILIIL(LX/0C8d;Ljava/lang/String;)V

    iget-object v0, p0, LX/0v1e;->LIZJ:LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->resume()V

    sget-object v0, LX/0v1v;->READY:LX/0v1v;

    iput-object v0, p0, LX/0v1e;->LJI:LX/0v1v;

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resume() requires a stopped collection (phase="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0v1e;->LJI:LX/0v1v;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final stop()V
    .locals 3

    const-string v0, "stop"

    invoke-virtual {p0, v0}, LX/0v1e;->LIZLLL(Ljava/lang/String;)V

    iget-object v2, p0, LX/0v1e;->LJ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DefaultMessageListCollection stop cid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0v1e;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0C8d;->LJIILIIL(LX/0C8d;Ljava/lang/String;)V

    iget-object v0, p0, LX/0v1e;->LIZJ:LX/0KWf;

    invoke-interface {v0}, LX/0KWf;->stop()V

    sget-object v0, LX/0v1v;->STOPPED:LX/0v1v;

    iput-object v0, p0, LX/0v1e;->LJI:LX/0v1v;

    return-void
.end method
