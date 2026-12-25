.class public final LX/0MgX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0C8m;ILcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/bytedance/im/core/proto/ConversationInfoV2;JLX/0Eoa;Ljava/util/List;ZLjava/lang/Boolean;ZZLX/0GIT;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0C8m;",
            "I",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Lcom/bytedance/im/core/proto/ConversationInfoV2;",
            "J",
            "LX/0Eoa;",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;Z",
            "Ljava/lang/Boolean;",
            "ZZ",
            "LX/0GIT;",
            "Z)",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;"
        }
    .end annotation

    move-object/from16 v12, p7

    move-wide/from16 v17, p4

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    iget-object v11, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_core_info:Lcom/bytedance/im/core/proto/ConversationCoreInfo;

    iget-object v4, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_setting_info:Lcom/bytedance/im/core/proto/ConversationSettingInfo;

    move-object/from16 p0, p0

    invoke-virtual/range {p0 .. p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v2

    invoke-interface {v2}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v2

    invoke-interface {v2}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v26

    move-object/from16 v16, p6

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-direct {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;-><init>()V

    iget-object v2, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setConversationId(Ljava/lang/String;)V

    if-eqz v16, :cond_14

    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastShowMessage(LX/0Eoa;)Z

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getSettingInfo()LX/0GIT;

    move-result-object v2

    if-nez v2, :cond_1

    move-object/from16 v2, p12

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setSettingInfo(LX/0GIT;)V

    :cond_1
    invoke-interface/range {p0 .. p0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v2

    iget-object v2, v2, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v2, v2, LX/0C5W;->LJJIZ:Z

    move/from16 v20, v2

    invoke-static {v0}, LX/0MVL;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0MVR;

    move-result-object v5

    iget-object v2, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->first_page_participants:Lcom/bytedance/im/core/proto/ParticipantsPage;

    if-eqz v2, :cond_13

    if-eqz v12, :cond_13

    move-object v2, v12

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v25

    :goto_1
    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v2

    if-nez v2, :cond_12

    const/16 v24, 0x0

    :goto_2
    iget-object v2, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_badge_info:Lcom/bytedance/im/core/proto/ConversationBadgeInfo;

    if-eqz v2, :cond_11

    iget-object v8, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    if-eqz v8, :cond_11

    invoke-static {v8}, LX/0FHM;->LJFF(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v9

    invoke-interface {v9}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v9

    invoke-interface {v9}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v10

    const/4 v9, 0x0

    invoke-virtual {v10, v6, v7, v9}, LX/0Fhz;->LJIJI(JZ)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v15

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v15}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v9

    const-wide/16 v13, 0x0

    cmp-long v6, v9, v13

    if-lez v6, :cond_11

    invoke-interface/range {v19 .. v19}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v9

    invoke-virtual {v15}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v6

    new-instance v7, LX/0I4w;

    invoke-direct {v7, v6}, LX/0I4w;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/0MIl;

    invoke-direct {v6, v2, v3}, LX/0MIl;-><init>(J)V

    new-instance v2, LX/0I2y;

    const/16 v28, 0x0

    const v34, 0xfff9

    move-object/from16 v27, v2

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    invoke-direct/range {v27 .. v34}, LX/0I2y;-><init>(LX/0Hrr;LX/0Htf;LX/0I4w;LX/0HwI;LX/0I4E;LX/0I4G;I)V

    const/4 v6, 0x1

    sget-object v3, LX/0I30;->ORDER_INDEX_DESC:LX/0I30;

    invoke-static {v2, v3, v6}, LX/0I32;->LIZ(LX/0I2y;LX/0I30;I)LX/0I3g;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/0FoF;->LJLIL(LX/0I3g;)LX/0HU4;

    move-result-object v2

    iget-object v7, v2, LX/0HU4;->LIZIZ:LX/0K4P;

    const-string v9, "ConversationExt"

    if-eqz v7, :cond_10

    invoke-virtual/range {p0 .. p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Thread root query failed, counters kept for "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v9, v2, v7}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    const/4 v13, 0x1

    :goto_4
    iget-object v9, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_short_id:Ljava/lang/Long;

    iget-object v2, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_core_info:Lcom/bytedance/im/core/proto/ConversationCoreInfo;

    if-eqz v2, :cond_f

    iget-object v7, v2, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->status:Ljava/lang/Integer;

    :goto_5
    iget-object v6, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->is_participant:Ljava/lang/Boolean;

    if-eqz v2, :cond_e

    iget-object v3, v2, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->related_to:Lcom/bytedance/im/core/proto/RelatedEntity;

    if-eqz v3, :cond_e

    iget-object v2, v3, Lcom/bytedance/im/core/proto/RelatedEntity;->type:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    iget-object v2, v3, Lcom/bytedance/im/core/proto/RelatedEntity;->id:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v3, Lcom/bytedance/im/core/proto/RelatedEntity;->type:Ljava/lang/Integer;

    sget-object v8, LX/0FoH;->Companion:LX/0FoJ;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0FoJ;->LIZ(Ljava/lang/Integer;)LX/0FoH;

    move-result-object v10

    if-eqz v10, :cond_e

    new-instance v2, LX/0K7K;

    iget-object v8, v3, Lcom/bytedance/im/core/proto/RelatedEntity;->id:Ljava/lang/String;

    iget-object v3, v3, Lcom/bytedance/im/core/proto/RelatedEntity;->type:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v2, v10, v8, v3}, LX/0K7K;-><init>(LX/0FoH;Ljava/lang/String;I)V

    :goto_6
    iget-object v3, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->participants_count:Ljava/lang/Integer;

    if-eqz v13, :cond_d

    const/4 v8, 0x0

    :goto_7
    iget-object v10, v5, LX/0MVR;->LJ:LX/0K7K;

    if-nez v10, :cond_c

    move-object v10, v2

    if-nez v2, :cond_c

    const/4 v13, 0x0

    :goto_8
    sget-object v2, LX/0FoH;->THREAD:LX/0FoH;

    if-eq v13, v2, :cond_b

    iget-boolean v2, v5, LX/0MVR;->LIZLLL:Z

    if-nez v2, :cond_b

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    move/from16 v2, v20

    invoke-virtual {v5, v2}, LX/0MVR;->LJ(Z)LX/0MVR;

    move-result-object v23

    :goto_9
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_a
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v22

    :goto_b
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    :goto_c
    if-nez v3, :cond_7

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gtz v2, :cond_7

    iget v15, v5, LX/0MVR;->LJFF:I

    :goto_d
    iget-wide v6, v5, LX/0MVR;->LJI:J

    if-eqz v24, :cond_2

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :cond_2
    move-wide/from16 v2, v17

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v34

    iget-boolean v2, v5, LX/0MVR;->LJII:Z

    if-eqz v2, :cond_6

    if-eqz p9, :cond_3

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_3
    const/16 v36, 0x1

    :goto_e
    move-object/from16 v2, v23

    iget-object v2, v2, LX/0MVR;->LJIIIIZZ:Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    invoke-static {v2, v8}, LX/0Mh9;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    move-result-object v37

    const/16 v38, 0x0

    const/16 v19, 0x0

    const-wide/16 v8, 0x0

    const/16 v46, 0x7e01

    move-object/from16 v27, v23

    move-wide/from16 v28, v13

    move/from16 v30, v22

    move/from16 v31, v21

    move-object/from16 v32, v10

    move/from16 v33, v15

    move/from16 v39, v19

    move/from16 v40, v19

    move-wide/from16 v41, v8

    move-wide/from16 v43, v8

    move/from16 v45, v19

    invoke-static/range {v27 .. v46}, LX/0MVR;->LIZ(LX/0MVR;JIZLX/0K7K;IJZLcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;Ljava/lang/Long;IIJJII)LX/0MVR;

    move-result-object v7

    invoke-static {v0, v7}, LX/0MVL;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0MVR;)V

    iget-object v2, v7, LX/0MVR;->LJ:LX/0K7K;

    invoke-virtual {v0, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setRelation(LX/0K7K;)V

    iget-wide v2, v7, LX/0MVR;->LJI:J

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUpdatedTime(J)V

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, LX/0Eoa;->getIndex()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastMessageIndex(J)V

    :goto_f
    iget-object v2, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_short_id:Ljava/lang/Long;

    if-eqz v2, :cond_4

    iget-wide v2, v7, LX/0MVR;->LIZIZ:J

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setConversationShortId(J)V

    :cond_4
    if-eqz v12, :cond_15

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_15

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GIF;

    invoke-virtual {v2}, LX/0GIF;->getUid()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_5
    invoke-interface/range {v26 .. v26}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v3

    iget-object v2, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0FoF;->LJJIJL(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastMessageIndex(J)V

    goto :goto_f

    :cond_6
    const/16 v36, 0x0

    goto/16 :goto_e

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto/16 :goto_d

    :cond_8
    iget-boolean v2, v5, LX/0MVR;->LIZLLL:Z

    move/from16 v21, v2

    goto/16 :goto_c

    :cond_9
    iget v2, v5, LX/0MVR;->LIZJ:I

    move/from16 v22, v2

    goto/16 :goto_b

    :cond_a
    iget-wide v13, v5, LX/0MVR;->LIZIZ:J

    goto/16 :goto_a

    :cond_b
    move-object/from16 v23, v5

    goto/16 :goto_9

    :cond_c
    iget-object v13, v10, LX/0K7K;->type:LX/0FoH;

    goto/16 :goto_8

    :cond_d
    iget-object v8, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_badge_info:Lcom/bytedance/im/core/proto/ConversationBadgeInfo;

    invoke-static {v8}, LX/0Mh8;->LIZ(Lcom/bytedance/im/core/proto/ConversationBadgeInfo;)Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    move-result-object v8

    goto/16 :goto_7

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_10
    iget-object v2, v2, LX/0HU4;->LIZ:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eoa;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v6

    cmp-long v2, v6, v13

    if-lez v2, :cond_11

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v13

    invoke-virtual {v15}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v6

    cmp-long v2, v13, v6

    if-gtz v2, :cond_11

    invoke-virtual/range {p0 .. p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v2, "skip counters for Thread "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": root index "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0Eoa;->getIndex()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " <= parent min_index "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    invoke-static {v7, v9, v3, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_11
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v2

    invoke-virtual {v2}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    goto/16 :goto_2

    :cond_13
    const/16 v25, 0x0

    goto/16 :goto_1

    :cond_14
    invoke-interface/range {v26 .. v26}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v3

    iget-object v2, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0FoF;->LJJIJLIJ(Ljava/lang/String;)LX/0Eoa;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLastShowMessage(LX/0Eoa;)Z

    goto/16 :goto_0

    :cond_15
    invoke-interface/range {v26 .. v26}, LX/0CDD;->LJIIIZ()LX/0HYt;

    move-result-object v3

    iget-object v2, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/0HYt;->LJJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setMemberIds(Ljava/util/List;)V

    goto :goto_11

    :cond_16
    invoke-virtual {v0, v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setMemberIds(Ljava/util/List;)V

    :goto_11
    iget v2, v7, LX/0MVR;->LJFF:I

    invoke-virtual {v0, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setMemberCount(I)V

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBadgeVersion()J

    move-result-wide v5

    cmp-long v2, v5, v8

    if-gtz v2, :cond_37

    const/4 v3, 0x1

    :goto_12
    iget-object v2, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->badge_version:Ljava/lang/Long;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBadgeVersion()J

    move-result-wide v5

    cmp-long v2, v12, v5

    if-lez v2, :cond_36

    const/4 v2, 0x1

    :goto_13
    const-string v6, " to="

    const-string v5, " from="

    move/from16 v14, p10

    move/from16 v15, p8

    if-nez v14, :cond_34

    if-eqz v20, :cond_35

    if-eqz v3, :cond_35

    :cond_17
    :goto_14
    iget-object v2, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->badge_version:Ljava/lang/Long;

    if-eqz v2, :cond_18

    iget-object v2, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->badge_count_v2:Ljava/lang/Integer;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_15
    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadBadgeCount()I

    move-result v10

    iget-object v2, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->badge_version:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v12, v2, v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->updateBadgeCount(IJ)V

    invoke-virtual/range {p0 .. p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "UnreadDebug ConvertUtils badge update cid="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " badgeCount="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " prevReadBadgeCount="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    :cond_18
    const-string v2, "UnreadDebug ConvertUtils readBadgeCount update cid="

    if-eqz v4, :cond_31

    iget-object v3, v4, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->read_badge_count_v2:Ljava/lang/Integer;

    if-eqz v3, :cond_32

    invoke-virtual/range {p0 .. p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadBadgeCount()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->read_badge_count_v2:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->read_badge_count_v2:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadBadgeCount(I)V

    :cond_19
    :goto_16
    iget-object v2, v4, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->min_index:Ljava/lang/Long;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v12

    cmp-long v2, v17, v12

    if-lez v2, :cond_1a

    invoke-virtual/range {p0 .. p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v2, "minIndex raise cid="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->min_index:Ljava/lang/Long;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " settingVer="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->setting_version:Ljava/lang/Long;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->min_index:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setMinIndex(J)V

    :cond_1a
    iget-object v2, v4, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->min_index:Ljava/lang/Long;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v2, v12, v8

    if-nez v2, :cond_1b

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->is_participant:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_type:Ljava/lang/Integer;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v2, LX/0Fen;->GROUP_CHAT:LX/0Fen;

    invoke-virtual {v2}, LX/0Fen;->getValue()I

    move-result v2

    if-ne v3, v2, :cond_30

    const/4 v2, 0x1

    :goto_17
    const-string v13, ", convType="

    if-nez v2, :cond_2f

    invoke-virtual/range {p0 .. p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string/jumbo v2, "skip force setMinIndex=0 for non-group chat, convId="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_type:Ljava/lang/Integer;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lastMsgIndex="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastMessageIndex()J

    move-result-wide v2

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", readIndex="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->read_index:Ljava/lang/Long;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    :cond_1b
    :goto_18
    iget-object v2, v4, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->read_index:Ljava/lang/Long;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v8

    cmp-long v2, v12, v8

    if-lez v2, :cond_1c

    invoke-virtual/range {p0 .. p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v2, "UnreadDebug ConvertUtils readIndex bump cid="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadIndex()J

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->read_index:Ljava/lang/Long;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " lastMsgIndex="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastMessageIndex()J

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " shouldCalUnread="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " shouldChangeBadgeCount="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/0C8d;->LJIILL(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->read_index:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadIndex(J)V

    :cond_1c
    iget-object v2, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->pin_read_index:Ljava/lang/Long;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setPinReadIndex(J)V

    :cond_1d
    if-eqz v4, :cond_20

    iget-object v2, v4, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->fake_unread_count:Ljava/lang/Integer;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setFakeUnreadCount(I)V

    :cond_1e
    iget-object v2, v4, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->content_read_index:Ljava/lang/Long;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getContentReadIndex()J

    move-result-wide v5

    cmp-long v2, v8, v5

    if-lez v2, :cond_1f

    iget-object v2, v4, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->content_read_index:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setContentReadIndex(J)V

    :cond_1f
    iget-object v2, v4, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->thread_read_index:Ljava/lang/Long;

    if-eqz v2, :cond_20

    invoke-static {v0}, LX/0MVL;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0MVR;

    move-result-object v5

    iget-object v2, v4, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->thread_read_index:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, LX/0MVR;->LIZLLL(J)LX/0MVR;

    move-result-object v2

    iget-object v2, v2, LX/0MVR;->LJIIIZ:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setThreadReadIndex(Ljava/lang/Long;)V

    :cond_20
    move/from16 v5, p1

    if-eqz v20, :cond_21

    if-eqz v11, :cond_2e

    iget-object v2, v11, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->inbox_type:Ljava/lang/Integer;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_19
    invoke-virtual {v0, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setInboxType(I)V

    :cond_21
    if-eqz v15, :cond_24

    if-eqz v4, :cond_22

    iget-object v2, v4, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->read_index:Ljava/lang/Long;

    if-nez v2, :cond_23

    iget-object v2, v4, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->read_badge_count_v2:Ljava/lang/Integer;

    if-nez v2, :cond_23

    :cond_22
    iget-object v2, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_badge_info:Lcom/bytedance/im/core/proto/ConversationBadgeInfo;

    if-eqz v2, :cond_24

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isThread()Z

    move-result v2

    if-nez v2, :cond_23

    if-eqz v20, :cond_24

    :cond_23
    const-string v22, "convert_utils"

    const-string v23, "local"

    const/16 v24, 0x1

    move-object/from16 v20, v0

    move-object/from16 v21, p0

    move-object/from16 v25, v38

    invoke-static/range {v20 .. v25}, LX/0MkA;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0C8m;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setUnreadCount(J)V

    :cond_24
    if-eqz v4, :cond_25

    iget-object v2, v4, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->ext:Ljava/util/Map;

    if-eqz v2, :cond_25

    const-string v8, "a:s_is_in_box"

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_25

    iget-object v2, v4, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->ext:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v0, v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setInBox(Z)V

    :cond_25
    :goto_1a
    if-eqz v11, :cond_2c

    iget-object v2, v11, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->inbox_type:Ljava/lang/Integer;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setInboxType(I)V

    :goto_1b
    iget-object v2, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_type:Ljava/lang/Integer;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setConversationType(I)V

    :cond_26
    if-eqz v11, :cond_27

    iget-object v3, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreInfo()LX/0GIQ;

    move-result-object v2

    move/from16 v5, p13

    invoke-static {v3, v2, v11, v5}, LX/0MgX;->LJFF(Ljava/lang/String;LX/0GIQ;Lcom/bytedance/im/core/proto/ConversationCoreInfo;Z)LX/0GIQ;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setCoreInfo(LX/0GIQ;)V

    iget-object v2, v11, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->status:Ljava/lang/Integer;

    if-eqz v2, :cond_27

    iget v2, v7, LX/0MVR;->LIZJ:I

    invoke-virtual {v0, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setStatus(I)V

    invoke-virtual/range {p0 .. p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Updating conversation "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " status to "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getStatus()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0C8d;->LIZIZ(Ljava/lang/String;)V

    if-nez p11, :cond_27

    iget-object v2, v11, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->status:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gez v2, :cond_27

    invoke-virtual/range {p0 .. p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v2

    invoke-interface {v2}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v2

    invoke-interface {v2}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v6

    new-instance v5, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, v11, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->status:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "is not an available status enum"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    :cond_27
    if-eqz v4, :cond_28

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getSettingInfo()LX/0GIT;

    move-result-object v2

    invoke-static {v2, v4}, LX/0MgX;->LJI(LX/0GIT;Lcom/bytedance/im/core/proto/ConversationSettingInfo;)LX/0GIT;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setSettingInfo(LX/0GIT;)V

    :cond_28
    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getSettingInfo()LX/0GIT;

    move-result-object v5

    if-nez v5, :cond_29

    new-instance v5, LX/0GIT;

    invoke-direct {v5}, LX/0GIT;-><init>()V

    iget-object v2, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    invoke-virtual {v5, v2}, LX/0GIT;->setConversationId(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setSettingInfo(LX/0GIT;)V

    :cond_29
    iget-object v2, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_capabilities:Lcom/bytedance/im/core/proto/ConversationCapabilities;

    if-eqz v2, :cond_2b

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v2, Lcom/bytedance/im/core/proto/ConversationCapabilities;->pin_message_available:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    const/4 v2, 0x1

    :goto_1c
    invoke-virtual {v5, v2}, LX/0GIT;->setPinMessageAvailable(Z)V

    iget-object v2, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_capabilities:Lcom/bytedance/im/core/proto/ConversationCapabilities;

    if-eqz v2, :cond_3b

    iget-object v2, v2, Lcom/bytedance/im/core/proto/ConversationCapabilities;->thread_available:Ljava/lang/Boolean;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5, v2}, LX/0GIT;->setThreadAvailable(Z)V

    :cond_2a
    iget-object v4, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_capabilities:Lcom/bytedance/im/core/proto/ConversationCapabilities;

    invoke-virtual {v4}, Lcom/bytedance/im/core/proto/ConversationCapabilities;->newBuilder()LX/0KWr;

    move-result-object v6

    invoke-virtual {v5}, LX/0GIT;->getConversationCapabilitiesRaw()Lokio/ByteString;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Lokio/ByteString;->size()I

    move-result v2

    if-lez v2, :cond_3a

    goto/16 :goto_1d

    :cond_2b
    const/4 v2, 0x0

    goto :goto_1c

    :cond_2c
    invoke-virtual {v0, v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setInboxType(I)V

    goto/16 :goto_1b

    :cond_2d
    iget-object v2, v4, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->ext:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    move/from16 v2, v19

    invoke-virtual {v0, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setInBox(Z)V

    goto/16 :goto_1a

    :cond_2e
    move v2, v5

    goto/16 :goto_19

    :cond_2f
    invoke-virtual/range {p0 .. p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v2, "force setMinIndex = 0, convId="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", prevMinIndex="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_type:Ljava/lang/Integer;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v8, v9, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setMinIndex(JZ)V

    goto/16 :goto_18

    :cond_30
    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_31
    if-eqz v4, :cond_1c

    :cond_32
    iget-object v3, v4, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->read_badge_count:Ljava/lang/Integer;

    if-eqz v3, :cond_19

    invoke-virtual/range {p0 .. p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getReadBadgeCount()I

    move-result v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->read_badge_count:Ljava/lang/Integer;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->read_badge_count:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setReadBadgeCount(I)V

    goto/16 :goto_16

    :cond_33
    const/4 v12, 0x0

    goto/16 :goto_15

    :cond_34
    if-nez v3, :cond_17

    if-eqz v2, :cond_35

    goto/16 :goto_14

    :cond_35
    if-eqz v4, :cond_1c

    goto/16 :goto_16

    :cond_36
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_37
    const/4 v3, 0x0

    goto/16 :goto_12

    :goto_1d
    :try_start_0
    sget-object v2, Lcom/bytedance/im/core/proto/ConversationCapabilities;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2, v3}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/im/core/proto/ConversationCapabilities;

    iget-object v2, v4, Lcom/bytedance/im/core/proto/ConversationCapabilities;->group_nickname_available:Ljava/lang/Boolean;

    if-nez v2, :cond_38

    iget-object v2, v3, Lcom/bytedance/im/core/proto/ConversationCapabilities;->group_nickname_available:Ljava/lang/Boolean;

    iput-object v2, v6, LX/0KWr;->LJFF:Ljava/lang/Boolean;

    :cond_38
    iget-object v2, v4, Lcom/bytedance/im/core/proto/ConversationCapabilities;->pin_message_available:Ljava/lang/Boolean;

    if-nez v2, :cond_39

    iget-object v2, v3, Lcom/bytedance/im/core/proto/ConversationCapabilities;->pin_message_available:Ljava/lang/Boolean;

    iput-object v2, v6, LX/0KWr;->LIZLLL:Ljava/lang/Boolean;

    :cond_39
    invoke-virtual {v4}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-virtual {v2}, Lokio/ByteString;->size()I

    move-result v2

    if-nez v2, :cond_3a

    invoke-virtual {v3}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    goto :goto_1e
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual/range {p0 .. p0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "Invalid stored conversation capabilities"

    invoke-virtual {v3, v2, v4}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3a
    :goto_1e
    invoke-virtual {v6}, LX/0KWr;->LIZIZ()Lcom/bytedance/im/core/proto/ConversationCapabilities;

    move-result-object v2

    invoke-virtual {v2}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v2

    invoke-static {v2}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0GIT;->setConversationCapabilitiesRaw(Lokio/ByteString;)V

    :cond_3b
    iget-object v2, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->is_participant:Ljava/lang/Boolean;

    if-eqz v2, :cond_3c

    iget-boolean v2, v7, LX/0MVR;->LIZLLL:Z

    invoke-virtual {v0, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setIsMember(Z)V

    :cond_3c
    iget-object v2, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_rank_version:Ljava/lang/Long;

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setConversationRankVersion(J)V

    :cond_3d
    move-object/from16 v4, p0

    move-object/from16 v3, v16

    move/from16 v2, v19

    invoke-static {v4, v0, v3, v2}, LX/0MU7;->LIZ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;Z)V

    invoke-interface/range {p0 .. p0}, LX/0C4F;->getUid()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreInfo()LX/0GIQ;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v2}, LX/0GIQ;->getExt()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_42

    const-string v2, "filtered"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_42

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    const/4 v2, 0x1

    :goto_1f
    invoke-virtual {v0, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setRisky(Z)V

    iget-object v3, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_id:Ljava/lang/String;

    iget-object v2, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->user_info:Lcom/bytedance/im/core/proto/Participant;

    invoke-static {v3, v2}, LX/0MgX;->LJII(Ljava/lang/String;Lcom/bytedance/im/core/proto/Participant;)LX/0GIF;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setMember(LX/0GIF;)V

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLocalExt()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_3e

    const-string v3, "s:conv_wait_info"

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setLocalExt(Ljava/util/Map;)V

    :cond_3e
    iget-object v2, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->biz_ext:Lokio/ByteString;

    invoke-virtual {v0, v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setBizExt(Lokio/ByteString;)V

    iget-object v2, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->bots:Ljava/util/List;

    if-nez v2, :cond_41

    const/4 v2, 0x0

    :goto_20
    if-lez v2, :cond_3f

    iget-object v1, v1, Lcom/bytedance/im/core/proto/ConversationInfoV2;->bots:Ljava/util/List;

    invoke-static {v1}, LX/0MgX;->LJIIIIZZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setBots(Ljava/util/List;)V

    :cond_3f
    iget-boolean v1, v7, LX/0MVR;->LJII:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setHasMore(Z)V

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isThread()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-virtual/range {p0 .. p0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v1

    invoke-interface {v1}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v1

    invoke-interface {v1}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    iget-object v3, v1, LX/0CMT;->LIZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v1, p0

    invoke-static {v1, v3, v2}, LX/0GK3;->LJFF(LX/0C8m;Ljava/util/Map;Ljava/util/List;)V

    :cond_40
    return-object v0

    :cond_41
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_20

    :cond_42
    const/4 v2, 0x0

    goto :goto_1f
.end method

.method public static LIZIZ(LX/0C8m;ILcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/bytedance/im/core/proto/ConversationInfoV2;JZLjava/lang/Boolean;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 14

    const/4 v7, 0x0

    const/4 v11, 0x1

    const/4 v0, 0x0

    move-object v1, p0

    invoke-static {v1, v0}, LX/0KWN;->LIZLLL(LX/0C8m;Z)Z

    move-result p0

    move/from16 v12, p8

    move-object/from16 v10, p7

    move/from16 v9, p6

    move-wide/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move v2, p1

    move-object v8, v7

    move-object v13, v7

    invoke-static/range {v1 .. v14}, LX/0MgX;->LIZ(LX/0C8m;ILcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/bytedance/im/core/proto/ConversationInfoV2;JLX/0Eoa;Ljava/util/List;ZLjava/lang/Boolean;ZZLX/0GIT;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(LX/0C8m;Ljava/lang/String;LX/0Eoa;Lcom/bytedance/im/core/proto/MessageBody;II)LX/0Eoa;
    .locals 15

    move-object/from16 v3, p1

    move-object/from16 v14, p2

    move-object v7, p0

    invoke-interface {v7}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v6

    const/4 v2, 0x0

    const-wide/16 v12, 0x0

    move/from16 v4, p4

    move-object/from16 v5, p3

    if-nez v14, :cond_26

    new-instance v14, LX/0Eoa;

    invoke-direct {v14}, LX/0Eoa;-><init>()V

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->order_in_conversation:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v8, v0, v12

    if-gtz v8, :cond_1

    :cond_0
    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->index_in_conversation:Ljava/lang/Long;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    const-wide/16 v8, 0x3e8

    mul-long/2addr v0, v8

    :cond_1
    invoke-virtual {v14, v0, v1}, LX/0Eoa;->setOrderIndex(J)V

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, LX/0Eoa;->setMsgId(J)V

    invoke-static {v3}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v14, v3}, LX/0Eoa;->setUuid(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, LX/0Eoa;->setLocalCreatedAt(J)V

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v14, v0}, LX/0Eoa;->setMsgType(I)V

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    invoke-virtual {v14, v0}, LX/0Eoa;->setConversationId(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->conversation_type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v14, v0}, LX/0Eoa;->setConversationType(I)V

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->sender:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, LX/0Eoa;->setSender(J)V

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->sec_sender:Ljava/lang/String;

    invoke-virtual {v14, v0}, LX/0Eoa;->setSecSender(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->content:Ljava/lang/String;

    invoke-virtual {v14, v0}, LX/0Eoa;->setContent(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, LX/0Eoa;->setDeleted(I)V

    invoke-virtual {v14, v4}, LX/0Eoa;->setMsgStatus(I)V

    :cond_3
    :goto_1
    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->content_pb:Lokio/ByteString;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lokio/ByteString;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->content_pb:Lokio/ByteString;

    invoke-virtual {v14, v0}, LX/0Eoa;->setContentPB(Lokio/ByteString;)V

    :cond_4
    iget-object v2, v5, Lcom/bytedance/im/core/proto/MessageBody;->media_info_list:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-virtual {v14}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, LX/0Eoa;->getAttachments()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0MgY;->LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0Eoa;->setAttachments(Ljava/util/List;)V

    :cond_5
    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->scene:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->scene:Ljava/lang/String;

    invoke-virtual {v14, v0}, LX/0Eoa;->setScene(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->source_vregion:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->source_vregion:Ljava/lang/String;

    invoke-virtual {v14, v0}, LX/0Eoa;->setSourceVregion(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->app_id:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->app_id:Ljava/lang/Integer;

    invoke-virtual {v14, v0}, LX/0Eoa;->setSourceAppId(Ljava/lang/Integer;)V

    :cond_8
    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->content_unread_index:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v14}, LX/0Eoa;->getContentUnreadIndex()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, LX/0Eoa;->setContentUnreadIndex(J)V

    :cond_9
    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->pin_info:Lcom/bytedance/im/core/proto/PinInfo;

    invoke-static {v14, v0}, LX/0MgZ;->LIZ(LX/0Eoa;Lcom/bytedance/im/core/proto/PinInfo;)V

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->thread_info:Lcom/bytedance/im/core/proto/ThreadInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_24

    iget-object v10, v0, Lcom/bytedance/im/core/proto/ThreadInfo;->type:LX/0GIi;

    if-nez v10, :cond_22

    :goto_2
    iget-object v1, v5, Lcom/bytedance/im/core/proto/MessageBody;->ext:Ljava/util/Map;

    if-eqz v1, :cond_21

    const-string v0, "s:thread_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0GIi;->THREAD_TYPE_REPLY:LX/0GIi;

    invoke-virtual {v0}, LX/0GIi;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v14}, LX/0Eoa;->getTableFlag()J

    move-result-wide v0

    const-wide/16 v8, -0x11

    and-long/2addr v0, v8

    invoke-virtual {v14, v0, v1}, LX/0Eoa;->setTableFlag(J)V

    :cond_a
    :goto_4
    invoke-static {v14, v5}, LX/0GId;->LJ(LX/0Eoa;Lcom/bytedance/im/core/proto/MessageBody;)V

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v14, v0}, LX/0Eoa;->setMsgType(I)V

    :cond_b
    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->sender:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, LX/0Eoa;->setSender(J)V

    :cond_c
    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->create_time:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, LX/0Eoa;->setCreatedAt(J)V

    :cond_d
    iget-object v1, v5, Lcom/bytedance/im/core/proto/MessageBody;->ttl:Ljava/lang/Long;

    if-eqz v1, :cond_f

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v0, LX/0JI3;->MESSAGE_TYPE_UPDATE_MESSAGE_PROPERTY:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v0

    if-ne v3, v0, :cond_20

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v12

    if-lez v0, :cond_f

    invoke-virtual {v14}, LX/0Eoa;->getTtl()J

    move-result-wide v10

    cmp-long v0, v10, v12

    if-lez v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v10, v8

    if-lez v0, :cond_f

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, LX/0Eoa;->setTtl(J)V

    :cond_f
    :goto_5
    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->conversation_short_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, LX/0Eoa;->setConversationShortId(J)V

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->index_in_conversation:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, LX/0Eoa;->setIndex(J)V

    invoke-virtual {v14}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "s:message_index_is_local"

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const/4 v3, 0x5

    const/4 v8, 0x1

    if-ne v4, v3, :cond_12

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->order_in_conversation:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v14}, LX/0Eoa;->getOrderIndex()J

    move-result-wide v11

    const-wide/16 v9, 0x2710

    cmp-long v0, v11, v9

    if-ltz v0, :cond_11

    iget v0, v6, LX/0C54;->LJIILJJIL:I

    if-ne v0, v8, :cond_12

    :cond_11
    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->order_in_conversation:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, LX/0Eoa;->setOrderIndex(J)V

    :cond_12
    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->pre_conversation_index:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, LX/0Eoa;->setPrevIndex(J)V

    :cond_13
    invoke-virtual {v14, v5}, LX/0Eoa;->setSvrStatusFromServer(Lcom/bytedance/im/core/proto/MessageBody;)V

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->version:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v14}, LX/0Eoa;->getVersion()J

    move-result-wide v9

    cmp-long v0, v11, v9

    if-ltz v0, :cond_15

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->ext:Ljava/util/Map;

    if-nez v0, :cond_1f

    move-object v1, v2

    :goto_6
    invoke-virtual {v14, v1}, LX/0Eoa;->setExt(Ljava/util/Map;)V

    invoke-virtual {v14}, LX/0Eoa;->isSentByServer()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v14, v4}, LX/0Eoa;->setMsgStatus(I)V

    :cond_14
    invoke-virtual {v14, v5}, LX/0Eoa;->updatePropertyFromServer(Lcom/bytedance/im/core/proto/MessageBody;)V

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->version:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, LX/0Eoa;->setVersion(J)V

    :cond_15
    invoke-virtual {v14}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v7}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0MoF;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v14, v8}, LX/0Eoa;->setSvrStatus(I)V

    :cond_16
    invoke-virtual {v14}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    if-ge v0, v3, :cond_17

    const/4 v0, 0x2

    invoke-virtual {v14, v0}, LX/0Eoa;->setMsgStatus(I)V

    :cond_17
    invoke-virtual {v14}, LX/0Eoa;->getMsgStatus()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_18

    if-ne v4, v3, :cond_18

    if-eqz p5, :cond_1e

    iget-object p0, v5, Lcom/bytedance/im/core/proto/MessageBody;->index_in_conversation:Ljava/lang/Long;

    iget-object v3, v5, Lcom/bytedance/im/core/proto/MessageBody;->pre_conversation_index:Ljava/lang/Long;

    iget-object v1, v5, Lcom/bytedance/im/core/proto/MessageBody;->order_in_conversation:Ljava/lang/Long;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->version:Ljava/lang/Long;

    move-object/from16 p2, v1

    move-object/from16 p4, v0

    move-object/from16 p1, v3

    invoke-virtual/range {v14 .. v19}, LX/0Eoa;->forceUpdateIndexes(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_18
    :goto_7
    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v14}, LX/0Eoa;->getMsgType()I

    move-result v0

    if-ne v1, v0, :cond_19

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v14}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    cmp-long v0, v8, v3

    if-ltz v0, :cond_19

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, LX/0Eoa;->setMsgId(J)V

    :cond_19
    iget-object v4, v5, Lcom/bytedance/im/core/proto/MessageBody;->user_profile:Ljava/util/Map;

    if-eqz v4, :cond_1d

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "s:protrait"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "s:nick_name"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "s:basic_ext_info"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v4, LX/0JLU;

    invoke-direct {v4, v3, v1, v0}, LX/0JLU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v14, v4}, LX/0Eoa;->setSenderInfo(LX/0JLU;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v14, v0}, LX/0MoF;->LJFF(LX/0C8m;LX/0Eoa;Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v14, v0}, LX/0Eoa;->setReadStatus(I)V

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->reference_info:Lcom/bytedance/im/core/proto/ReferenceInfo;

    if-eqz v0, :cond_1a

    invoke-static {v7, v14, v0}, LX/0G7N;->LIZJ(LX/0C8m;LX/0Eoa;Lcom/bytedance/im/core/proto/ReferenceInfo;)Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0Eoa;->setRefMsg(Lcom/bytedance/im/core/proto/ReferenceInfo;)V

    :cond_1a
    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->conv_rank_update_rule:LX/0GJE;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0GJE;->getValue()I

    move-result v0

    invoke-virtual {v14, v0}, LX/0Eoa;->setConvRankUpdateRule(I)V

    :cond_1b
    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->biz_persistent_extra:Lokio/ByteString;

    if-eqz v0, :cond_1c

    invoke-virtual {v14, v0}, LX/0Eoa;->setPersistentExtra(Lokio/ByteString;)V

    :cond_1c
    invoke-virtual {v14, v2}, LX/0Eoa;->setThreadSummary(LX/0Iyh;)V

    return-object v14

    :cond_1d
    move-object v4, v2

    goto :goto_8

    :cond_1e
    iget-object v3, v5, Lcom/bytedance/im/core/proto/MessageBody;->index_in_conversation:Ljava/lang/Long;

    iget-object v1, v5, Lcom/bytedance/im/core/proto/MessageBody;->pre_conversation_index:Ljava/lang/Long;

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->version:Ljava/lang/Long;

    move-object v8, v14

    move-object v9, v3

    move-object v10, v1

    move-object v11, v2

    move-object v12, v2

    move-object v13, v0

    invoke-virtual/range {v8 .. v13}, LX/0Eoa;->forceUpdateIndexes(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto/16 :goto_7

    :cond_1f
    new-instance v1, Ljava/util/HashMap;

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->ext:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto/16 :goto_6

    :cond_20
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, LX/0Eoa;->setTtl(J)V

    goto/16 :goto_5

    :cond_21
    move-object v1, v2

    goto/16 :goto_3

    :cond_22
    sget-object v3, LX/0GIi;->THREAD_TYPE_REPLY:LX/0GIi;

    if-ne v10, v3, :cond_a

    invoke-virtual {v14}, LX/0Eoa;->getTableFlag()J

    move-result-wide v0

    const-wide/16 v8, 0x10

    or-long/2addr v0, v8

    invoke-virtual {v14, v0, v1}, LX/0Eoa;->setTableFlag(J)V

    if-ne v10, v3, :cond_a

    invoke-virtual {v14}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    invoke-virtual {v14, v0}, LX/0Eoa;->setConversationId(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->conversation_type:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v14, v0}, LX/0Eoa;->setConversationType(I)V

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->order_in_conversation:Ljava/lang/Long;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, LX/0Eoa;->setOrderIndex(J)V

    :cond_23
    invoke-virtual {v14}, LX/0Eoa;->getTableFlag()J

    move-result-wide v0

    const-wide/16 v8, -0x5

    and-long/2addr v0, v8

    invoke-virtual {v14, v0, v1}, LX/0Eoa;->setTableFlag(J)V

    goto/16 :goto_4

    :cond_24
    move-object v10, v2

    goto/16 :goto_2

    :cond_25
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_26
    invoke-virtual {v14}, LX/0Eoa;->getMsgId()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-eqz v0, :cond_28

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    if-eqz v0, :cond_28

    invoke-virtual {v14}, LX/0Eoa;->getMsgId()J

    move-result-wide v8

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-eqz v0, :cond_28

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->content:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-virtual {v14, v0}, LX/0Eoa;->setContent(Ljava/lang/String;)V

    :cond_27
    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->server_message_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, LX/0Eoa;->setMsgId(J)V

    goto/16 :goto_1

    :cond_28
    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->content:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v5, Lcom/bytedance/im/core/proto/MessageBody;->content:Ljava/lang/String;

    const-string/jumbo v0, "{}"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/bytedance/im/core/proto/MessageBody;->content:Ljava/lang/String;

    invoke-virtual {v14, v0}, LX/0Eoa;->setContent(Ljava/lang/String;)V

    goto/16 :goto_1
.end method

.method public static LIZLLL(JLjava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 6

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    new-instance v2, LX/0GIF;

    invoke-direct {v2}, LX/0GIF;-><init>()V

    invoke-virtual {v2, p2}, LX/0GIF;->setConversationId(Ljava/lang/String;)V

    invoke-virtual {v2, p0, p1}, LX/0GIF;->setSortOrder(J)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0GIF;->setUid(J)V

    sget-object v0, LX/0Msf;->UNBLOCK:LX/0Msf;

    invoke-virtual {v0}, LX/0Msf;->getValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0GIF;->setSilent(I)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0GIF;->setSilentTime(J)V

    if-eqz p4, :cond_1

    move-object v0, p4

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0GIF;->setSecUid(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/Participant;",
            ">;)",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/im/core/proto/Participant;

    iget-object v0, v4, Lcom/bytedance/im/core/proto/Participant;->user_id:Ljava/lang/Long;

    if-eqz v0, :cond_0

    new-instance v3, LX/0GIF;

    invoke-direct {v3}, LX/0GIF;-><init>()V

    invoke-virtual {v3, p0}, LX/0GIF;->setConversationId(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/im/core/proto/Participant;->alias:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0GIF;->setAlias(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/im/core/proto/Participant;->role:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0GIF;->setRole(I)V

    :cond_1
    iget-object v0, v4, Lcom/bytedance/im/core/proto/Participant;->sort_order:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0GIF;->setSortOrder(J)V

    :cond_2
    iget-object v0, v4, Lcom/bytedance/im/core/proto/Participant;->blocked:LX/0Msf;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Msf;->getValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0GIF;->setSilent(I)V

    :cond_3
    iget-object v0, v4, Lcom/bytedance/im/core/proto/Participant;->left_block_time:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0GIF;->setSilentTime(J)V

    :cond_4
    iget-object v0, v4, Lcom/bytedance/im/core/proto/Participant;->user_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0GIF;->setUid(J)V

    iget-object v0, v4, Lcom/bytedance/im/core/proto/Participant;->sec_uid:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0GIF;->setSecUid(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v2

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJFF(Ljava/lang/String;LX/0GIQ;Lcom/bytedance/im/core/proto/ConversationCoreInfo;Z)LX/0GIQ;
    .locals 5

    if-nez p1, :cond_1

    new-instance p1, LX/0GIQ;

    invoke-direct {p1}, LX/0GIQ;-><init>()V

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->conversation_id:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    invoke-virtual {p1, p0}, LX/0GIQ;->setConversationId(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p2, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0GIQ;->setName(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->icon:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0GIQ;->setIcon(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->desc:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0GIQ;->setDesc(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->notice:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0GIQ;->setNotice(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->ext:Ljava/util/Map;

    invoke-virtual {p1, v0}, LX/0GIQ;->setExt(Ljava/util/Map;)V

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->info_version:Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {p1, v0, v1}, LX/0GIQ;->setVersion(J)V

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->creator_uid:Ljava/lang/Long;

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-virtual {p1, v0, v1}, LX/0GIQ;->setCreator(J)V

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->owner:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_2
    invoke-virtual {p1, v2, v3}, LX/0GIQ;->setOwner(J)V

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->sec_owner:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0GIQ;->setSecOwner(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->first_message_timestamp:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_3
    invoke-virtual {p1, v4, p0}, LX/0GIQ;->setFirstMessageTimestamp(J)V

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->block_status:LX/0Msf;

    if-nez v0, :cond_4

    sget-object v0, LX/0Msf;->UNBLOCK:LX/0Msf;

    :cond_4
    invoke-virtual {v0}, LX/0Msf;->getValue()I

    move-result v0

    invoke-virtual {p1, v0}, LX/0GIQ;->setSilent(I)V

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->block_normal_only:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {p1, v0}, LX/0GIQ;->setSilentNormalOnly(I)V

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->mode:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, -0x1

    :goto_3
    invoke-virtual {p1, v0}, LX/0GIQ;->setMode(I)V

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->subscriber_list:Ljava/util/List;

    invoke-virtual {p1, v0}, LX/0GIQ;->setSubscriberList(Ljava/util/List;)V

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->biz_core_persistent_extra:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    invoke-static {v0}, Lokio/ByteString;->of([B)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0GIQ;->setBizCorePersistentExtraRaw(Lokio/ByteString;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    if-nez p3, :cond_b

    iget-object v0, p2, Lcom/bytedance/im/core/proto/ConversationCoreInfo;->member_regions:Ljava/util/List;

    if-nez v0, :cond_a

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_a
    invoke-virtual {p1, v0}, LX/0GIQ;->setMemberRegions(Ljava/util/List;)V

    :cond_b
    return-object p1
.end method

.method public static LJI(LX/0GIT;Lcom/bytedance/im/core/proto/ConversationSettingInfo;)LX/0GIT;
    .locals 5

    if-nez p0, :cond_0

    new-instance p0, LX/0GIT;

    invoke-direct {p0}, LX/0GIT;-><init>()V

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->conversation_id:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0GIT;->setConversationId(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->setting_version:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0}, LX/0GIT;->getVersion()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->mute:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0GIT;->setMute(I)V

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->stick_on_top:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {p0, v0}, LX/0GIT;->setStickTop(I)V

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->ext:Ljava/util/Map;

    invoke-virtual {p0, v0}, LX/0GIT;->setExt(Ljava/util/Map;)V

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->favorite:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_1
    invoke-virtual {p0, v1}, LX/0GIT;->setFavor(I)V

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->setting_version:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0GIT;->setVersion(J)V

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->set_top_time:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0GIT;->setSetTopTime(J)V

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->set_favorite_time:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0GIT;->setSetFavoriteTime(J)V

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->category:LX/0HYa;

    if-nez v0, :cond_2

    sget-object v0, LX/0HYa;->USER_SET_CONVERSATION_CATEGORY_PRIMARY:LX/0HYa;

    :cond_2
    invoke-virtual {v0}, LX/0HYa;->getValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0GIT;->setCategory(I)V

    iget-object v0, p1, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->conversation_tags:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0GIT;->setConversationTagsStr(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->biz_setting_persistent_extra:Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingPersistentExt;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v0

    invoke-static {v0}, LX/0HLj;->LIZIZ([B)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0GIT;->setBizSettingPersistentExtraRaw(Lokio/ByteString;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-object p0
.end method

.method public static LJII(Ljava/lang/String;Lcom/bytedance/im/core/proto/Participant;)LX/0GIF;
    .locals 3

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/bytedance/im/core/proto/Participant;->user_id:Ljava/lang/Long;

    if-eqz v0, :cond_4

    new-instance v2, LX/0GIF;

    invoke-direct {v2}, LX/0GIF;-><init>()V

    invoke-virtual {v2, p0}, LX/0GIF;->setConversationId(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/im/core/proto/Participant;->user_id:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0GIF;->setUid(J)V

    iget-object v0, p1, Lcom/bytedance/im/core/proto/Participant;->sec_uid:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0GIF;->setSecUid(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/im/core/proto/Participant;->role:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0GIF;->setRole(I)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/im/core/proto/Participant;->alias:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0GIF;->setAlias(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/im/core/proto/Participant;->sort_order:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0GIF;->setSortOrder(J)V

    :cond_1
    iget-object v0, p1, Lcom/bytedance/im/core/proto/Participant;->blocked:LX/0Msf;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Msf;->getValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0GIF;->setSilent(I)V

    :cond_2
    iget-object v0, p1, Lcom/bytedance/im/core/proto/Participant;->left_block_time:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0GIF;->setSilentTime(J)V

    :cond_3
    return-object v2

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIIIZZ(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/BotInfo;",
            ">;)",
            "Ljava/util/List<",
            "LX/0uSH;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/im/core/proto/BotInfo;

    iget-object v0, v1, Lcom/bytedance/im/core/proto/BotInfo;->id:Ljava/lang/Long;

    if-eqz v0, :cond_1

    new-instance v4, LX/0uSH;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v7, v1, Lcom/bytedance/im/core/proto/BotInfo;->type:Ljava/lang/Integer;

    iget-object v8, v1, Lcom/bytedance/im/core/proto/BotInfo;->status:Ljava/lang/Integer;

    iget-object p0, v1, Lcom/bytedance/im/core/proto/BotInfo;->biz_ext:Lokio/ByteString;

    invoke-direct/range {v4 .. v9}, LX/0uSH;-><init>(JLjava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static LJIIIZ(Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v1, ""

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v1
.end method
