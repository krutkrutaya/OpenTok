.class public final LX/1111;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;
    .locals 2

    invoke-static {p0}, LX/1111;->LIZJ(Landroidx/fragment/app/Fragment;)LX/1112;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/1112;->LIZIZ:LX/110d;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/110d;->LJIIJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, LX/1113;->LIZ:LX/11KI;

    if-eqz p0, :cond_1

    new-instance v1, LX/0PZ0;

    const-string v0, "poi_head_info"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    return-object v0

    :cond_1
    return-object v0
.end method

.method public static final LIZIZ(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/1111;->LIZJ(Landroidx/fragment/app/Fragment;)LX/1112;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/1112;->LIZIZ:LX/110d;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public static final LIZJ(Landroidx/fragment/app/Fragment;)LX/1112;
    .locals 3

    instance-of v1, p0, LX/11KI;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast p0, LX/11KI;

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/11KI;->NW2()LX/11bs;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, LX/11bs;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1112;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11bt;

    check-cast v0, LX/1112;

    :cond_2
    return-object v0
.end method

.method public static final LIZLLL(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/1111;->LIZJ(Landroidx/fragment/app/Fragment;)LX/1112;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/1112;->LIZIZ:LX/110d;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/110d;->LIZ:Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method
