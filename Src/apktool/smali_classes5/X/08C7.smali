.class public final LX/08C7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCard(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/live/PreviewEnlargeViewInfo;)Lcom/bytedance/android/livesdkapi/depend/model/live/EnlargeViewInfo;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/android/livesdkapi/depend/model/live/EnlargeViewInfo;

    invoke-direct {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/EnlargeViewInfo;-><init>()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewEnlargeViewInfo;->enablerEnlargeView:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/EnlargeViewInfo;->enablerEnlargeView:Z

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewEnlargeViewInfo;->portraitView:I

    iput v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/EnlargeViewInfo;->portraitView:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewEnlargeViewInfo;->landscapeView:I

    iput v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/EnlargeViewInfo;->landscapeView:I

    return-object v1
.end method

.method public static final LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTabInfo;)Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCustomTabInfo;
    .locals 7

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v6, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCustomTabInfo;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCustomTabInfo;-><init>()V

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCustomTabs;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCustomTabs;-><init>()V

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCustomTabInfo;->customTabs:Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCustomTabs;

    iget-object v2, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTabInfo;->customTabs:Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTabs;

    if-nez v2, :cond_1

    return-object v6

    :cond_1
    iget-wide v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTabs;->id:J

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCustomTabs;->id:J

    iget-wide v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTabs;->beginTime:J

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCustomTabs;->beginTime:J

    iget-wide v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTabs;->endTime:J

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCustomTabs;->endTime:J

    iget-wide v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTabs;->anchorId:J

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCustomTabs;->anchorId:J

    iget-wide v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTabs;->roomId:J

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCustomTabs;->roomId:J

    iget-wide v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTabs;->defaultTabIndex:J

    iput-wide v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCustomTabs;->defaultTabIndex:J

    iget-object v1, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTabs;->customTabList:Ljava/util/List;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTab;

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCustomTab;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCustomTab;-><init>()V

    iget-wide v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTab;->id:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCustomTab;->id:J

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTab;->tabTitle:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCustomTab;->tabTitle:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTab;->tabSchema:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCustomTab;->tabSchema:Ljava/lang/String;

    iget v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTab;->tabSchemaType:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCustomTab;->tabSchemaType:I

    iget-wide v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTab;->tabPriority:J

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCustomTab;->tabPriority:J

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/CustomTab;->tabBizName:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCustomTab;->tabBizName:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/PreviewCustomTabs;->customTabList:Ljava/util/List;

    return-object v6
.end method

.method public static final LIZLLL(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra$SrConfig;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->pullSDKParam:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->pullStreamData:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->pullDefaultResolution:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->streamType:I

    iput-object p5, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->options:Ljava/lang/String;

    if-eqz p4, :cond_0

    iget-boolean v0, p4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra$SrConfig;->enabled:Z

    iput-boolean v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->extraStreamSREnable:Z

    iget-boolean v0, p4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra$SrConfig;->antiAlias:Z

    iput-boolean v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->extraStreamSRAntiAlias:Z

    iget v0, p4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra$SrConfig;->strength:I

    iput v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->extraStreamSRStrength:I

    :cond_0
    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->aliveTimestamp:Ljava/lang/Long;

    :cond_1
    if-eqz p7, :cond_2

    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->drmType:Ljava/lang/Integer;

    :cond_2
    if-eqz p8, :cond_3

    iput-object p8, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->streamLanguage:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public static final LJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra$SrConfig;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 4

    const/4 v3, 0x1

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mSubStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->pullSDKParam:Ljava/lang/String;

    iput-object p1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->pullStreamData:Ljava/lang/String;

    iput-object p2, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->pullDefaultResolution:Ljava/lang/String;

    iput p3, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->streamType:I

    iput-object p5, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->options:Ljava/lang/String;

    if-eqz p4, :cond_0

    iget-boolean v0, p4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra$SrConfig;->enabled:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->extraStreamSREnable:Z

    iget-boolean v0, p4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra$SrConfig;->antiAlias:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->extraStreamSRAntiAlias:Z

    iget v0, p4, Lcom/ss/android/ugc/aweme/feed/model/live/LiveStreamUrlExtra$SrConfig;->strength:I

    iput v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->extraStreamSRStrength:I

    :cond_0
    iput-boolean v3, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->isMultiStreamMode:Z

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->isHorizontalStream:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mStreamData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;

    iput-boolean v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->isMultiStreamMode:Z

    iput-boolean v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$StreamData;->isHorizontalStream:Z

    return-void

    :cond_1
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public static final LJFF(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->originReqId:Ljava/lang/String;

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1

    :cond_1
    return-object p0
.end method

.method public static final LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRoomFeedCellStruct()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;->getNewLiveRoomData()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLiveExtraInfoStruct()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;->tagKey:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStatesTag;->tagValue:Ljava/lang/String;

    return-object v0

    :cond_2
    return-object v3
.end method

.method public static final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 4

    invoke-static {p0}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v1

    if-eqz p0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
