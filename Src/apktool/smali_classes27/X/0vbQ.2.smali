.class public final LX/0vbQ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "a:collaborative_collection_status"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/favorite/FavoriteFeature;->LIZ:LX/0M4Z;

    invoke-virtual {v0}, LX/0M4Z;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/favorite/FavoriteFeature;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/favorite/FavoriteFeature;->LIZLLL()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
