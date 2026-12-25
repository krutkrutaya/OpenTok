.class public final LX/1TkQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TkU;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1TkU;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1TkU;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TkQ;->LIZ:Ljava/util/List;

    return-void
.end method

.method public static LJIILJJIL(Ljava/lang/String;LX/1TkU;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS122S1200000_41_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS122S1200000_41_I1;-><init>(Ljava/lang/String;LX/1TkU;Ljava/lang/Throwable;I)V

    invoke-static {v1}, LX/079B;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/google/gson/n;LX/1TiT;IZ)V
    .locals 4

    iget-object v0, p0, LX/1TkQ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1TkU;

    :try_start_0
    invoke-interface {v2, p1, p2, p3, p4}, LX/1TkU;->LIZ(Lcom/google/gson/n;LX/1TiT;IZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "onAfterParse"

    invoke-static {v0, v2, v1}, LX/1TkQ;->LJIILJJIL(Ljava/lang/String;LX/1TkU;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lcom/google/gson/n;)V
    .locals 4

    iget-object v0, p0, LX/1TkQ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1TkU;

    :try_start_0
    invoke-interface {v2, p1}, LX/1TkU;->LIZIZ(Lcom/google/gson/n;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "onRefreshResponse"

    invoke-static {v0, v2, v1}, LX/1TkQ;->LJIILJJIL(Ljava/lang/String;LX/1TkU;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/google/gson/n;LX/1TiT;IZJJ)V
    .locals 12

    iget-object v0, p0, LX/1TkQ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1TkU;

    :try_start_0
    move-wide/from16 v10, p7

    move-wide/from16 v8, p5

    move/from16 v7, p4

    move v6, p3

    move-object v5, p2

    move-object v4, p1

    invoke-interface/range {v3 .. v11}, LX/1TkU;->LIZJ(Lcom/google/gson/n;LX/1TiT;IZJJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "onNext"

    invoke-static {v0, v3, v1}, LX/1TkQ;->LJIILJJIL(Ljava/lang/String;LX/1TkU;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZLLL(ILjava/lang/String;Ljava/lang/Integer;JJJ)V
    .locals 13

    iget-object v0, p0, LX/1TkQ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1TkU;

    :try_start_0
    move-wide/from16 v11, p8

    move-wide/from16 v7, p4

    move-object/from16 v6, p3

    move-object v5, p2

    move-wide/from16 v9, p6

    move v4, p1

    invoke-interface/range {v3 .. v12}, LX/1TkU;->LIZLLL(ILjava/lang/String;Ljava/lang/Integer;JJJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "onNonFirstScreenRenderFinished"

    invoke-static {v0, v3, v1}, LX/1TkQ;->LJIILJJIL(Ljava/lang/String;LX/1TkU;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 4

    iget-object v0, p0, LX/1TkQ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1TkU;

    :try_start_0
    invoke-interface {v2}, LX/1TkU;->LJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "onRefreshPageSearchDispatched"

    invoke-static {v0, v2, v1}, LX/1TkQ;->LJIILJJIL(Ljava/lang/String;LX/1TkU;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJFF(ILcom/google/gson/n;)V
    .locals 4

    iget-object v0, p0, LX/1TkQ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1TkU;

    :try_start_0
    invoke-interface {v2, p1, p2}, LX/1TkU;->LJFF(ILcom/google/gson/n;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "onComplete"

    invoke-static {v0, v2, v1}, LX/1TkQ;->LJIILJJIL(Ljava/lang/String;LX/1TkU;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJI(LX/1Tkb;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/1TkQ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1TkU;

    :try_start_0
    invoke-interface {v2, p1, p2, p3}, LX/1TkU;->LJI(LX/1Tkb;Ljava/lang/Throwable;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "onRefreshFailed"

    invoke-static {v0, v2, v1}, LX/1TkQ;->LJIILJJIL(Ljava/lang/String;LX/1TkU;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJII(LX/1TiT;)V
    .locals 4

    iget-object v0, p0, LX/1TkQ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1TkU;

    :try_start_0
    invoke-interface {v2, p1}, LX/1TkU;->LJII(LX/1TiT;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "onRefreshParsed"

    invoke-static {v0, v2, v1}, LX/1TkQ;->LJIILJJIL(Ljava/lang/String;LX/1TkU;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/1TiT;)V
    .locals 4

    iget-object v0, p0, LX/1TkQ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1TkU;

    :try_start_0
    invoke-interface {v2, p1}, LX/1TkU;->LJIIIIZZ(LX/1TiT;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "onRefreshResult"

    invoke-static {v0, v2, v1}, LX/1TkQ;->LJIILJJIL(Ljava/lang/String;LX/1TkU;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIIZ(IZLcom/google/gson/n;)V
    .locals 4

    iget-object v0, p0, LX/1TkQ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1TkU;

    :try_start_0
    invoke-interface {v2, p1, p2, p3}, LX/1TkU;->LJIIIZ(IZLcom/google/gson/n;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "onBeforeParse"

    invoke-static {v0, v2, v1}, LX/1TkQ;->LJIILJJIL(Ljava/lang/String;LX/1TkU;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/1BqT;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1BqT;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1TkQ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1TkU;

    :try_start_0
    invoke-interface {v2, p1, p2}, LX/1TkU;->LJIIJ(LX/1BqT;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "onRefreshRequestStart"

    invoke-static {v0, v2, v1}, LX/1TkQ;->LJIILJJIL(Ljava/lang/String;LX/1TkU;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIJJI(ILjava/lang/String;Ljava/lang/Integer;JJJ)V
    .locals 13

    iget-object v0, p0, LX/1TkQ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1TkU;

    :try_start_0
    move-wide/from16 v11, p8

    move-wide/from16 v7, p4

    move-object/from16 v6, p3

    move-object v5, p2

    move-wide/from16 v9, p6

    move v4, p1

    invoke-interface/range {v3 .. v12}, LX/1TkU;->LJIIJJI(ILjava/lang/String;Ljava/lang/Integer;JJJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "onFirstScreenRenderFinished"

    invoke-static {v0, v3, v1}, LX/1TkQ;->LJIILJJIL(Ljava/lang/String;LX/1TkU;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIL(IZLcom/google/gson/n;)V
    .locals 4

    iget-object v0, p0, LX/1TkQ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1TkU;

    :try_start_0
    invoke-interface {v2, p1, p2, p3}, LX/1TkU;->LJIIL(IZLcom/google/gson/n;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "onRawChunk"

    invoke-static {v0, v2, v1}, LX/1TkQ;->LJIILJJIL(Ljava/lang/String;LX/1TkU;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILIIL(ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1TkQ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1TkU;

    :try_start_0
    invoke-interface {v2, p1, p2}, LX/1TkU;->LJIILIIL(ILjava/util/List;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "onBeforeFirstScreenRender"

    invoke-static {v0, v2, v1}, LX/1TkQ;->LJIILJJIL(Ljava/lang/String;LX/1TkU;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, LX/1TkQ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1TkU;

    :try_start_0
    invoke-interface {v2, p1}, LX/1TkU;->onFailed(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "onFailed"

    invoke-static {v0, v2, v1}, LX/1TkQ;->LJIILJJIL(Ljava/lang/String;LX/1TkU;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
