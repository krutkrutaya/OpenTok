.class public final LX/17pH;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;)LX/17pJ;
    .locals 31

    const-string v6, "LiveCreatorRankingPageDataMapper"

    const-string v0, "map start"

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;->rankView:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ranks:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rankUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v4, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rankUser:Lcom/bytedance/android/live/base/model/user/User;

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;->rankView:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ranks:Ljava/util/List;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/17xR;->LIZIZ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, v3, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Data;->rankView:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    if-eqz v1, :cond_27

    iget-object v2, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ownerRank:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rankUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    iput-object v0, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v4, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rankUser:Lcom/bytedance/android/live/base/model/user/User;

    :cond_3
    iget-object v2, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->primaryTabs:Ljava/util/List;

    iget-object v8, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->subTabs:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-string v0, "map failed: tabs are empty"

    invoke-static {v6, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/17pK;

    new-instance v1, LX/17pu;

    const-string v0, "tabs are empty"

    invoke-direct {v1, v0}, LX/17pu;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/17pK;-><init>(LX/17pu;)V

    return-object v2

    :cond_6
    if-nez v2, :cond_7

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    new-instance v11, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/rank/model/PrimaryRankTabInfo;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/rank/model/PrimaryRankTabInfo;->titleText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_8

    invoke-static {v0, v5}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v5, v0

    :cond_8
    new-instance v2, LX/17py;

    iget v0, v3, Lcom/bytedance/android/livesdk/rank/model/PrimaryRankTabInfo;->rankType:I

    invoke-direct {v2, v0, v5}, LX/17py;-><init>(ILjava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    if-nez v8, :cond_a

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v8, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;->title:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_b

    invoke-static {v0, v5}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_b
    move-object v3, v5

    :cond_c
    new-instance v2, LX/17py;

    iget v0, v7, Lcom/bytedance/android/livesdk/rank/model/SubRankTabInfo;->rankType:I

    invoke-direct {v2, v0, v3}, LX/17py;-><init>(ILjava/lang/String;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    iget-boolean v10, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->history:Z

    iget-object v9, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ruleUrl:Ljava/lang/String;

    iget-object v8, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->emptyRankSchema:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_e

    move-object v8, v4

    :cond_e
    iget v7, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->viewStatus:I

    iget-wide v3, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->countdown:J

    new-instance v0, LX/17pz;

    move-object v13, v0

    move-wide v14, v3

    move/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v8

    invoke-direct/range {v13 .. v21}, LX/17pz;-><init>(JILjava/lang/String;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v0, LX/17pz;

    move-object v12, v0

    move-wide v13, v3

    move v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    invoke-direct/range {v12 .. v20}, LX/17pz;-><init>(JILjava/lang/String;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;)V

    :cond_f
    iget-object v2, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->suggestedCreators:Ljava/util/List;

    if-nez v2, :cond_10

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$SuggestedCreators;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$SuggestedCreators;->rankUser:Lwebcast/data/RankUser;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/0Sth;->LJFF(Lwebcast/data/RankUser;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v10

    const-wide/16 v7, 0x0

    cmp-long v2, v10, v7

    if-lez v2, :cond_11

    iget-object v2, v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$SuggestedCreators;->interactAction:Lcom/bytedance/android/livesdk/rank/model/RankInteractAction;

    if-eqz v2, :cond_11

    new-instance v11, LX/17sH;

    iget v12, v2, Lcom/bytedance/android/livesdk/rank/model/RankInteractAction;->type:I

    iget v10, v2, Lcom/bytedance/android/livesdk/rank/model/RankInteractAction;->status:I

    iget-wide v7, v2, Lcom/bytedance/android/livesdk/rank/model/RankInteractAction;->num:J

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/rank/model/RankInteractAction;->cohostChannelId:J

    move-object/from16 v19, v11

    move/from16 v20, v12

    move/from16 v21, v10

    move-wide/from16 v22, v7

    move-wide/from16 v24, v2

    invoke-direct/range {v19 .. v25}, LX/17sH;-><init>(IIJJ)V

    iget v2, v11, LX/17sH;->LIZ:I

    const/4 v8, 0x2

    if-ne v2, v8, :cond_11

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/17pI;->LIZ(J)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$SuggestedCreators;->tagInfo:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$SuggestedCreators$TagInfo;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$SuggestedCreators$TagInfo;->content:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v2, :cond_1d

    invoke-static {v2, v5}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_1d

    invoke-static/range {v27 .. v27}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1d

    :goto_4
    iget-object v2, v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$SuggestedCreators;->tagInfo:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$SuggestedCreators$TagInfo;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$SuggestedCreators$TagInfo;->users:Ljava/util/List;

    if-nez v2, :cond_13

    :cond_12
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_13
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_14
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_14

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    invoke-static {v7, v8}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    iget-object v2, v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$SuggestedCreators;->tagInfo:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$SuggestedCreators$TagInfo;

    if-eqz v2, :cond_1c

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$SuggestedCreators$TagInfo;->totalUsers:J

    :goto_6
    long-to-int v7, v2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v7, v2

    if-gez v7, :cond_16

    const/4 v7, 0x0

    :cond_16
    new-instance v10, LX/17sI;

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v21

    invoke-static/range {v18 .. v18}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v24

    if-nez v24, :cond_18

    :cond_17
    sget-object v24, LX/03FD;->INSTANCE:LX/03FD;

    :cond_18
    iget-object v12, v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$SuggestedCreators;->scoreStr:Ljava/lang/String;

    iget-wide v2, v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$SuggestedCreators;->roomId:J

    const-wide/16 v14, 0x0

    cmp-long v13, v2, v14

    if-lez v13, :cond_1b

    const/4 v2, 0x0

    const/16 v26, 0x1

    :goto_7
    invoke-static {v2, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_19

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_19
    const/4 v3, 0x1

    invoke-static {v3, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1a

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1a
    move-object/from16 v19, v10

    move-object/from16 v25, v12

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move/from16 v30, v7

    invoke-direct/range {v19 .. v30}, LX/17sI;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    new-instance v7, LX/17rN;

    const-wide/16 v19, 0x0

    const-string v21, ""

    iget-object v8, v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$SuggestedCreators;->scoreStr:Ljava/lang/String;

    iget-wide v2, v4, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$SuggestedCreators;->roomId:J

    sget-object v27, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v29, 0x0

    move-wide/from16 v22, v19

    move-object/from16 v24, v8

    move-wide/from16 v25, v2

    move-object/from16 v28, v11

    move-object/from16 v30, v29

    move-object/from16 p0, v29

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v31}, LX/17rN;-><init>(Lcom/bytedance/android/live/base/model/user/User;JLjava/lang/String;JLjava/lang/String;JLjava/util/List;LX/17sH;Ljava/lang/String;Ljava/lang/String;LX/17q1;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_1b
    const/4 v2, 0x0

    const/16 v26, 0x0

    goto :goto_7

    :cond_1c
    const-wide/16 v2, 0x0

    goto :goto_6

    :cond_1d
    const/16 v27, 0x0

    goto/16 :goto_4

    :cond_1e
    const/4 v7, 0x0

    iget-object v2, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ranks:Ljava/util/List;

    if-nez v2, :cond_1f

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1f
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    invoke-static {v2}, LX/17pH;->LIZIZ(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;)LX/17rN;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_21
    new-instance v11, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v9, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_22
    invoke-static {v9, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LX/02y8;->LIZLLL(I)I

    move-result v3

    const/16 v2, 0x10

    if-ge v3, v2, :cond_23

    const/16 v3, 0x10

    :cond_23
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17sI;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v2, LX/17sI;->LIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_24
    new-instance v5, LX/17q7;

    invoke-direct {v5, v10, v11, v8}, LX/17q7;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    iget-object v2, v1, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;->ownerRank:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    if-eqz v2, :cond_26

    invoke-static {v2}, LX/17pH;->LIZIZ(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;)LX/17rN;

    move-result-object v8

    :goto_b
    new-instance v4, LX/17q5;

    invoke-direct {v4, v8}, LX/17q5;-><init>(LX/17rN;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "map success: firstTabs="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LX/17pz;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", subTabs="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LX/17pz;->LIZIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", ranks="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", hasOwner="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_25

    const/4 v7, 0x1

    :cond_25
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/17pL;

    new-instance v2, LX/17q6;

    invoke-direct {v2, v0, v5, v4, v1}, LX/17q6;-><init>(LX/17pz;LX/17q7;LX/17q5;Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;)V

    invoke-direct {v3, v2}, LX/17pL;-><init>(LX/17q6;)V

    return-object v3

    :cond_26
    const/4 v8, 0x0

    goto :goto_b

    :cond_27
    const-string v0, "map failed: rank_view is null"

    invoke-static {v6, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/17pK;

    new-instance v1, LX/17pu;

    const-string v0, "rank_view is null"

    invoke-direct {v1, v0}, LX/17pu;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/17pK;-><init>(LX/17pu;)V

    return-object v2
.end method

.method public static LIZIZ(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;)LX/17rN;
    .locals 29

    move-object/from16 v5, p0

    iget-object v11, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v10, 0x0

    if-nez v11, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "drop rank item because user is null, rank="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rank:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->roomId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCreatorRankingPageDataMapper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_0
    iget-object v2, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->gap:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;

    const/4 v4, 0x1

    if-eqz v2, :cond_c

    iget-object v0, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->gapDescription:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const-string v6, ""

    if-eqz v0, :cond_b

    invoke-static {v0, v6}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    :goto_0
    iget-wide v0, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->gapScore:J

    iget v8, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->displayType:I

    iget-object v3, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$Gap;->button:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarButton;

    if-eqz v3, :cond_a

    iget v9, v3, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarButton;->action:I

    iget-object v7, v3, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarButton;->schemaUrl:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_1

    move-object v7, v10

    :cond_1
    iget-object v2, v3, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarButton;->buttonContent:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v2, :cond_9

    invoke-static {v2, v6}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v3, v3, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$BottomBarButton;->buttonType:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_2

    move-object v3, v10

    :cond_2
    new-instance v2, LX/17q2;

    invoke-direct {v2, v9, v7, v6, v3}, LX/17q2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance v24, LX/17q1;

    move-wide/from16 v26, v0

    move/from16 v28, v8

    move-object/from16 p0, v2

    invoke-direct/range {v24 .. v29}, LX/17q1;-><init>(Ljava/lang/String;JILX/17q2;)V

    :goto_3
    iget-object v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->interactAction:Lcom/bytedance/android/livesdk/rank/model/RankInteractAction;

    if-eqz v0, :cond_8

    new-instance v21, LX/17sH;

    iget v7, v0, Lcom/bytedance/android/livesdk/rank/model/RankInteractAction;->type:I

    iget v6, v0, Lcom/bytedance/android/livesdk/rank/model/RankInteractAction;->status:I

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/rank/model/RankInteractAction;->num:J

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/rank/model/RankInteractAction;->cohostChannelId:J

    move-object/from16 v12, v21

    move v13, v7

    move v14, v6

    move-wide v15, v2

    move-wide/from16 v17, v0

    invoke-direct/range {v12 .. v18}, LX/17sH;-><init>(IIJJ)V

    :goto_4
    iget-object v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->labels:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->type:I

    if-ne v0, v4, :cond_4

    :goto_5
    check-cast v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;

    iget-wide v12, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rank:J

    iget-object v14, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rankStr:Ljava/lang/String;

    iget-wide v15, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->score:J

    iget-object v6, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->scoreDescription:Ljava/lang/String;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->roomId:J

    iget-object v5, v5, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->labels:Ljava/util/List;

    if-eqz v2, :cond_5

    iget-object v3, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->tipText:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_5

    :goto_6
    iget-object v2, v2, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankLabel;->textColor:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/2addr v4, v7

    if-eqz v4, :cond_6

    :goto_7
    new-instance v10, LX/17rN;

    move-object/from16 v20, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v17, v6

    move-wide/from16 v18, v0

    invoke-direct/range {v10 .. v24}, LX/17rN;-><init>(Lcom/bytedance/android/live/base/model/user/User;JLjava/lang/String;JLjava/lang/String;JLjava/util/List;LX/17sH;Ljava/lang/String;Ljava/lang/String;LX/17q1;)V

    return-object v10

    :cond_5
    move-object v3, v10

    if-eqz v2, :cond_6

    goto :goto_6

    :cond_6
    move-object v2, v10

    goto :goto_7

    :cond_7
    move-object v2, v10

    goto :goto_5

    :cond_8
    move-object/from16 v21, v10

    goto :goto_4

    :cond_9
    move-object v6, v10

    goto/16 :goto_1

    :cond_a
    move-object v2, v10

    goto/16 :goto_2

    :cond_b
    move-object/from16 v25, v10

    goto/16 :goto_0

    :cond_c
    move-object/from16 v24, v10

    goto/16 :goto_3
.end method
