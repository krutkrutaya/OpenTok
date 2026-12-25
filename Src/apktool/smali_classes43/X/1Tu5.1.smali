.class public final LX/1Tu5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1Ttd;)LX/0iQJ;
    .locals 11

    iget v1, p0, LX/1Ttd;->LJ:I

    const/4 v0, 0x3

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    return-object v10

    :cond_0
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ttr;

    iget-object v1, v0, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v0, v0, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/1Tue;->LJJII(Ljava/lang/Object;)LX/0iQJ;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v7, v8, LX/0iQJ;->LIZ:Ljava/lang/Long;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    iput-object v7, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    iget-object v0, v8, LX/0iQJ;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    move-object v7, v10

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_7

    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v10

    :cond_7
    new-instance v2, LX/0iQJ;

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0iQJ;-><init>(Ljava/lang/Long;Ljava/util/List;)V

    return-object v2
.end method
