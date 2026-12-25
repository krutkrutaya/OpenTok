.class public final LX/0I8A;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;->fallbackInfo:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;->image:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;->iconType:Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;->ABNORMAL:Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;->RESTRICTED:Lcom/ss/android/ugc/aweme/im/message/template/component/IconTypeComponent;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final LIZIZ(LX/0I60;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0I60;->video:LX/0I6s;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0I7e;->LIZ(LX/0I6s;)Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    move-result-object v3

    :goto_0
    iget-object v1, v0, LX/0I60;->fallback:LX/0JD5;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0J7H;->LIZ(LX/0JD5;)Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;

    move-result-object v4

    :goto_1
    iget-object v1, v0, LX/0I60;->user_info:LX/0I7r;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0I8f;->LIZ(LX/0I7r;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;

    move-result-object v5

    :goto_2
    iget-object v1, v0, LX/0I60;->preview_hint:LX/0I8W;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0I9R;->LIZ(LX/0I8W;)Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v11

    :goto_3
    iget-object v2, v0, LX/0I60;->extra_content:Lokio/ByteString;

    const/16 p0, 0x0

    if-eqz v2, :cond_7

    sget-object v1, LX/0I8K;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I8K;

    if-eqz v1, :cond_7

    new-instance v10, LBulletinExtraComponent;

    iget-object v1, v1, LX/0I8K;->expose_cnt:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v10, v1, v2}, LBulletinExtraComponent;-><init>(J)V

    :goto_4
    iget-object v1, v0, LX/0I60;->req_base:LX/0I95;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0I9h;->LIZ(LX/0I95;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v12

    :goto_5
    iget-object v1, v0, LX/0I60;->top_inline_text:LX/0I8d;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0I9S;->LIZ(LX/0I8d;)Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;

    move-result-object v6

    :goto_6
    iget-object v1, v0, LX/0I60;->highlight_story_info:LX/1Yw9;

    if-eqz v1, :cond_4

    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/template/component/HighlightStoryComponent;

    iget-object v1, v1, LX/1Yw9;->highlight_story_collection_id:Ljava/lang/String;

    invoke-direct {v7, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/HighlightStoryComponent;-><init>(Ljava/lang/String;)V

    :goto_7
    iget-object v2, v0, LX/0I60;->is_close_friends_only:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v0, LX/0I60;->allow_ai_remix_status:Ljava/lang/Integer;

    iget-object v0, v0, LX/0I60;->resp_base:LX/0IAa;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0IBE;->LIZIZ(LX/0IAa;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    move-result-object v13

    :goto_8
    if-eqz p3, :cond_2

    invoke-static/range {p3 .. p3}, LX/0MUo;->LIZ(LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v14

    :goto_9
    if-eqz p1, :cond_1

    invoke-static/range {p1 .. p1}, LX/0JHs;->LIZIZ(LX/0JBt;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object v15

    :goto_a
    if-eqz p2, :cond_0

    invoke-static/range {p2 .. p2}, LX/0KBQ;->LIZ(LX/0Jkf;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;

    move-result-object p0

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;

    invoke-direct/range {v2 .. v16}, Lcom/ss/android/ugc/aweme/im/message/template/card/AwemeCardTemplate;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/TextComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/HighlightStoryComponent;ZLjava/lang/Integer;LBulletinExtraComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;)V

    return-object v2

    :cond_1
    move-object/from16 v15, p0

    goto :goto_a

    :cond_2
    move-object/from16 v14, p0

    goto :goto_9

    :cond_3
    new-instance v13, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    const-wide/16 v0, 0x0

    const/16 v2, 0xf

    invoke-direct {v13, v0, v1, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;-><init>(JI)V

    goto :goto_8

    :cond_4
    move-object/from16 v7, p0

    goto :goto_7

    :cond_5
    move-object/from16 v6, p0

    goto :goto_6

    :cond_6
    new-instance v12, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    const/4 v1, 0x0

    invoke-direct {v12, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;-><init>(I)V

    goto :goto_5

    :cond_7
    sget-object v1, LBulletinExtraComponent;->Companion:LBulletinExtraComponent$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LBulletinExtraComponent$b;->LIZ()LBulletinExtraComponent;

    move-result-object v10

    goto :goto_4

    :cond_8
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->Companion:LX/0I8D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8D;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v11

    goto/16 :goto_3

    :cond_9
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;->Companion:LX/0I5Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I5Z;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;

    move-result-object v5

    goto/16 :goto_2

    :cond_a
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;->Companion:LX/0I5A;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;->EMPTY_FALLBACK:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCardFallbackInfoComponent;

    goto/16 :goto_1

    :cond_b
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->Companion:LX/0I55;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;->EMPTY_VIDEO_COVER:Lcom/ss/android/ugc/aweme/im/message/template/component/VideoCoverComponent;

    goto/16 :goto_0
.end method
