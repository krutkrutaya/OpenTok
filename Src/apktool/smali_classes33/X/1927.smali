.class public final LX/1927;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Aze;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0Aze;Ljava/util/List;Ljava/util/List;LX/192C;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Aze;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/192C;",
            ")Z"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/192B;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {p0, v0}, LX/1927;->LJI(LX/0Aze;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, LX/1927;->LJFF(LX/0Aze;)Z

    move-result v5

    sget-object v4, LX/0Azw;->LIZ:LX/0Azw;

    invoke-virtual {v4, v1, v6, v5}, LX/0Azw;->LIZJ(Ljava/util/List;Ljava/util/List;Z)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, p3}, LX/0Aze;->LJI(LX/192C;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/1927;->LJI(LX/0Aze;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v1, v6, v5}, LX/0Azw;->LIZJ(Ljava/util/List;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    iget-object v0, p3, LX/192C;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/192S;

    if-eqz v0, :cond_3

    :goto_0
    instance-of v0, v1, LX/192S;

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, LX/192S;

    if-eqz v2, :cond_8

    iget-boolean v0, v2, LX/192S;->LIZ:Z

    if-ne v0, v3, :cond_8

    const/4 v0, 0x1

    :goto_1
    invoke-static {p0, v0}, LX/1927;->LJIIIZ(LX/0Aze;Z)Ljava/util/List;

    move-result-object v2

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return v3

    :cond_6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v3, 0x0

    return v3

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    move-object v1, v2

    goto :goto_0

    :cond_a
    return v2
.end method

.method public static LIZIZ(LX/0Aze;Ljava/util/List;Ljava/util/List;LX/192C;)Lkotlin/Pair;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Aze;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/192C;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/192B;->LIZ()Z

    move-result v0

    move-object/from16 v8, p3

    if-eqz v0, :cond_a

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-static {p0, v0}, LX/1927;->LJI(LX/0Aze;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, LX/1927;->LJFF(LX/0Aze;)Z

    move-result v0

    const/16 v10, 0x20

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    :goto_1
    invoke-static {v9, v6, v7}, LX/0YTC;->LIZIZ(ILjava/util/List;Ljava/util/List;)J

    move-result-wide v11

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :goto_2
    ushr-long v3, v11, v5

    const-wide/16 v1, 0x1

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    mul-int/lit8 v1, v9, 0x20

    add-int/2addr v1, v5

    :cond_0
    :goto_3
    invoke-static {}, LX/192B;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :goto_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    move-object/from16 v0, p2

    invoke-static {p0, v0, v8}, LX/1927;->LIZJ(LX/0Aze;Ljava/util/List;LX/192C;)Ljava/util/List;

    move-result-object v3

    goto :goto_4

    :cond_2
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v10, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v9, v9, 0x1

    const/4 v0, 0x3

    if-ge v9, v0, :cond_6

    goto :goto_1

    :cond_4
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v6, 0x1

    if-le v1, v0, :cond_7

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v4

    invoke-static {v7, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v1, v2

    :goto_5
    ushr-int v0, v1, v5

    rem-int/lit8 v0, v0, 0x2

    if-ne v0, v6, :cond_5

    mul-int/lit8 v1, v4, 0x20

    add-int/2addr v1, v5

    goto :goto_3

    :cond_5
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v10, :cond_6

    goto :goto_5

    :cond_6
    const/4 v1, -0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v1, -0x1

    :goto_6
    if-ge v4, v5, :cond_0

    invoke-static {v7, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v9, v4}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getInt(Lorg/json/JSONArray;I)I

    move-result v11

    const/4 v10, 0x0

    :goto_7
    ushr-long v2, v12, v10

    long-to-int v0, v2

    ushr-int v2, v11, v10

    rem-int/lit8 v0, v0, 0x2

    if-ne v0, v6, :cond_8

    rem-int/lit8 v0, v2, 0x2

    if-nez v0, :cond_8

    mul-int/lit8 v1, v4, 0x20

    add-int/2addr v1, v10

    const/4 v0, -0x1

    if-eq v1, v0, :cond_9

    goto/16 :goto_3

    :cond_8
    add-int/lit8 v10, v10, 0x1

    const/16 v0, 0x20

    if-ge v10, v0, :cond_9

    goto :goto_7

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_a
    invoke-interface {p0, v8}, LX/0Aze;->LJI(LX/192C;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    new-instance v2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static LIZJ(LX/0Aze;Ljava/util/List;LX/192C;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Aze;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/192C;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p2, LX/192C;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/192S;

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, LX/192S;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LX/192S;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/192S;->LIZ:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    :goto_1
    invoke-interface {p0}, LX/0Aze;->scene()Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/TemplateScene;->SGT:Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    if-ne v1, v0, :cond_3

    invoke-static {p0, v2}, LX/1927;->LJIIIZ(LX/0Aze;Z)Ljava/util/List;

    move-result-object p0

    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    sget-object v0, LX/191L;->LIZ:Ljava/util/Map;

    invoke-static {v1, v2}, LX/191L;->LJ(Lcom/ss/android/ugc/aweme/services/external/TemplateScene;Z)Ljava/util/List;

    move-result-object p0

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    return-object v3
.end method

.method public static LIZLLL(LX/0Aze;Ljava/util/List;Ljava/util/ArrayList;LX/192C;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Aze;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/192C;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/192B;->LIZ()Z

    move-result v0

    move-object/from16 v6, p3

    if-eqz v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-static {p0, v0}, LX/1927;->LJI(LX/0Aze;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p1

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, LX/1927;->LJFF(LX/0Aze;)Z

    move-result v0

    const/16 v7, 0x20

    if-eqz v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    :goto_1
    invoke-static {v10, v11, v8}, LX/0YTC;->LIZIZ(ILjava/util/List;Ljava/util/List;)J

    move-result-wide v12

    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :goto_2
    ushr-long v3, v12, v9

    const-wide/16 v1, 0x1

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    mul-int/lit8 v0, v10, 0x20

    add-int/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v9, v9, 0x1

    if-ge v9, v7, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v10, v10, 0x1

    const/4 v0, 0x3

    if-ge v10, v0, :cond_9

    goto :goto_1

    :cond_2
    invoke-interface {p0, v6}, LX/0Aze;->LJI(LX/192C;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10, v11}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v4, 0x1

    if-le v1, v0, :cond_6

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v9

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_3
    if-ge v9, v3, :cond_9

    invoke-static {v8, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    const/4 v1, 0x0

    :cond_4
    ushr-int v0, v2, v1

    rem-int/lit8 v0, v0, 0x2

    if-ne v0, v4, :cond_5

    mul-int/lit8 v0, v9, 0x20

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v7, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v9, :cond_9

    invoke-static {v8, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {v10, v3}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getInt(Lorg/json/JSONArray;I)I

    move-result v12

    const/4 v2, 0x0

    :cond_7
    ushr-long v0, v13, v2

    long-to-int v11, v0

    ushr-int v1, v12, v2

    rem-int/lit8 v0, v11, 0x2

    if-ne v0, v4, :cond_8

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_8

    mul-int/lit8 v0, v3, 0x20

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/192B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v0, p2

    invoke-static {p0, v0, v6}, LX/1927;->LIZJ(LX/0Aze;Ljava/util/List;LX/192C;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_a
    return-object v1
.end method

.method public static LJ()Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    if-eqz v1, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJFF(LX/0Aze;)Z
    .locals 5

    invoke-interface {p0}, LX/0Aze;->scene()Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/TemplateScene;->MDP:Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "mdp_featurebits_builtin_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1927;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    invoke-interface {p0}, LX/0Aze;->scene()Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    move-result-object v0

    sget-object v1, LX/1929;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_2
    return v4

    :cond_3
    sget-object v0, LX/0B01;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1927;->LJ()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method

.method public static LJI(LX/0Aze;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Aze;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/1927;->LJFF(LX/0Aze;)Z

    move-result v2

    invoke-interface {p0}, LX/0Aze;->scene()Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    move-result-object v0

    sget-object v1, LX/1929;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Azw;->LIZ:LX/0Azw;

    invoke-virtual {v0, p1, v2}, LX/0Azw;->LIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0Azw;->LIZ:LX/0Azw;

    invoke-virtual {v0, p1, v2}, LX/0Azw;->LIZIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LJII(LX/0Aze;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Aze;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {p0, v0}, LX/0Aze;->LIZIZ(Ljava/util/Collection;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIIZZ(LX/0Aze;Ljava/util/Collection;)Lkotlin/Pair;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Aze;",
            "Ljava/util/Collection<",
            "+",
            "LX/18KY;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/192B;->LIZ()Z

    move-result v0

    move-object v5, p0

    if-eqz v0, :cond_7

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-static {v5, v0}, LX/1927;->LJI(LX/0Aze;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/192B;->LIZ()Z

    move-result v0

    const/16 v4, 0xa

    if-eqz v0, :cond_0

    sget-object v0, LX/191L;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/191L;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-interface {v5}, LX/0Aze;->scene()Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/TemplateScene;->TEMPLATE_TAB:Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    if-ne v1, v0, :cond_8

    new-instance v0, Lkotlin/Pair;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 p0, 0x3f

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/191L;->LIZ:Ljava/util/Map;

    invoke-interface {v5}, LX/0Aze;->scene()Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/191L;->LJ(Lcom/ss/android/ugc/aweme/services/external/TemplateScene;Z)Ljava/util/List;

    move-result-object v9

    sget-object v7, LX/192A;->LL:LX/192A;

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/192A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v6, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18KY;

    invoke-virtual {v0}, LX/18KY;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v9, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/TemplateScene;->TEMPLATE_TAB:Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    if-ne v3, v0, :cond_5

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 p1, 0x3f

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object p0, v10

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v9, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_7
    invoke-interface {v5}, LX/0Aze;->LIZLLL()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v8, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static LJIIIZ(LX/0Aze;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Aze;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, LX/0Aze;->scene()Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    move-result-object p0

    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/TemplateScene;->SGT:Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    if-ne p0, v0, :cond_0

    invoke-static {}, LX/0aOM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/ss/android/ugc/aweme/services/external/TemplateScene;->UGC:Lcom/ss/android/ugc/aweme/services/external/TemplateScene;

    :cond_0
    sget-object v0, LX/191L;->LIZ:Ljava/util/Map;

    if-eqz p1, :cond_1

    invoke-static {}, LX/191L;->LIZJ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, LX/1928;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/191L;->LIZJ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, LX/192D;->TEMPLATE_TAB:LX/192D;

    invoke-static {v0}, LX/191L;->LJFF(LX/192D;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, LX/191L;->LIZ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, LX/192D;->AUTOCUT_LIST:LX/192D;

    invoke-static {v0}, LX/191L;->LJFF(LX/192D;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, LX/192D;->TEMPLATE_ANCHOR:LX/192D;

    invoke-static {v0}, LX/191L;->LJFF(LX/192D;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
