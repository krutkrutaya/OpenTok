.class public final Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final currentUserIsAnchor()Z
    .locals 6

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final playerIsCurrentUserOrNull(Lcom/bytedance/android/livesdk/model/message/linkcore/Player;)Z
    .locals 4

    if-eqz p0, :cond_0

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final toCreateChannelResult(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/HydratePreCreatedChannelResult;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;
    .locals 14

    new-instance v9, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;

    iget-object v10, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/HydratePreCreatedChannelResult;->bizData:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponse;

    iget-boolean v11, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/HydratePreCreatedChannelResult;->isResume:Z

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/HydratePreCreatedChannelResult;->selfLinkMicId:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/linkcore/CreateChannelResponse;

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/HydratePreCreatedChannelResult;->channelId:J

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/HydratePreCreatedChannelResult;->bizData:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponse;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v3

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/android/livesdk/model/message/linkcore/CreateChannelResponse;-><init>(JLcom/bytedance/android/livesdk/model/message/linkcore/RTCExtraInfo;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponse;Ltikcast/linkmic/common/LayoutState;Ljava/util/List;)V

    move-object v12, v3

    move-object v13, v4

    move-object p0, v0

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;-><init>(Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelResponse;ZLtikcast/linkmic/controller/ResumeResp;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/linkcore/CreateChannelResponse;)V

    return-object v9
.end method
