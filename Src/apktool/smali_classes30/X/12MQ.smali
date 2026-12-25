.class public final LX/12MQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/12MS;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:I


# direct methods
.method public constructor <init>(LX/12MN;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/12MN;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/12MP;

    iget-boolean v0, v4, LX/12MP;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/12MP;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12MI;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/12MI;->LIZ:LX/12MR;

    if-eqz v5, :cond_0

    iget-object v1, v4, LX/12MP;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v6, 0x1

    :goto_1
    iget-object v1, v4, LX/12MP;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v7, 0x1

    :goto_2
    if-eqz v6, :cond_0

    if-eqz v7, :cond_0

    new-instance v2, LX/12MS;

    iget v1, v5, LX/12MR;->LIZJ:I

    iget-object v0, v5, LX/12MR;->LJFF:LX/12Mi;

    invoke-direct {v2, v4, v1, v0}, LX/12MS;-><init>(LX/12MP;ILX/12Mi;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12MI;

    iget-object v0, v0, LX/12MI;->LIZ:LX/12MR;

    iget-object v1, v0, LX/12MR;->LJFF:LX/12Mi;

    iget-object v0, v5, LX/12MR;->LJFF:LX/12Mi;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12MI;

    iget-object v0, v0, LX/12MI;->LIZ:LX/12MR;

    iget v1, v0, LX/12MR;->LIZJ:I

    iget v0, v5, LX/12MR;->LIZJ:I

    if-eq v1, v0, :cond_6

    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    new-instance v2, LY/AComparatorS31S0000000_28_I1;

    const/4 v0, 0x4

    invoke-direct {v2, v0}, LY/AComparatorS31S0000000_28_I1;-><init>(I)V

    new-instance v1, LY/AComparatorS448S0100000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LY/AComparatorS448S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/12MQ;->LIZ:Ljava/util/List;

    return-void
.end method
