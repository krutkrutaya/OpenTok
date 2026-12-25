.class public final LX/1A8t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1A7j;)Z
    .locals 6

    iget-object v0, p0, LX/1A7j;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabsResponse;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabsResponse;->tabs:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x3

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v1, p0, LX/1A7j;->LJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v4, :cond_8

    if-nez v0, :cond_8

    return v5

    :cond_2
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabType:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4

    :goto_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/1A8v;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabType:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_7

    :goto_3
    const/4 v4, 0x1

    goto :goto_0

    :cond_7
    invoke-static {v1}, LX/1A8v;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    return v5
.end method
