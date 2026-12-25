.class public final LX/1MH3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;)Ljava/lang/Long;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->getViewerCountDataList()Ljava/util/List;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerCountData;

    iget v1, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerCountData;->countDataType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerCountData;

    if-eqz v2, :cond_1

    iget-wide v0, v2, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerCountData;->viewsCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    move-object v2, p0

    goto :goto_0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;)Ljava/lang/Long;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->getViewerCountDataList()Ljava/util/List;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerCountData;

    iget v1, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerCountData;->countDataType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerCountData;

    if-eqz v2, :cond_1

    iget-wide v0, v2, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerCountData;->viewsCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    move-object v2, p0

    goto :goto_0
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->getSectionList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;

    iget v1, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;->sectionType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;->viewerList:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;)Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->getSectionList()Ljava/util/List;

    move-result-object p0

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;

    iget v0, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;->sectionType:I

    if-ne v0, v1, :cond_1

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;

    if-nez v2, :cond_5

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;

    iget v1, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;->sectionType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;

    if-nez v2, :cond_5

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;

    iget v0, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;->sectionType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1MH5;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v1

    :cond_4
    move-object v2, v4

    check-cast v2, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;

    :cond_5
    return-object v2

    :cond_6
    move-object v2, v4

    goto :goto_1

    :cond_7
    move-object v2, v4

    goto :goto_0
.end method

.method public static final LJ(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->getSectionList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;

    iget v1, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;->sectionType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;->viewerList:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LJFF(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->getSectionList()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;

    iget v0, v1, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;->sectionType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1MH5;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;->viewerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    check-cast v4, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSection;->viewerList:Ljava/util/List;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v5, v0

    if-nez v5, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->getViewerList()Ljava/util/List;

    move-result-object v2

    :cond_4
    return-object v2
.end method

.method public static final LJI(Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;I)Ljava/lang/Long;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerResponse;->getSectionTotalCounts()Ljava/util/List;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSectionTotalCount;

    iget v0, v0, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSectionTotalCount;->sectionType:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSectionTotalCount;

    if-eqz v1, :cond_1

    iget-wide v0, v1, Lcom/ss/android/ugc/profile/business/ci/viewer/api/ProfileViewerSectionTotalCount;->totalCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    move-object v1, p0

    goto :goto_0
.end method
