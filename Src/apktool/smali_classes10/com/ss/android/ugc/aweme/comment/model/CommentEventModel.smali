.class public final Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final availChannelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public chatType:Ljava/lang/String;

.field public final commentEnterMethod:Ljava/lang/String;

.field public final creationId:Ljava/lang/String;

.field public detailBtmPageId:Ljava/lang/String;

.field public final enterFullScreen:Z

.field public final enterMethod:Ljava/lang/String;

.field public exploreFromGroupId:Ljava/lang/String;

.field public exploreTabId:J

.field public exploreTabName:Ljava/lang/String;

.field public externalShareOid:Ljava/lang/String;

.field public externalShareUrlUserId:Ljava/lang/String;

.field public fcpPanelScene:Ljava/lang/String;

.field public feedPosition:I

.field public fromExplorePage:Ljava/lang/String;

.field public final fromGroupId:Ljava/lang/String;

.field public final fromPage:Ljava/lang/String;

.field public final hasTitle:I

.field public final isCommentExternal:Z

.field public final isEnterGraphicDetail:I

.field public final isFromPostMode:Z

.field public final isHotPlayer:Z

.field public final isLongItem:I

.field public final lastGroupId:Ljava/lang/String;

.field public final newsId:Ljava/lang/String;

.field public final parentTagId:Ljava/lang/String;

.field public final playListId:Ljava/lang/String;

.field public final playListIdKey:Ljava/lang/String;

.field public final playListType:Ljava/lang/String;

.field public final playLoops:I

.field public final playPct:F

.field public final previousPage:Ljava/lang/String;

.field public final requestId:Ljava/lang/String;

.field public final searchId:Ljava/lang/String;

.field public final searchResultId:Ljava/lang/String;

.field public splitPercent:Ljava/lang/Integer;

.field public final tagId:Ljava/lang/String;

.field public translationClicked:Z

.field public final videoDuration:J

.field public final videoFrom:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 43

    const/16 v41, 0x0

    const-string v1, ""

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    new-instance v42, Ljava/util/ArrayList;

    invoke-direct/range {v42 .. v42}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move/from16 v29, v15

    move-object/from16 v30, v1

    move-object/from16 v32, v1

    move-wide/from16 v33, v13

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move/from16 v40, v15

    invoke-direct/range {v0 .. v42}, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIFIIZLjava/lang/String;Ljava/lang/String;ZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIFIIZLjava/lang/String;Ljava/lang/String;ZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JIFIIZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZIZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->requestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->fromPage:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->previousPage:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->videoFrom:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->playListType:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->playListIdKey:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->playListId:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->searchId:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->searchResultId:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->fromGroupId:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->tagId:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->parentTagId:Ljava/lang/String;

    iput-wide p13, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->videoDuration:J

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->playLoops:I

    move/from16 v0, p16

    iput v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->playPct:F

    move/from16 v0, p17

    iput v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->hasTitle:I

    move/from16 v0, p18

    iput v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isEnterGraphicDetail:I

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isFromPostMode:Z

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->creationId:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->newsId:Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isHotPlayer:Z

    move/from16 v0, p23

    iput v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isLongItem:I

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->enterFullScreen:Z

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isCommentExternal:Z

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->enterMethod:Ljava/lang/String;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->commentEnterMethod:Ljava/lang/String;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->lastGroupId:Ljava/lang/String;

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->translationClicked:Z

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->chatType:Ljava/lang/String;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->splitPercent:Ljava/lang/Integer;

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->exploreFromGroupId:Ljava/lang/String;

    move-wide/from16 v0, p33

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->exploreTabId:J

    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->exploreTabName:Ljava/lang/String;

    move-object/from16 v0, p36

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->fromExplorePage:Ljava/lang/String;

    move-object/from16 v0, p37

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->externalShareUrlUserId:Ljava/lang/String;

    move-object/from16 v0, p38

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->externalShareOid:Ljava/lang/String;

    move-object/from16 v0, p39

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->fcpPanelScene:Ljava/lang/String;

    move/from16 v0, p40

    iput v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->feedPosition:I

    move-object/from16 v0, p41

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->detailBtmPageId:Ljava/lang/String;

    move-object/from16 v0, p42

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->availChannelList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final isCommentExternal()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isCommentExternal:Z

    return v0
.end method

.method public final isEnterGraphicDetail()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isEnterGraphicDetail:I

    return v0
.end method

.method public final isFromPostMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isFromPostMode:Z

    return v0
.end method

.method public final isHotPlayer()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isHotPlayer:Z

    return v0
.end method

.method public final isLongItem()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->isLongItem:I

    return v0
.end method

.method public final setChatType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->chatType:Ljava/lang/String;

    return-void
.end method

.method public final setDetailBtmPageId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->detailBtmPageId:Ljava/lang/String;

    return-void
.end method

.method public final setExploreFromGroupId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->exploreFromGroupId:Ljava/lang/String;

    return-void
.end method

.method public final setExploreTabId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->exploreTabId:J

    return-void
.end method

.method public final setExploreTabName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->exploreTabName:Ljava/lang/String;

    return-void
.end method

.method public final setExternalShareOid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->externalShareOid:Ljava/lang/String;

    return-void
.end method

.method public final setExternalShareUrlUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->externalShareUrlUserId:Ljava/lang/String;

    return-void
.end method

.method public final setFcpPanelScene(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->fcpPanelScene:Ljava/lang/String;

    return-void
.end method

.method public final setFeedPosition(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->feedPosition:I

    return-void
.end method

.method public final setFromExplorePage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->fromExplorePage:Ljava/lang/String;

    return-void
.end method

.method public final setSplitPercent(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->splitPercent:Ljava/lang/Integer;

    return-void
.end method

.method public final setTranslationClicked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->translationClicked:Z

    return-void
.end method
