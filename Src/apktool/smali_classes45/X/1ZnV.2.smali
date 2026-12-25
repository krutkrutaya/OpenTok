.class public final LX/1ZnV;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1ZnT;LX/0JBt;LX/0Jkf;LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardTemplate;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1ZnT;->set_id:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_0
    iget-object v10, v0, LX/1ZnT;->name:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    iget-object v2, v0, LX/1ZnT;->stickers:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I8z;

    invoke-static {v1}, LX/0I9X;->LIZJ(LX/0I8z;)Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-wide/16 v8, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/1ZnT;->sticker_count:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_2
    iget-object v1, v0, LX/1ZnT;->add_count:Ljava/lang/Long;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_3
    iget-object v1, v0, LX/1ZnT;->creator:LX/0I7r;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0I8f;->LIZ(LX/0I7r;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;

    move-result-object v15

    :goto_4
    iget-object v6, v0, LX/1ZnT;->status:LX/1ZnW;

    if-nez v6, :cond_b

    sget-object v16, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardStatusComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardStatusComponent;

    :cond_3
    :goto_5
    iget-object v1, v0, LX/1ZnT;->fallback_info:LX/1Zn6;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/1Zmq;->LIZ(LX/1Zn6;)Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;

    move-result-object v17

    :goto_6
    iget-object v1, v0, LX/1ZnT;->preview_hint:LX/0I8W;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0I9R;->LIZ(LX/0I8W;)Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v18

    :goto_7
    iget-object v1, v0, LX/1ZnT;->req_base:LX/0I95;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0I9h;->LIZ(LX/0I95;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v3

    :goto_8
    iget-object v0, v0, LX/1ZnT;->resp_base:LX/0IAa;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0IBE;->LIZIZ(LX/0IAa;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    move-result-object v2

    :goto_9
    if-eqz p3, :cond_6

    invoke-static/range {p3 .. p3}, LX/0MUo;->LIZ(LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object p0

    :goto_a
    if-eqz p1, :cond_5

    invoke-static/range {p1 .. p1}, LX/0JHs;->LIZIZ(LX/0JBt;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object p1

    :goto_b
    if-eqz p2, :cond_4

    invoke-static/range {p2 .. p2}, LX/0KBQ;->LIZ(LX/0Jkf;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;

    move-result-object p2

    :goto_c
    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardTemplate;

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-direct/range {v7 .. v23}, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardTemplate;-><init>(JLjava/lang/String;Ljava/util/List;IJLcom/ss/android/ugc/aweme/im/message/template/component/BaseUserComponent;Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardStatusComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackInfoComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseFooterComponent;)V

    return-object v7

    :cond_4
    const/16 p2, 0x0

    goto :goto_c

    :cond_5
    const/16 p1, 0x0

    goto :goto_b

    :cond_6
    const/16 p0, 0x0

    goto :goto_a

    :cond_7
    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    const/16 v4, 0xf

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v4}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;-><init>(JI)V

    goto :goto_9

    :cond_8
    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    invoke-direct {v3, v7}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;-><init>(I)V

    goto :goto_8

    :cond_9
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;->Companion:LX/0I8D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8D;->LIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v18

    goto :goto_7

    :cond_a
    const/16 v17, 0x0

    goto :goto_6

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardStatusComponent;->values()[Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardStatusComponent;

    move-result-object v3

    array-length v5, v3

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v5, :cond_c

    aget-object v16, v3, v2

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardStatusComponent;->getValue()I

    move-result v4

    invoke-virtual {v6}, LX/1ZnW;->getValue()I

    move-result v1

    if-eq v4, v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_c
    sget-object v16, Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardStatusComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/card/StickerSetCardStatusComponent;

    goto :goto_5

    :cond_d
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_e
    const-wide/16 v13, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_2
.end method
