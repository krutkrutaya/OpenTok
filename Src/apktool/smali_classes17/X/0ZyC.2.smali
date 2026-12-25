.class public final LX/0ZyC;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ()Z
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;->LJLZ()LX/0XsW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0XsW;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v5

    :cond_0
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;->LJLZ()LX/0XsW;

    move-result-object v1

    iget-boolean v0, v1, LX/0XsW;->LIZ:Z

    if-nez v0, :cond_1

    return-object v5

    :cond_1
    iget-object v0, v1, LX/0XsW;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v5

    :cond_2
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;->LJLLLL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    return-object v2
.end method
