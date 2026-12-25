.class public final LX/0KxX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0KxY;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0KxY;

    invoke-direct {v0}, LX/0KxY;-><init>()V

    iput-object v0, p0, LX/0KxX;->LIZ:LX/0KxY;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextStruct;
    .locals 15

    new-instance v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextStruct;

    new-instance v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextConfig;

    const-string v4, "[[text_link_1]][[text_link_2]]"

    const/4 v5, 0x0

    const/4 v12, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextConfig;

    new-instance v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextConfig;

    invoke-static {}, LX/0KxX;->LIZIZ()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "tux://color?token=UITextPrimaryDisplay&from=awemenotice-bulletin_board_activity_event"

    const-string/jumbo v10, "tux://color?token=UITextPrimaryDisplay&from=awemenotice-bulletin_board_activity_event"

    move-object v9, v5

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v6, v1, v0

    new-instance v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextConfig;

    move-object v11, p0

    move-object v13, v12

    move-object v14, v12

    move-object p0, v12

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v10, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextStruct;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextConfig;Ljava/util/List;)V

    return-object v2
.end method

.method public static LIZIZ()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1120e4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;)Z
    .locals 35

    move-object/from16 v7, p2

    move-object/from16 v8, p0

    move-object v4, v8

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    move-object/from16 v5, p1

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    const/16 v0, 0xf

    if-ne v1, v0, :cond_1

    iget v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    if-ne v0, v1, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->entranceKey:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->entranceKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-ltz v6, :cond_8

    if-nez v7, :cond_2

    invoke-static {v8, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    return v16

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v8, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->uiInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;

    const/4 v5, 0x0

    if-eqz v13, :cond_6

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->uiInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;

    if-eqz v0, :cond_3

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;->content:Ljava/lang/String;

    if-nez v12, :cond_4

    :cond_3
    const-string v12, ""

    :cond_4
    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;->contentStruct:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextStruct;

    :cond_5
    iget v11, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;->uiStyle:I

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;->avatarImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;->avatarImageUrlDark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;->title:Ljava/lang/String;

    iget v3, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;->unreadType:I

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;->schemaUrl:Ljava/lang/String;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;->icons:Ljava/util/List;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;->previewUsers:Ljava/util/List;

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    move/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v5

    move-object/from16 v27, v0

    move-object/from16 v17, v13

    move/from16 v18, v11

    move-object/from16 v19, v10

    invoke-virtual/range {v17 .. v27}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;->copy(ILcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeTextStruct;Ljava/util/List;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;

    move-result-object v5

    :cond_6
    iget-wide v1, v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->lastNoticeCreateTime:J

    iget v0, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->cellId:I

    move/from16 v23, v0

    iget v0, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->priority:I

    move/from16 v21, v0

    iget v0, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->unreadCount:I

    move/from16 v20, v0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->bizParams:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->canHide:Z

    move/from16 v19, v0

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->canPin:Z

    move/from16 v18, v0

    iget v0, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->filterType:I

    move/from16 v17, v0

    iget v15, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->group:I

    iget v14, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->systemNoticeType:I

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->exposedInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceExposedInfo;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->eventTrackingExtra:Ljava/util/List;

    iget v11, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->beforeMarkUnreadCount:I

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->beforeMarkUiInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->noticePreloadItem:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->latestUnreadNoticeTime:Ljava/lang/Long;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->entranceKey:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->functionList:Ljava/util/List;

    move/from16 v25, v19

    move/from16 v26, v18

    move/from16 v27, v17

    move/from16 v28, v15

    move/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 p2, v0

    move-object/from16 v17, v7

    move/from16 v18, v23

    move/from16 v19, v21

    move/from16 v20, v20

    move-object/from16 v21, v5

    move-object/from16 v22, v22

    move-wide/from16 v23, v1

    invoke-virtual/range {v17 .. v37}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;->copy(IIILcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;Ljava/lang/String;JZZIIILcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceExposedInfo;Ljava/util/List;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCellUIInfo;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeItems;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    move-result-object v7

    :cond_7
    invoke-static {v8, v6, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    return v16

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    return v3
.end method
