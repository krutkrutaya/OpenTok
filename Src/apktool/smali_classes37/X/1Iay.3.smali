.class public final LX/1Iay;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Ib0;LX/1Iaa;)V
    .locals 7

    iget-boolean v3, p0, LX/1Ib0;->LIZJ:Z

    invoke-virtual {p0}, LX/1Ib0;->LJ()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Ib0;

    iget-boolean v0, v0, LX/1Ib0;->LIZJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ib0;

    invoke-virtual {v0}, LX/1Ib0;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    const/16 v0, 0x70

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(LX/1Ib0;LX/1Iaa;I)V

    invoke-virtual {p0, v3, v2, p1, v1}, LX/1Ib0;->LIZJ(ZLjava/util/List;LX/1Iaa;Lkotlin/jvm/internal/AwS407S0200000_35_I1;)LX/1Iaa;

    invoke-virtual {p0}, LX/1Ib0;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ib0;

    invoke-static {v0, p1}, LX/1Iay;->LIZ(LX/1Ib0;LX/1Iaa;)V

    goto :goto_2

    :cond_3
    instance-of v0, p0, LX/1Ib1;

    if-eqz v0, :cond_5

    check-cast p0, LX/1Ib1;

    iget-boolean v6, p0, LX/1Ib0;->LIZJ:Z

    if-eqz p1, :cond_5

    iget-object v5, p1, LX/1Iaa;->LIZ:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/03e4;->getChildren()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, LX/1Ib0;->LJFF()LX/039i;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v2, LX/03e4;

    if-eqz v2, :cond_7

    invoke-virtual {p0, v2, v6, p1}, LX/1Ib1;->LJIIIIZZ(LX/03e4;ZLX/1Iaa;)V

    :cond_5
    return-void

    :cond_6
    move-object v2, v4

    goto :goto_3

    :cond_7
    if-eqz v6, :cond_5

    iget-object v1, p1, LX/1Iaa;->LIZJ:Ljava/util/Map;

    invoke-virtual {p0}, LX/1Ib0;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/1Ib0;->LJFF()LX/039i;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v3

    :goto_4
    instance-of v0, v3, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    if-eqz v0, :cond_5

    move-object v2, v3

    check-cast v2, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x46a

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    instance-of v0, v2, LX/07D8;

    if-eqz v0, :cond_8

    move-object v1, v2

    check-cast v1, LX/07D8;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/07D8;->Gr(Z)V

    :cond_8
    new-instance v1, Lkotlin/jvm/internal/AwS217S0300000_35_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v5, v2, v6, v0}, Lkotlin/jvm/internal/AwS217S0300000_35_I1;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;Landroid/view/ViewGroup;I)V

    invoke-static {v5, v4, v1}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    move-object v3, v4

    goto :goto_4
.end method

.method public static final LIZIZ(LX/1Ib0;Ljava/lang/String;)LX/1Ib0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ib0<",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            "LX/087w;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "LX/1Ib0<",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            "LX/087w;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Ib0;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LX/1Ib0;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ib0;

    invoke-static {v0, p1}, LX/1Iay;->LIZIZ(LX/1Ib0;Ljava/lang/String;)LX/1Ib0;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LIZJ(LX/1Ib0;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ib0<",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            "LX/087w;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, LX/1Ib0;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0}, LX/1Ib0;->LJ()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ib0;

    invoke-static {v0, p1}, LX/1Iay;->LIZJ(LX/1Ib0;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-nez v4, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v3, 0x1

    :cond_4
    iput-boolean v3, p0, LX/1Ib0;->LIZJ:Z

    return v3
.end method

.method public static final LIZLLL(LX/1Ias;LX/0BEX;LX/1Iaa;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/087w;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/0BEX;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9Q;

    iget-object v0, v0, LX/0B9Q;->LIZJ:Ljava/lang/String;

    invoke-static {p0, v0}, LX/1Iay;->LIZIZ(LX/1Ib0;Ljava/lang/String;)LX/1Ib0;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, p2, LX/1Iaa;->LIZJ:Ljava/util/Map;

    invoke-virtual {v4}, LX/1Ib0;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v4, p3, p4}, LX/1Ib0;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS96S0110000_21_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS96S0110000_21_I1;-><init>(LX/1Ib0;ZI)V

    invoke-static {}, LX/06Rh;->LIZLLL()Z

    invoke-virtual {v4}, LX/1Ib0;->LIZLLL()Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/1Ib5;->LIZ(Landroid/view/View;ZZ)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final LJ(LX/1Ib0;LX/1Iaa;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ib0<",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            "LX/087w;",
            ">;",
            "LX/1Iaa;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/1Ib0;->LJII(LX/1Iaa;)V

    invoke-virtual {p0}, LX/1Ib0;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ib0;

    invoke-static {v0, p1}, LX/1Iay;->LJ(LX/1Ib0;LX/1Iaa;)V

    goto :goto_0

    :cond_0
    return-void
.end method
