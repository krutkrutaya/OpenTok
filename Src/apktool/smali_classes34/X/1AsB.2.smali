.class public final LX/1AsB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/09ga;LX/1AsH;)V
    .locals 8

    iget-boolean v0, p1, LX/1AsH;->LJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1AsH;->LIZJ:Ljava/util/List;

    :goto_0
    sget-object v3, LX/1AhN;->REBIND:LX/1AhN;

    iget-boolean v2, p1, LX/1AsH;->LJ:Z

    iget-object v1, p1, LX/1AsH;->LJFF:LX/1AhA;

    invoke-static {p0, v0, v3, v2, v1}, LX/1AhM;->LIZJ(LX/09ga;Ljava/util/List;LX/1AhN;ZLX/1AhA;)V

    sget-boolean v0, LX/0RTx;->LIZ:Z

    iget-object v3, p1, LX/1AsH;->LIZ:Ljava/lang/String;

    iget v2, p1, LX/1AsH;->LIZIZ:I

    iget-boolean v1, p1, LX/1AsH;->LJ:Z

    if-eqz v1, :cond_1

    const v0, 0x7fffffff

    :goto_1
    invoke-static {p0, v3, v2, v1, v0}, LX/0RTx;->LIZJ(LX/09ga;Ljava/lang/String;IZI)V

    invoke-static {}, LX/1As3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/1AsH;->LJ:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/1AsY;->LIZ()I

    move-result v0

    invoke-static {v0}, LX/1AsI;->LIZ(I)I

    move-result v7

    iget-object v0, p1, LX/1AsH;->LIZLLL:Ljava/util/List;

    iget-object v6, p1, LX/1AsH;->LIZ:Ljava/lang/String;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Gb9;->LJJI(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {}, LX/09gj;->LIZ()I

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v1, p1, LX/1AsH;->LIZJ:Ljava/util/List;

    iget v0, p1, LX/1AsH;->LIZIZ:I

    invoke-static {v0, v1}, LX/0zlk;->LIZ(ILjava/util/List;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto/16 :goto_0

    :cond_3
    invoke-static {v4, v7}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/1AhN;->INNER_LOAD_MORE_AT_TARGET:LX/1AhN;

    iget-boolean v1, p1, LX/1AsH;->LJ:Z

    iget-object v0, p1, LX/1AsH;->LJFF:LX/1AhA;

    invoke-static {p0, v3, v2, v1, v0}, LX/1AhM;->LIZJ(LX/09ga;Ljava/util/List;LX/1AhN;ZLX/1AhA;)V

    :cond_4
    return-void
.end method
