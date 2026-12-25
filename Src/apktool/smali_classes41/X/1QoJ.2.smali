.class public final LX/1QoJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/1QoU;)Z
    .locals 11

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;

    move-object v5, p1

    invoke-static {v5}, LX/05hS;->LLJILJILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    sget-boolean v0, LX/1QoJ;->LIZ:Z

    const/4 p1, 0x1

    if-eqz v0, :cond_1

    return p1

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    if-nez v8, :cond_2

    return v3

    :cond_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    invoke-static {v5}, LX/05hS;->LLJILLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    move v7, p2

    move-object v6, p0

    if-eqz v0, :cond_4

    sput-boolean p1, LX/1QoJ;->LIZ:Z

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/api/FeedLiveRoomApi;->LIZ:Lcom/ss/android/ugc/aweme/feed/api/FeedLiveRoomApi$RoomApi;

    invoke-interface {v0, v1, v2, v3}, Lcom/ss/android/ugc/aweme/feed/api/FeedLiveRoomApi$RoomApi;->queryTopViewLiveRoomInfo(JLjava/lang/String;)LX/064S;

    move-result-object v0

    new-instance v3, LX/1QoT;

    move-object v9, p3

    invoke-direct/range {v3 .. v9}, LX/1QoT;-><init>(Lcom/bytedance/ies/ugc/aweme/commercialize/scene/api/IAdSceneService;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;ILcom/ss/android/ugc/aweme/profile/model/User;LX/1QoU;)V

    invoke-interface {v0, v3}, LX/064S;->enqueue(LX/073W;)V

    return p1

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isLive()Z

    move-result v0

    if-ne v0, p1, :cond_5

    const/4 p0, 0x0

    move-object v8, v6

    move-object v9, v5

    move v10, v7

    move-object p2, p0

    invoke-static/range {v8 .. v13}, LX/0Ccl;->LJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/String;)V

    return p1

    :cond_5
    return v3
.end method
