.class public final LX/1PvE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PvK;


# instance fields
.field public final LIZ:LX/1PvF;

.field public final LIZIZ:LX/1Puv;

.field public final LIZJ:LX/1Puy;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1PvP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Pv7;LX/1Puu;LX/1Puy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PvE;->LIZ:LX/1PvF;

    iput-object p2, p0, LX/1PvE;->LIZIZ:LX/1Puv;

    iput-object p3, p0, LX/1PvE;->LIZJ:LX/1Puy;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1PvE;->LIZLLL:Ljava/util/Map;

    iput-object v0, p0, LX/1PvE;->LJ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1PvE;I)V

    invoke-virtual {p2, v1}, LX/1Puu;->LIZIZ(Lkotlin/jvm/internal/AwS411S0200000_39_I1;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Start prefetch, page scheme: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1PvL;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1PvE;->LJ:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v2, LX/07ZL;

    invoke-direct {v2, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v1, Lkotlin/jvm/internal/AwS229S0000000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS229S0000000_39_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v3, LX/03jU;

    invoke-direct {v3, v0}, LX/03jU;-><init>(LX/03jQ;)V

    move-object v2, p1

    :goto_0
    invoke-virtual {v3}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PvP;

    invoke-interface {v0}, LX/1PvP;->convert()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Scheme convert to [schema:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "], origin_scheme:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1PvL;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object p1, v2

    :cond_1
    new-instance v1, LX/1Puj;

    invoke-direct {v1, p1}, LX/1Puj;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1PvE;->LIZIZ:LX/1Puv;

    invoke-interface {v0, v1}, LX/1Puv;->LIZ(LX/1Puj;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/SortedMap;

    iget-object v1, v1, LX/1Puj;->LIZJ:LX/02zH;

    sget-object v0, LX/1Puj;->LJFF:[LX/02zm;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/SortedMap;

    iget-object v0, p0, LX/1PvE;->LIZ:LX/1PvF;

    invoke-interface {v0}, LX/1PvF;->LIZ()V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Pus;

    iget-object v0, p0, LX/1PvE;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/1Pus;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, LX/1PvE;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Condition "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " returned false, skipping this page."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1PvL;->LIZIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1PvE;->LIZ:LX/1PvF;

    invoke-interface {v0, p1, v4, v3, v6}, LX/1PvF;->LJ(Ljava/lang/String;Ljava/util/SortedMap;Ljava/util/SortedMap;LX/1Pus;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No config found for page "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skipping..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/1PvL;->LIZ:LX/1PvO;

    invoke-interface {v0}, LX/1PvO;->LIZ()V

    :cond_6
    return-void
.end method

.method public final LIZIZ(LX/1Pv8;)LX/1Pv9;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/1PvE;->LIZ:LX/1PvF;

    invoke-interface {v0, p1}, LX/1PvF;->LIZIZ(LX/1Pv8;)LX/1Pv9;

    move-result-object v1

    iput-wide v2, v1, LX/1Pv9;->LIZLLL:J

    iget-object v0, p0, LX/1PvE;->LIZJ:LX/1Puy;

    iput-object v0, v1, LX/1Pv9;->LIZIZ:LX/1Puy;

    return-object v1
.end method

.method public final LIZJ(LX/1Pv8;)LX/1Pv9;
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/1PvE;->LIZ:LX/1PvF;

    invoke-interface {v0, p1}, LX/1PvF;->LIZJ(LX/1Pv8;)LX/1Pv9;

    move-result-object v1

    iput-wide v2, v1, LX/1Pv9;->LIZLLL:J

    iget-object v0, p0, LX/1PvE;->LIZJ:LX/1Puy;

    iput-object v0, v1, LX/1Pv9;->LIZIZ:LX/1Puy;

    return-object v1
.end method
