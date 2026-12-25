.class public final LX/1aPJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RVp;


# instance fields
.field public final synthetic LIZ:LX/1aPK;


# direct methods
.method public constructor <init>(LX/1aPK;)V
    .locals 0

    iput-object p1, p0, LX/1aPJ;->LIZ:LX/1aPK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/035b;)V
    .locals 2

    iget-object v0, p0, LX/1aPJ;->LIZ:LX/1aPK;

    iget-object v1, v0, LX/1aPK;->LJFF:LX/035b;

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "imageLoadFinished"

    invoke-virtual {p0, v0, v1}, LX/1aPJ;->LJ(Ljava/lang/String;LX/035b;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/035b;)V
    .locals 6

    iget-object v0, p0, LX/1aPJ;->LIZ:LX/1aPK;

    iget-object v0, v0, LX/1aPK;->LJFF:LX/035b;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ignore play completed callback for sourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    new-instance v4, LX/0RVo;

    invoke-direct {v4}, LX/0RVo;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0RVo;->LIZJ:J

    const-string v0, "auto_play"

    iput-object v0, v4, LX/0RVo;->LJIIJ:Ljava/lang/String;

    iget-object v5, p0, LX/1aPJ;->LIZ:LX/1aPK;

    iget-object v0, v5, LX/1aPK;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/1aPK;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object v0, v5, LX/1aPK;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, v5, LX/1aPK;->LIZLLL:I

    invoke-virtual {v5, v2, v1, v0}, LX/1aPK;->LJII(III)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v5, LX/1aPK;->LIZLLL:I

    iget-object v0, v5, LX/1aPK;->LIZIZ:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/035b;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/035b;->Q0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v4}, LX/035b;->setPlayMetrics(LX/0RVo;)V

    iget-object v0, p0, LX/1aPJ;->LIZ:LX/1aPK;

    const-string v1, "onPlayCompleted"

    invoke-virtual {v0, v2, v1, v3}, LX/1aPK;->LJIIIIZZ(LX/035b;Ljava/lang/String;LX/0RL9;)V

    iget-object v0, p0, LX/1aPJ;->LIZ:LX/1aPK;

    invoke-virtual {v0, v1, v2}, LX/1aPK;->LJIIIZ(Ljava/lang/String;LX/035b;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;LX/035b;)V
    .locals 2

    iget-object v0, p0, LX/1aPJ;->LIZ:LX/1aPK;

    iget-object v0, v0, LX/1aPK;->LJFF:LX/035b;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ignore render first frame callback for sourceId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    iget-object v1, p0, LX/1aPJ;->LIZ:LX/1aPK;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1aPK;->LJI:Z

    const-string v0, "renderFirstFrame"

    invoke-virtual {p0, v0, p2}, LX/1aPJ;->LJ(Ljava/lang/String;LX/035b;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;LX/035b;)V
    .locals 2

    iget-object v0, p0, LX/1aPJ;->LIZ:LX/1aPK;

    iget-object v0, v0, LX/1aPK;->LJFF:LX/035b;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ignore resume play callback for sourceId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    iget-object v1, p0, LX/1aPJ;->LIZ:LX/1aPK;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1aPK;->LJI:Z

    const-string v0, "resume"

    invoke-virtual {p0, v0, p2}, LX/1aPJ;->LJ(Ljava/lang/String;LX/035b;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;LX/035b;)V
    .locals 14

    iget-object v1, p0, LX/1aPJ;->LIZ:LX/1aPK;

    iget-boolean v0, v1, LX/1aPK;->LJI:Z

    const-string v3, "ignore to prepare next, source:"

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", current playable doesn\'t has first frame."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    iget-object v0, v1, LX/1aPK;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v5, p0, LX/1aPJ;->LIZ:LX/1aPK;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/035b;

    iget-object v0, v5, LX/1aPK;->LJFF:LX/035b;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/035b;->c2()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_3

    const-string v7, ","

    const-string v8, "["

    const-string v9, "]"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v12

    const/16 v13, 0x18

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loading size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", detail:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, LX/1aPJ;->LIZ:LX/1aPK;

    iget-boolean v0, v2, LX/1aPK;->LJIIIIZZ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iput-boolean v1, v2, LX/1aPK;->LJIIIIZZ:Z

    iget-object v1, v2, LX/1aPK;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1aPL;

    move-object/from16 v3, p2

    invoke-direct {v0, v2, p1, v3}, LX/1aPL;-><init>(LX/1aPK;Ljava/lang/String;LX/035b;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
