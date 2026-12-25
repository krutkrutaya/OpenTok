.class public final LX/0UQF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;
    .locals 6

    invoke-static {p2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0U3Z;

    invoke-static {p3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LeN;

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    invoke-static {p4}, LX/0L6i;->LIZ(I)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x2

    if-eqz v1, :cond_1

    new-array v1, v0, [LX/0UrE;

    invoke-static {v5}, LX/0Ur2;->LIZ(LX/0U3Z;)LX/0UrE;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {p0, v4}, LX/0Ur2;->LIZIZ(Landroid/content/Context;LX/0LeN;)LX/0UrE;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    new-array v1, v0, [LX/0UrE;

    invoke-static {p0, v4}, LX/0Ur2;->LIZIZ(Landroid/content/Context;LX/0LeN;)LX/0UrE;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v5}, LX/0Ur2;->LIZ(LX/0U3Z;)LX/0UrE;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0Ur2;->LIZ(LX/0U3Z;)LX/0UrE;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {p0, v4}, LX/0Ur2;->LIZIZ(Landroid/content/Context;LX/0LeN;)LX/0UrE;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v1
.end method

.method public static final LIZIZ(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/07QX;

    invoke-static {}, LX/0UAZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/0U3Z;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0U3Z;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0U3Z;->LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getRelationType()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    check-cast v2, LX/0U3Z;

    invoke-interface {v2}, LX/0U3Z;->LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIILIIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v5
.end method
