.class public final LX/0UKS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NRS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0NRU;Ljava/util/List;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, LX/0UKU;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, LX/0UKU;

    iget v2, v4, LX/0UKU;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0UKU;->LLJJIJIL:I

    :goto_0
    iget-object v2, v4, LX/0UKU;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/0UKU;->LLJJIJIL:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v3, :cond_6

    iget-object v0, v4, LX/0UKU;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object p0, v4, LX/0UKU;->LL:LX/0NRS;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uhn;

    iget-object v2, v1, LX/0Uhn;->LIZ:Ljava/lang/String;

    iget-object v1, v1, LX/0Uhn;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    iput-object p0, v4, LX/0UKU;->LL:LX/0NRS;

    iput-object v0, v4, LX/0UKU;->LLJJIJI:Ljava/lang/Object;

    iput v3, v4, LX/0UKU;->LLJJIJIL:I

    invoke-interface {p0, v2, v1, v4}, LX/0NRS;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iput-object p0, v4, LX/0UKU;->LL:LX/0NRS;

    iput-object p2, v4, LX/0UKU;->LLJJIJI:Ljava/lang/Object;

    iput v1, v4, LX/0UKU;->LLJJIJIL:I

    invoke-virtual {p0, p1, v4}, LX/0NRU;->LJI(Ljava/util/List;LX/0UKU;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p2, v4, LX/0UKU;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p0, v4, LX/0UKU;->LL:LX/0NRS;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_1

    :cond_4
    new-instance v4, LX/0UKU;

    invoke-direct {v4, p3}, LX/0UKU;-><init>(LX/03z4;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZIZ(LX/0NRU;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, LX/0Udi;

    if-eqz v0, :cond_8

    move-object v5, p2

    check-cast v5, LX/0Udi;

    iget v2, v5, LX/0Udi;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Udi;->LLJJJJ:I

    :goto_0
    iget-object v7, v5, LX/0Udi;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0Udi;->LLJJJJ:I

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_4

    if-ne v0, v4, :cond_b

    iget-wide v0, v5, LX/0Udi;->LLJJJ:J

    iget-wide v10, v5, LX/0Udi;->LLJJIJIL:J

    iget-object v9, v5, LX/0Udi;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v2, v5, LX/0Udi;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object p0, v5, LX/0Udi;->LL:LX/0NRS;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Uhn;

    iget-object v8, v7, LX/0Uhn;->LIZ:Ljava/lang/String;

    iget-object v7, v7, LX/0Uhn;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    iput-object p0, v5, LX/0Udi;->LL:LX/0NRS;

    iput-object v2, v5, LX/0Udi;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v5, LX/0Udi;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v10, v5, LX/0Udi;->LLJJIJIL:J

    iput-wide v0, v5, LX/0Udi;->LLJJJ:J

    iput v4, v5, LX/0Udi;->LLJJJJ:I

    invoke-interface {p0, v8, v7, v5}, LX/0NRS;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;LX/03z6;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0V9K;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const-wide/16 v2, 0x0

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, LX/0V9K;-><init>(Ljava/util/List;JJ)V

    return-object v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {p1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uhn;

    iget-object v2, v2, LX/0Uhn;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iput-object p0, v5, LX/0Udi;->LL:LX/0NRS;

    iput-object p1, v5, LX/0Udi;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v5, LX/0Udi;->LLJJIJIL:J

    iput v9, v5, LX/0Udi;->LLJJJJ:I

    invoke-virtual {p0, v8, v5}, LX/0NRU;->LJFF(Ljava/util/List;LX/0Udi;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    return-object v6

    :cond_4
    iget-wide v0, v5, LX/0Udi;->LLJJIJIL:J

    iget-object p1, v5, LX/0Udi;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p0, v5, LX/0Udi;->LL:LX/0NRS;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Uhn;

    iget-object v0, v0, LX/0Uhn;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto/16 :goto_1

    :cond_8
    new-instance v5, LX/0Udi;

    invoke-direct {v5, p2}, LX/0Udi;-><init>(LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uhn;

    iget-object v0, v0, LX/0Uhn;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v8, LX/0V9K;

    invoke-direct/range {v8 .. v13}, LX/0V9K;-><init>(Ljava/util/List;JJ)V

    return-object v8

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
