.class public final LX/07hg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/view/View;LX/05MC;LX/05MO;)V
    .locals 9

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/06q7;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/06t6;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    :try_start_0
    instance-of v0, p0, LX/05Cf;

    if-nez v0, :cond_4

    instance-of v0, p0, Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_4

    return-void

    :cond_4
    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz p1, :cond_6

    iget-object v0, p2, LX/05MO;->LIZ:LX/05MC;

    sget-object v1, LX/07k7;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_5

    if-eq v0, v5, :cond_6

    if-eq v0, v6, :cond_6

    if-eq v0, v7, :cond_6

    if-eq v0, v8, :cond_6

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    iget-object v2, p2, LX/05MO;->LJ:Ljava/lang/Boolean;

    iget-boolean v1, p2, LX/05MO;->LJI:Z

    const/16 v0, 0x2e

    invoke-static {p2, p1, v2, v1, v0}, LX/05MO;->LIZIZ(LX/05MO;LX/05MC;Ljava/lang/Boolean;ZI)LX/05MO;

    move-result-object p2

    :cond_6
    iget-object v3, p2, LX/05MO;->LIZ:LX/05MC;

    sget-object v1, LX/07k7;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_8

    if-eq v0, v5, :cond_8

    if-eq v0, v6, :cond_8

    if-eq v0, v7, :cond_8

    if-ne v0, v8, :cond_7

    sget-object v0, LX/0JjQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/050b;

    new-instance v0, LX/0JkH;

    invoke-direct {v0}, LX/0JkH;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    iget-boolean v0, p2, LX/05MO;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "?"

    if-nez v0, :cond_9

    :try_start_1
    invoke-virtual {v3}, LX/05MC;->getTagKey()I

    move-result v0

    iput-object v2, p2, LX/05MO;->LIZJ:Ljava/lang/Object;

    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_9
    invoke-virtual {v3}, LX/05MC;->getTagKey()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05MO;

    if-eqz v0, :cond_a

    check-cast v1, LX/05MO;

    if-nez v1, :cond_b

    :cond_a
    invoke-virtual {v3}, LX/05MC;->getTagKey()I

    move-result v0

    iput-object v2, p2, LX/05MO;->LIZJ:Ljava/lang/Object;

    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/0FIL;->LIZ:LX/0FIL;

    invoke-virtual {v0, v1}, LX/0FIL;->logException(Ljava/lang/Throwable;)V

    :cond_b
    return-void
.end method

.method public static final LIZIZ(Landroid/view/View;LX/05MH;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/05MH;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/05MO;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/06q7;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    sget-object v1, LX/07k7;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    return-object v4

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const v0, 0x7f0a1a63

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/05MO;

    if-eqz v0, :cond_a

    check-cast v6, LX/05MO;

    :goto_0
    const v0, 0x7f0a1a66

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/05MO;

    if-eqz v0, :cond_9

    check-cast v5, LX/05MO;

    :goto_1
    const v0, 0x7f0a1a64

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/05MO;

    if-eqz v0, :cond_8

    check-cast v2, LX/05MO;

    :goto_2
    const v0, 0x7f0a1a65

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05MO;

    if-eqz v0, :cond_3

    move-object v4, v1

    check-cast v4, LX/05MO;

    :cond_3
    if-eqz v6, :cond_4

    iget-object v0, v6, LX/05MO;->LIZ:LX/05MC;

    invoke-virtual {v0}, LX/05MC;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v5, :cond_5

    iget-object v0, v5, LX/05MO;->LIZ:LX/05MC;

    invoke-virtual {v0}, LX/05MC;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v2, :cond_6

    iget-object v0, v2, LX/05MO;->LIZ:LX/05MC;

    invoke-virtual {v0}, LX/05MC;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v4, :cond_7

    iget-object v0, v4, LX/05MO;->LIZ:LX/05MC;

    invoke-virtual {v0}, LX/05MC;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object v3

    :cond_8
    move-object v2, v4

    goto :goto_2

    :cond_9
    move-object v5, v4

    goto :goto_1

    :cond_a
    move-object v6, v4

    goto :goto_0
.end method

.method public static final LIZJ(Landroid/view/View;LX/05MC;)LX/05MO;
    .locals 3

    invoke-static {}, LX/06q7;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    sget-object v1, LX/07k7;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const v0, 0x7f0a1a65

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05MO;

    if-eqz v0, :cond_5

    move-object v2, v1

    check-cast v2, LX/05MO;

    return-object v2

    :cond_2
    const v0, 0x7f0a1a64

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05MO;

    if-eqz v0, :cond_5

    move-object v2, v1

    check-cast v2, LX/05MO;

    return-object v2

    :cond_3
    const v0, 0x7f0a1a66

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05MO;

    if-eqz v0, :cond_5

    move-object v2, v1

    check-cast v2, LX/05MO;

    return-object v2

    :cond_4
    const v0, 0x7f0a1a63

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05MO;

    if-eqz v0, :cond_5

    move-object v2, v1

    check-cast v2, LX/05MO;

    :cond_5
    return-object v2
.end method

.method public static final LIZLLL(Landroid/view/View;FLX/05MO;)V
    .locals 2

    sget-object v0, LX/06t8;->LIZ:Ljava/util/Map;

    sget-object v1, LX/05MC;->V_ALPHA:LX/05MC;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/07lb;->LIZIZ(LX/05MC;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1, p2}, LX/07hg;->LIZ(Landroid/view/View;LX/05MC;LX/05MO;)V

    :cond_0
    invoke-static {p0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public static final LJ(Landroid/view/View;ILX/05MO;)V
    .locals 2

    sget-object v0, LX/06t8;->LIZ:Ljava/util/Map;

    sget-object v1, LX/05MC;->V_VISIBLITY:LX/05MC;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/07lb;->LIZIZ(LX/05MC;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1, p2}, LX/07hg;->LIZ(Landroid/view/View;LX/05MC;LX/05MO;)V

    :cond_0
    invoke-static {p1, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
