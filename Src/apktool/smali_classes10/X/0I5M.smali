.class public final LX/0I5M;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;
    .locals 3

    invoke-virtual {p0}, LX/0Eoa;->getPersistentExtra()Lokio/ByteString;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0Eoa;->getPersistentExtra()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v1}, Lokio/ByteString;->size()I

    move-result v1

    if-lez v1, :cond_0

    :try_start_0
    sget-object v2, LX/0JFl;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0}, LX/0Eoa;->getPersistentExtra()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JFl;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0I5M;->LIZIZ(LX/0JFl;)Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public static final LIZIZ(LX/0JFl;)Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0JFl;->im_session_id:Ljava/lang/String;

    move-object/from16 v17, v1

    const-string v27, ""

    if-nez v17, :cond_0

    move-object/from16 v17, v27

    :cond_0
    new-instance v15, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/TrackInfoData;

    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/MentionMessageExtra;

    iget-object v1, v0, LX/0JFl;->track_info:LX/0vTA;

    const/4 v6, 0x0

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/0vTA;->mention_message_params:LX/0vSv;

    if-eqz v1, :cond_1a

    iget-object v2, v1, LX/0vSv;->has_caption_mode_mention:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :goto_0
    iget-object v1, v0, LX/0JFl;->track_info:LX/0vTA;

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/0vTA;->mention_message_params:LX/0vSv;

    if-eqz v1, :cond_19

    iget-object v2, v1, LX/0vSv;->has_text_mode_mention:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_1
    iget-object v1, v0, LX/0JFl;->track_info:LX/0vTA;

    if-eqz v1, :cond_18

    iget-object v1, v1, LX/0vTA;->mention_message_params:LX/0vSv;

    if-eqz v1, :cond_18

    iget-object v2, v1, LX/0vSv;->has_sticker_mention:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    :goto_2
    iget-object v1, v0, LX/0JFl;->track_info:LX/0vTA;

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/0vTA;->mention_message_params:LX/0vSv;

    if-eqz v1, :cond_17

    iget-object v2, v1, LX/0vSv;->has_post_page_mention:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :goto_3
    iget-object v1, v0, LX/0JFl;->track_info:LX/0vTA;

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/0vTA;->mention_message_params:LX/0vSv;

    if-eqz v1, :cond_16

    iget-object v2, v1, LX/0vSv;->has_story_mention_after_publish_share_panel:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    :goto_4
    iget-object v1, v0, LX/0JFl;->track_info:LX/0vTA;

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/0vTA;->mention_message_params:LX/0vSv;

    if-eqz v1, :cond_15

    iget-object v2, v1, LX/0vSv;->has_story_mention_after_publish_feed_bottom:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    :goto_5
    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/MentionMessageExtra;-><init>(ZZZZZZ)V

    iget-object v1, v0, LX/0JFl;->track_info:LX/0vTA;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0vTA;->aggregation_message_type:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object/from16 v1, v27

    :cond_2
    invoke-direct {v15, v7, v1}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/TrackInfoData;-><init>(Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/MentionMessageExtra;Ljava/lang/String;)V

    iget-object v1, v0, LX/0JFl;->pre_entrance_type:Ljava/lang/Long;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-object v1, v0, LX/0JFl;->message_style_info:LX/0JT4;

    if-eqz v1, :cond_13

    iget-object v14, v1, LX/0JT4;->chat_bubble_id:Ljava/lang/Long;

    iget-object v13, v1, LX/0JT4;->preselected_bubble_id:Ljava/lang/Long;

    :goto_7
    iget-object v4, v0, LX/0JFl;->reply_source_payload:LX/0uoU;

    if-eqz v4, :cond_12

    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;

    iget-object v2, v4, LX/0uoU;->reply_source_msg_id:Ljava/lang/Long;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_8
    iget-object v5, v4, LX/0uoU;->reply_source_unique_id:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object/from16 v5, v27

    :cond_3
    iget-object v4, v4, LX/0uoU;->client_message_id_for_reply:Ljava/lang/String;

    if-nez v4, :cond_4

    move-object/from16 v4, v27

    :cond_4
    invoke-direct {v1, v2, v3, v5, v4}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-object v3, v0, LX/0JFl;->share_source_info:LX/0vSy;

    if-eqz v3, :cond_10

    new-instance v23, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;

    iget-object v2, v3, LX/0vSy;->share_root_conversation_id:Ljava/lang/Long;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v29

    :goto_a
    iget-object v2, v3, LX/0vSy;->share_root_msg_id:Ljava/lang/Long;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    :goto_b
    iget-object v2, v3, LX/0vSy;->share_source_conversation_id:Ljava/lang/Long;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v33

    :goto_c
    iget-object v2, v3, LX/0vSy;->share_source_msg_id:Ljava/lang/Long;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v35

    :goto_d
    move-object/from16 v28, v23

    invoke-direct/range {v28 .. v36}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;-><init>(JJJJ)V

    :goto_e
    iget-object v2, v0, LX/0JFl;->bot_feedback:LX/1YcB;

    if-eqz v2, :cond_b

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotFeedbackData;

    iget-object v2, v2, LX/1YcB;->feedback_map:Ljava/util/Map;

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotFeedbackData;-><init>(Ljava/util/Map;)V

    :goto_f
    iget-object v2, v0, LX/0JFl;->feature_attachment:LX/1Y9b;

    if-nez v2, :cond_6

    const/16 v25, 0x0

    :goto_10
    iget-object v2, v0, LX/0JFl;->b2c_info:LX/0wFD;

    if-eqz v2, :cond_1d

    new-instance v11, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/B2CPersistentInfoData;

    iget-object v12, v2, LX/0wFD;->business_source:Ljava/lang/String;

    iget-object v10, v2, LX/0wFD;->business_scenario:Ljava/lang/String;

    iget-object v9, v2, LX/0wFD;->business_function:Ljava/lang/String;

    iget-object v8, v2, LX/0wFD;->suggested_reply_info:LX/1bu8;

    if-eqz v8, :cond_1e

    iget-object v3, v8, LX/1bu8;->suggested_replies:Ljava/util/List;

    if-nez v3, :cond_5

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1buB;

    new-instance v6, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/SuggestedReplyItemData;

    iget-object v5, v2, LX/1buB;->option_type:Ljava/lang/String;

    iget-object v3, v2, LX/1buB;->display_text:Ljava/lang/String;

    iget-object v2, v2, LX/1buB;->reply_business_unique_id:Ljava/lang/String;

    invoke-direct {v6, v5, v3, v2}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/SuggestedReplyItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_6
    new-instance v25, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

    sget-object v5, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->Companion:LX/0JfR;

    iget-object v3, v2, LX/1Y9b;->type:LX/0JVr;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/0JVr;->getValue()I

    move-result v6

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0JfR;->LIZ(I)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    move-result-object v26

    iget-object v3, v2, LX/1Y9b;->id:Ljava/lang/String;

    if-eqz v3, :cond_8

    move-object/from16 v27, v3

    :cond_8
    iget-object v3, v2, LX/1Y9b;->uid:Ljava/lang/Long;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    :goto_12
    iget-object v3, v2, LX/1Y9b;->original_create_time:Ljava/lang/Long;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    :goto_13
    iget-object v2, v2, LX/1Y9b;->content:LX/0I8d;

    invoke-static {v2}, LX/0I9S;->LIZ(LX/0I8d;)Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    move-result-object v32

    invoke-direct/range {v25 .. v32}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;Ljava/lang/String;JJLcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;)V

    goto :goto_10

    :cond_9
    const-wide/16 v30, 0x0

    goto :goto_13

    :cond_a
    const-wide/16 v28, 0x0

    goto :goto_12

    :cond_b
    const/4 v4, 0x0

    goto :goto_f

    :cond_c
    const-wide/16 v35, 0x0

    goto/16 :goto_d

    :cond_d
    const-wide/16 v33, 0x0

    goto/16 :goto_c

    :cond_e
    const-wide/16 v31, 0x0

    goto/16 :goto_b

    :cond_f
    const-wide/16 v29, 0x0

    goto/16 :goto_a

    :cond_10
    const/16 v23, 0x0

    goto/16 :goto_e

    :cond_11
    const-wide/16 v2, 0x0

    goto/16 :goto_8

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_13
    const/4 v14, 0x0

    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_14
    const-wide/16 v1, 0x0

    goto/16 :goto_6

    :cond_15
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_16
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_17
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_18
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_19
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_1a
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_1b
    iget-object v2, v8, LX/1bu8;->clicked_suggested_reply:LX/1buB;

    if-eqz v2, :cond_1c

    new-instance v6, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/SuggestedReplyItemData;

    iget-object v5, v2, LX/1buB;->option_type:Ljava/lang/String;

    iget-object v3, v2, LX/1buB;->display_text:Ljava/lang/String;

    iget-object v2, v2, LX/1buB;->reply_business_unique_id:Ljava/lang/String;

    invoke-direct {v6, v5, v3, v2}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/SuggestedReplyItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_14
    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/SuggestedReplyInfoData;

    invoke-direct {v2, v7, v6}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/SuggestedReplyInfoData;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/SuggestedReplyItemData;)V

    goto :goto_15

    :cond_1c
    const/4 v6, 0x0

    goto :goto_14

    :cond_1d
    const/4 v11, 0x0

    goto :goto_16

    :cond_1e
    const/4 v2, 0x0

    :goto_15
    invoke-direct {v11, v12, v10, v9, v2}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/B2CPersistentInfoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/SuggestedReplyInfoData;)V

    :goto_16
    iget-object v2, v0, LX/0JFl;->bot_persistent_info:LX/0vT1;

    if-eqz v2, :cond_21

    new-instance v6, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotPersistentInfoData;

    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/StreakPetBotPersistentInfo;

    iget-object v2, v2, LX/0vT1;->streak_pet_bot_info:LX/0vT3;

    if-eqz v2, :cond_20

    iget-object v2, v2, LX/0vT3;->show_sharp_comment:Ljava/lang/Boolean;

    :goto_17
    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/StreakPetBotPersistentInfo;-><init>(Ljava/lang/Boolean;)V

    invoke-direct {v6, v3}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotPersistentInfoData;-><init>(Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/StreakPetBotPersistentInfo;)V

    :goto_18
    iget-object v0, v0, LX/0JFl;->streak_info:LX/1bt0;

    if-eqz v0, :cond_1f

    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/StreakPersistentInfoData;

    iget-object v3, v0, LX/1bt0;->invite_source:Ljava/lang/String;

    iget-object v2, v0, LX/1bt0;->disable_streak:Ljava/lang/Boolean;

    iget-object v0, v0, LX/1bt0;->pet_bot_message_type:LX/0MnA;

    invoke-direct {v5, v3, v2, v0}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/StreakPersistentInfoData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;LX/0MnA;)V

    :goto_19
    new-instance v16, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;

    move-object/from16 v24, v4

    move-object/from16 v26, v11

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v1

    move-object/from16 v17, v17

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v28}, Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/PersistentExtraData;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/TrackInfoData;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ReplySourcePayloadData;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/ShareSourceInfoData;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotFeedbackData;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/B2CPersistentInfoData;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/BotPersistentInfoData;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/StreakPersistentInfoData;)V

    return-object v16

    :cond_1f
    const/4 v5, 0x0

    goto :goto_19

    :cond_20
    const/4 v2, 0x0

    goto :goto_17

    :cond_21
    const/4 v6, 0x0

    goto :goto_18
.end method
