.class public final LX/0Ie8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    const-string v0, "a:sticker_creator_user_id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    const-string v0, "a:sticker_id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    const-string v0, "a:sticker_set_id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    const-string v0, "a:sticker_type"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/String;
    .locals 8

    invoke-static {p0}, LX/0Ie8;->LJFF(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    invoke-static {p0}, LX/0Ie8;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-static {p0}, LX/0Ie8;->LIZLLL(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0FcM;->INHOUSE_TENOR:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    if-nez v7, :cond_4

    :cond_1
    return-object v6

    :cond_2
    if-nez v6, :cond_1

    return-object v7

    :cond_3
    move-object v7, v6

    goto :goto_0

    :cond_4
    return-object v7
.end method

.method public static final LJFF(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->baseRequestComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    const-string v0, "a:typing_reco_id"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final LJI(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->blockedActions:Ljava/util/List;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0Jb9;->FAVOURITE:LX/0Jb9;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static final LJII(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->saOutfitInfoComponent:Lcom/ss/android/ugc/aweme/im/message/template/component/SAOutfitInfoComponent;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/SAOutfitInfoComponent;->items:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static final LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;->blockedActions:Ljava/util/List;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0Jb9;->SEND:LX/0Jb9;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static final LJIIIZ(LX/0Iat;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;
    .locals 51

    const/4 v13, 0x0

    move-object/from16 v3, p3

    move-object/from16 v0, p0

    if-eqz v3, :cond_10

    iget-object v2, v3, LX/0KCB;->type:LX/0JVr;

    sget-object v1, LX/0JVr;->ATTACHMENT_TYPE_GENERATE_USER_PROMPT:LX/0JVr;

    if-eq v2, v1, :cond_10

    move-object v4, v3

    :goto_0
    iget-object v1, v0, LX/0Iat;->sticker:LX/0I8z;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0I9X;->LIZJ(LX/0I8z;)Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v16

    :goto_1
    iget-object v1, v0, LX/0Iat;->fallback:LX/1Zs7;

    if-eqz v1, :cond_e

    new-instance v8, Lcom/ss/android/ugc/aweme/im/message/template/component/StickerCardFallbackInfoComponent;

    iget-object v1, v1, LX/1Zs7;->placeholder:LX/0I8z;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0I9X;->LIZJ(LX/0I8z;)Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v1

    :goto_2
    invoke-direct {v8, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/StickerCardFallbackInfoComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;)V

    :goto_3
    iget-object v5, v0, LX/0Iat;->sticker_creator_user_info:LX/0IhZ;

    const-wide/16 v41, -0x1

    if-eqz v5, :cond_c

    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/template/component/UserInfoComponent;

    iget-object v1, v5, LX/0IhZ;->user_id:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_4
    iget-object v6, v5, LX/0IhZ;->nick_name:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v5, v5, LX/0IhZ;->avatar_thumb:LX/0I8z;

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/0I9X;->LIZJ(LX/0I8z;)Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v5

    :goto_5
    invoke-direct {v7, v1, v2, v6, v5}, Lcom/ss/android/ugc/aweme/im/message/template/component/UserInfoComponent;-><init>(JLjava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;)V

    :goto_6
    if-eqz v4, :cond_9

    invoke-static {v4}, LX/0MUo;->LIZ(LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v30

    :goto_7
    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0MUo;->LIZ(LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v36

    :goto_8
    iget-object v14, v0, LX/0Iat;->sticker_biz_type:Ljava/lang/String;

    iget-object v1, v0, LX/0Iat;->sticker_scene:LX/0Idu;

    if-nez v1, :cond_1

    sget-object v1, LX/0Idu;->StickerCreateScene_Unknown:LX/0Idu;

    :cond_1
    invoke-virtual {v1}, LX/0Idu;->getValue()I

    move-result v20

    iget-object v1, v0, LX/0Iat;->sticker_variant:LX/0Idy;

    if-nez v1, :cond_2

    sget-object v1, LX/0Idy;->StickerVariant_Unknown:LX/0Idy;

    :cond_2
    invoke-virtual {v1}, LX/0Idy;->getValue()I

    move-result v21

    iget-object v1, v0, LX/0Iat;->imagine_studio:LX/1bzX;

    if-eqz v1, :cond_11

    iget-object v6, v1, LX/1bzX;->text_element:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    :goto_9
    iget-object v5, v1, LX/1bzX;->emoji_element:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    :goto_a
    iget-object v4, v1, LX/1bzX;->prompt_text:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    :goto_b
    iget-object v2, v1, LX/1bzX;->material_sticker_id:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v41

    :cond_3
    iget-object v2, v1, LX/1bzX;->material_sticker_type:LX/1adv;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/1adv;->getValue()I

    move-result v43

    :goto_c
    iget-object v2, v1, LX/1bzX;->element_type:LX/1aeA;

    if-eqz v2, :cond_12

    sget-object v3, LX/1aeB;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    packed-switch v2, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    const/16 v43, 0x0

    goto :goto_c

    :cond_5
    const/4 v4, 0x0

    goto :goto_b

    :cond_6
    const/4 v5, 0x0

    goto :goto_a

    :cond_7
    const/4 v6, 0x0

    goto :goto_9

    :cond_8
    const/16 v36, 0x0

    goto :goto_8

    :cond_9
    const/16 v30, 0x0

    goto :goto_7

    :cond_a
    sget-object v5, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->Companion:LX/0I8P;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8P;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v5

    goto/16 :goto_5

    :cond_b
    const-wide/16 v1, -0x1

    goto/16 :goto_4

    :cond_c
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/UserInfoComponent;->Companion:LX/0IeG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/ss/android/ugc/aweme/im/message/template/component/UserInfoComponent;->EMPTY_USER_INFO:Lcom/ss/android/ugc/aweme/im/message/template/component/UserInfoComponent;

    goto/16 :goto_6

    :cond_d
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->Companion:LX/0I8P;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8P;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v1

    goto/16 :goto_2

    :cond_e
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/StickerCardFallbackInfoComponent;->Companion:LX/0IeD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/ss/android/ugc/aweme/im/message/template/component/StickerCardFallbackInfoComponent;->EMPTY_FALLBACK:Lcom/ss/android/ugc/aweme/im/message/template/component/StickerCardFallbackInfoComponent;

    goto/16 :goto_3

    :cond_f
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->Companion:LX/0I8P;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8P;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v16

    goto/16 :goto_1

    :cond_10
    iget-object v4, v0, LX/0Iat;->attachment:LX/0KCB;

    goto/16 :goto_0

    :pswitch_0
    sget-object v44, Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioElementTypeComponent;->STICKER:Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioElementTypeComponent;

    goto :goto_d

    :pswitch_1
    sget-object v44, Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioElementTypeComponent;->MEME:Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioElementTypeComponent;

    goto :goto_d

    :pswitch_2
    sget-object v44, Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioElementTypeComponent;->IMAGE:Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioElementTypeComponent;

    goto :goto_d

    :pswitch_3
    sget-object v44, Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioElementTypeComponent;->EMOJI:Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioElementTypeComponent;

    goto :goto_d

    :pswitch_4
    sget-object v44, Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioElementTypeComponent;->TEXT:Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioElementTypeComponent;

    goto :goto_d

    :cond_11
    const/16 v22, 0x0

    goto :goto_11

    :pswitch_5
    sget-object v44, Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioElementTypeComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioElementTypeComponent;

    :goto_d
    if-nez v44, :cond_13

    :cond_12
    sget-object v44, Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioElementTypeComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioElementTypeComponent;

    :cond_13
    iget-object v12, v1, LX/1bzX;->remixer_uid:Ljava/lang/Long;

    iget-object v11, v1, LX/1bzX;->remixer_nickname:Ljava/lang/String;

    iget-object v10, v1, LX/1bzX;->remixee_uid:Ljava/lang/Long;

    iget-object v9, v1, LX/1bzX;->remixee_nickname:Ljava/lang/String;

    iget-object v3, v1, LX/1bzX;->element_id:Ljava/lang/String;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_17

    :goto_e
    iget-object v2, v1, LX/1bzX;->element_uri:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_16

    :goto_f
    iget-object v1, v1, LX/1bzX;->element_url:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_15

    :goto_10
    new-instance v22, Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;

    move-object/from16 v37, v22

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move-object/from16 v40, v4

    move-object/from16 v45, v12

    move-object/from16 v46, v11

    move-object/from16 v47, v10

    move-object/from16 v48, v9

    move-object/from16 v49, v3

    move-object/from16 v50, v2

    move-object/from16 p0, v1

    invoke-direct/range {v37 .. v51}, Lcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILcom/ss/android/ugc/aweme/im/message/template/component/MixStudioElementTypeComponent;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    iget-object v1, v0, LX/0Iat;->block_actions:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1UNq;

    sget-object v2, LX/0Jb9;->Companion:LX/0Jba;

    invoke-virtual {v1}, LX/1UNq;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Jba;->LIZ(Ljava/lang/Integer;)LX/0Jb9;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_15
    const/4 v1, 0x0

    goto :goto_10

    :cond_16
    const/4 v2, 0x0

    goto :goto_f

    :cond_17
    const/4 v3, 0x0

    goto :goto_e

    :cond_18
    iget-object v1, v0, LX/0Iat;->avatar_duo:LX/1YWn;

    if-eqz v1, :cond_1c

    iget-object v2, v1, LX/1YWn;->users:Ljava/util/List;

    if-eqz v2, :cond_1a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IhZ;

    iget-object v2, v2, LX/0IhZ;->user_id:Ljava/lang/Long;

    if-eqz v2, :cond_19

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1a
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1b
    new-instance v6, Lcom/ss/android/ugc/aweme/im/message/template/component/AvatarDuoInfoComponent;

    invoke-direct {v6, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/AvatarDuoInfoComponent;-><init>(Ljava/util/List;)V

    goto :goto_14

    :cond_1c
    const/4 v6, 0x0

    :goto_14
    iget-object v1, v0, LX/0Iat;->source_set_id:Ljava/lang/Long;

    const-wide/16 v28, 0x0

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    :goto_15
    iget-object v1, v0, LX/0Iat;->resolved_set_id:Ljava/lang/Long;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    :cond_1d
    iget-object v1, v0, LX/0Iat;->sa_outfit_info:LX/1Ye9;

    if-eqz v1, :cond_23

    iget-object v1, v1, LX/1Ye9;->items:Ljava/util/List;

    if-nez v1, :cond_1e

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1f
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1YeC;

    iget-object v3, v1, LX/1YeC;->item_id:Ljava/lang/String;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1f

    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/template/component/SAOutfitItemComponent;

    iget-object v1, v1, LX/1YeC;->slot:LX/1YeF;

    if-nez v1, :cond_20

    sget-object v1, LX/1YeF;->SOCIAL_AVATAR_CLOSET_SLOT_UNKNOWN:LX/1YeF;

    :cond_20
    invoke-virtual {v1}, LX/1YeF;->getValue()I

    move-result v1

    invoke-direct {v2, v3, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/SAOutfitItemComponent;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_21
    const-wide/16 v26, 0x0

    goto :goto_15

    :cond_22
    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/template/component/SAOutfitInfoComponent;

    invoke-direct {v5, v4}, Lcom/ss/android/ugc/aweme/im/message/template/component/SAOutfitInfoComponent;-><init>(Ljava/util/List;)V

    goto :goto_17

    :cond_23
    const/4 v5, 0x0

    :goto_17
    iget-object v1, v0, LX/0Iat;->preview_hint:LX/0I8W;

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/0I9R;->LIZ(LX/0I8W;)Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v31

    :goto_18
    iget-object v1, v0, LX/0Iat;->req_base:LX/0I95;

    if-eqz v1, :cond_27

    invoke-static {v1}, LX/0I9h;->LIZ(LX/0I95;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v3

    :goto_19
    iget-object v0, v0, LX/0Iat;->resp_base:LX/0IAa;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0IBE;->LIZIZ(LX/0IAa;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    move-result-object v2

    :goto_1a
    if-eqz p1, :cond_25

    invoke-static/range {p1 .. p1}, LX/0JHs;->LIZIZ(LX/0JBt;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object v34

    :goto_1b
    if-eqz p2, :cond_24

    invoke-static/range {p2 .. p2}, LX/0KBQ;->LIZ(LX/0Jkf;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;

    move-result-object v35

    :goto_1c
    new-instance v15, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v19, v14

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v9

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v36}, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerTemplate;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/StickerCardFallbackInfoComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/UserInfoComponent;Ljava/lang/String;IILcom/ss/android/ugc/aweme/im/message/template/component/MixStudioComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AvatarDuoInfoComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/SAOutfitInfoComponent;Ljava/util/List;JJLcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;)V

    return-object v15

    :cond_24
    const/16 v35, 0x0

    goto :goto_1c

    :cond_25
    const/16 v34, 0x0

    goto :goto_1b

    :cond_26
    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    const-wide/32 v0, 0x3f7a0

    const/16 v4, 0xb

    invoke-direct {v2, v0, v1, v4}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;-><init>(JI)V

    goto :goto_1a

    :cond_27
    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    invoke-direct {v3, v13}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;-><init>(I)V

    goto :goto_19

    :cond_28
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->Companion:LX/0I8D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8D;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v31

    goto :goto_18

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
