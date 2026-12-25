.class public final LX/1Zky;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Zl0;)Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;
    .locals 13

    new-instance v6, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;

    iget-object v5, p0, LX/1Zl0;->status:LX/1ZlU;

    if-nez v5, :cond_5

    sget-object v7, Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1Zl0;->width:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_1
    iget-object v0, p0, LX/1Zl0;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_2
    iget-object v10, p0, LX/1Zl0;->uri:Ljava/lang/String;

    const-string v0, ""

    if-nez v10, :cond_1

    move-object v10, v0

    :cond_1
    iget-object v11, p0, LX/1Zl0;->url:Ljava/util/List;

    iget-object v12, p0, LX/1Zl0;->display_name:Ljava/lang/String;

    if-nez v12, :cond_2

    move-object v12, v0

    :cond_2
    const/16 p0, 0xc0

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;IILjava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    return-object v6

    :cond_3
    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;->values()[Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_6

    aget-object v7, v4, v2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;->getValue()I

    move-result v1

    invoke-virtual {v5}, LX/1ZlU;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    sget-object v7, Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;

    goto :goto_0
.end method

.method public static final LIZIZ(LX/1Zl8;)Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;
    .locals 13

    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;

    iget-object v8, p0, LX/1Zl8;->block_id:Ljava/lang/String;

    const-string v6, ""

    if-nez v8, :cond_0

    move-object v8, v6

    :cond_0
    iget-object v5, p0, LX/1Zl8;->reply_type:LX/1UNC;

    if-nez v5, :cond_9

    sget-object v9, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1Zl8;->type:LX/1UNi;

    invoke-static {v0}, LX/1Zky;->LIZLLL(LX/1UNi;)Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    move-result-object v10

    iget-object v0, p0, LX/1Zl8;->content:LX/1Zkz;

    invoke-static {v0}, LX/1Zky;->LIZJ(LX/1Zkz;)Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;

    move-result-object v11

    iget-object v5, p0, LX/1Zl8;->action:LX/1UNA;

    if-nez v5, :cond_7

    sget-object v12, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;

    :cond_2
    :goto_1
    iget-object v0, p0, LX/1Zl8;->metadata:LX/1ZlK;

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;->Companion:LX/1UNH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;->EMPTY$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;

    :goto_2
    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;)V

    return-object v7

    :cond_3
    iget-object v1, v0, LX/1ZlK;->kv:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZlI;

    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataEntryComponent;

    iget-object v1, v0, LX/1ZlI;->key:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v6

    :cond_4
    iget-object v0, v0, LX/1ZlI;->value:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v6

    :cond_5
    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataEntryComponent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance p0, Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;

    invoke-direct {p0, v4}, Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;-><init>(Ljava/util/List;)V

    goto :goto_2

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;->values()[Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_8

    aget-object v12, v4, v2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;->getValue()I

    move-result v1

    invoke-virtual {v5}, LX/1UNA;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    sget-object v12, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockActionComponent;

    goto :goto_1

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;->values()[Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_a

    aget-object v9, v4, v2

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;->getValue()I

    move-result v1

    invoke-virtual {v5}, LX/1UNC;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    sget-object v9, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamReplyTypeComponent;

    goto/16 :goto_0
.end method

.method public static final LIZJ(LX/1Zkz;)Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;
    .locals 15

    if-nez p0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Unknown;->INSTANCE:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Unknown;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1Zkz;->text_stream_block:LX/1YtL;

    const-string v14, ""

    if-eqz v0, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Text;

    iget-object v1, p0, LX/1Zkz;->text_stream_block:LX/1YtL;

    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/template/component/TextStreamBlockComponent;

    iget-object v1, v1, LX/1YtL;->text:Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v14, v1

    :cond_1
    invoke-direct {v2, v14}, Lcom/ss/android/ugc/aweme/im/message/template/component/TextStreamBlockComponent;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Text;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/TextStreamBlockComponent;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1Zkz;->image_stream_block:LX/1Zl0;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Image;

    iget-object v1, p0, LX/1Zkz;->image_stream_block:LX/1Zl0;

    invoke-static {v1}, LX/1Zky;->LIZ(LX/1Zl0;)Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Image;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;)V

    return-object v0

    :cond_3
    iget-object v0, p0, LX/1Zkz;->markdown_stream_block:LX/1YtI;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Markdown;

    iget-object v1, p0, LX/1Zkz;->markdown_stream_block:LX/1YtI;

    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/template/component/MarkdownStreamBlockComponent;

    iget-object v1, v1, LX/1YtI;->text:Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object v14, v1

    :cond_4
    invoke-direct {v2, v14}, Lcom/ss/android/ugc/aweme/im/message/template/component/MarkdownStreamBlockComponent;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Markdown;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/MarkdownStreamBlockComponent;)V

    return-object v0

    :cond_5
    iget-object v0, p0, LX/1Zkz;->option_stream_block:LX/1Zkg;

    const/16 v8, 0xa

    if-eqz v0, :cond_b

    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Option;

    iget-object v1, p0, LX/1Zkz;->option_stream_block:LX/1Zkg;

    iget-object v2, v1, LX/1Zkg;->options:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Zkm;

    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamOptionItemComponent;

    iget-object v4, v1, LX/1Zkm;->id:Ljava/lang/String;

    if-nez v4, :cond_6

    move-object v4, v14

    :cond_6
    iget-object v3, v1, LX/1Zkm;->text:Ljava/lang/String;

    if-nez v3, :cond_7

    move-object v3, v14

    :cond_7
    iget-object v2, v1, LX/1Zkm;->icon:Ljava/lang/String;

    if-nez v2, :cond_8

    move-object v2, v14

    :cond_8
    iget-object v1, v1, LX/1Zkm;->reply_text:Ljava/lang/String;

    if-nez v1, :cond_9

    move-object v1, v14

    :cond_9
    invoke-direct {v5, v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamOptionItemComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/template/component/OptionStreamBlockComponent;

    invoke-direct {v1, v7}, Lcom/ss/android/ugc/aweme/im/message/template/component/OptionStreamBlockComponent;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Option;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/OptionStreamBlockComponent;)V

    return-object v0

    :cond_b
    iget-object v0, p0, LX/1Zkz;->upload_stream_block:LX/1Zl4;

    const/4 v11, 0x0

    if-eqz v0, :cond_10

    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Upload;

    iget-object v2, p0, LX/1Zkz;->upload_stream_block:LX/1Zl4;

    new-instance v10, Lcom/ss/android/ugc/aweme/im/message/template/component/UploadStreamBlockComponent;

    iget-object v12, v2, LX/1Zl4;->prompt_text:Ljava/lang/String;

    if-nez v12, :cond_c

    move-object v12, v14

    :cond_c
    iget-object v13, v2, LX/1Zl4;->hint_text:Ljava/lang/String;

    if-nez v13, :cond_d

    move-object v13, v14

    :cond_d
    iget-object v1, v2, LX/1Zl4;->button_text:Ljava/lang/String;

    if-eqz v1, :cond_e

    move-object v14, v1

    :cond_e
    iget-object p0, v2, LX/1Zl4;->accept_types:Ljava/util/List;

    iget-object v1, v2, LX/1Zl4;->max_count:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_f
    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/im/message/template/component/UploadStreamBlockComponent;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v0, v10}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Upload;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/UploadStreamBlockComponent;)V

    return-object v0

    :cond_10
    iget-object v0, p0, LX/1Zkz;->todo_stream_block:LX/1Yhu;

    if-eqz v0, :cond_18

    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Todo;

    iget-object v1, p0, LX/1Zkz;->todo_stream_block:LX/1Yhu;

    iget-object v2, v1, LX/1Yhu;->items:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1ZF6;

    iget-object v10, v12, LX/1ZF6;->id:Ljava/lang/String;

    if-nez v10, :cond_11

    move-object v10, v14

    :cond_11
    iget-object v7, v12, LX/1ZF6;->title:Ljava/lang/String;

    if-nez v7, :cond_12

    move-object v7, v14

    :cond_12
    iget-object v11, v12, LX/1ZF6;->status:LX/1ZF9;

    if-nez v11, :cond_15

    sget-object v3, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoStatusComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoStatusComponent;

    :cond_13
    :goto_2
    iget-object v2, v12, LX/1ZF6;->sub_blocks:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1ZFR;

    new-instance v4, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoSubBlockComponent;

    iget-object v1, v5, LX/1ZFR;->type:LX/1UNi;

    invoke-static {v1}, LX/1Zky;->LIZLLL(LX/1UNi;)Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    move-result-object v2

    iget-object v1, v5, LX/1ZFR;->content:LX/1Zkz;

    invoke-static {v1}, LX/1Zky;->LIZJ(LX/1Zkz;)Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;

    move-result-object v1

    invoke-direct {v4, v2, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoSubBlockComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_14
    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoItemComponent;

    invoke-direct {v1, v10, v7, v3, v6}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoItemComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoStatusComponent;Ljava/util/List;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_15
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoStatusComponent;->values()[Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoStatusComponent;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_16

    aget-object v3, v6, v4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoStatusComponent;->getValue()I

    move-result v2

    invoke-virtual {v11}, LX/1ZF9;->getValue()I

    move-result v1

    if-eq v2, v1, :cond_13

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_16
    sget-object v3, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoStatusComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoStatusComponent;

    goto :goto_2

    :cond_17
    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/template/component/TodoStreamBlockComponent;

    invoke-direct {v1, v9}, Lcom/ss/android/ugc/aweme/im/message/template/component/TodoStreamBlockComponent;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Todo;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/TodoStreamBlockComponent;)V

    return-object v0

    :cond_18
    iget-object v0, p0, LX/1Zkz;->music_stream_block:LX/1Zl1;

    if-eqz v0, :cond_1f

    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Music;

    iget-object v2, p0, LX/1Zkz;->music_stream_block:LX/1Zl1;

    new-instance v6, Lcom/ss/android/ugc/aweme/im/message/template/component/MusicStreamBlockComponent;

    iget-object v7, v2, LX/1Zl1;->title:Ljava/lang/String;

    if-nez v7, :cond_19

    move-object v7, v14

    :cond_19
    iget-object v8, v2, LX/1Zl1;->artist:Ljava/lang/String;

    if-nez v8, :cond_1a

    move-object v8, v14

    :cond_1a
    iget-object v1, v2, LX/1Zl1;->duration_ms:Ljava/lang/Long;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_5
    iget-object v1, v2, LX/1Zl1;->cover:LX/1Zl0;

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/1Zky;->LIZ(LX/1Zl0;)Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;

    move-result-object v11

    :goto_6
    iget-object v12, v2, LX/1Zl1;->music_uri:Ljava/lang/String;

    if-nez v12, :cond_1b

    move-object v12, v14

    :cond_1b
    iget-object v13, v2, LX/1Zl1;->music_url:Ljava/util/List;

    iget-object v1, v2, LX/1Zl1;->schema:Ljava/lang/String;

    if-eqz v1, :cond_1c

    move-object v14, v1

    :cond_1c
    invoke-direct/range {v6 .. v14}, Lcom/ss/android/ugc/aweme/im/message/template/component/MusicStreamBlockComponent;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {v0, v6}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Music;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/MusicStreamBlockComponent;)V

    return-object v0

    :cond_1d
    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->Companion:LX/1Zlc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->EMPTY$delegate:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;

    goto :goto_6

    :cond_1e
    const-wide/16 v9, 0x0

    goto :goto_5

    :cond_1f
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Unknown;->INSTANCE:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Unknown;

    return-object v0
.end method

.method public static final LIZLLL(LX/1UNi;)Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;
    .locals 6

    if-nez p0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;->values()[Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;->getValue()I

    move-result v1

    invoke-virtual {p0}, LX/1UNi;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    :cond_2
    return-object v2
.end method

.method public static final LJ(LX/1UMl;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UMl;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, LX/04ex;

    invoke-direct {v4}, LX/04ex;-><init>()V

    iget-object v1, p0, LX/1UMl;->LIZ:Ljava/lang/String;

    const-string v0, "business_type"

    invoke-virtual {v4, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "reply_client_message_id"

    iget-object v0, p0, LX/1UMl;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, LX/1UMl;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "conversation_short_id"

    invoke-virtual {v4, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1UMl;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "reply_server_message_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, p0, LX/1UMl;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "interrupted_seq_id"

    invoke-virtual {v4, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1UMl;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "send_client_message_id"

    invoke-virtual {v4, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1UMl;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "send_server_message_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, LX/1UMl;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "business_scene"

    invoke-virtual {v4, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v4}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final LJFF(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;)LX/1Zl0;
    .locals 2

    new-instance v1, LX/1ZlM;

    invoke-direct {v1}, LX/1ZlM;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->status:Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;->getValue()I

    move-result v0

    invoke-static {v0}, LX/1ZlU;->fromValue(I)LX/1ZlU;

    move-result-object v0

    iput-object v0, v1, LX/1ZlM;->LIZLLL:LX/1ZlU;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1ZlM;->LJ:Ljava/lang/Integer;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1ZlM;->LJFF:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->uri:Ljava/lang/String;

    iput-object v0, v1, LX/1ZlM;->LJI:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->url:Ljava/util/List;

    invoke-static {v0}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v0, v1, LX/1ZlM;->LJII:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;->displayName:Ljava/lang/String;

    iput-object v0, v1, LX/1ZlM;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/1ZlM;->LIZIZ()LX/1Zl0;

    move-result-object v0

    return-object v0
.end method

.method public static final LJI(Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;)LX/1ZlK;
    .locals 6

    new-instance v5, LX/1ZlS;

    invoke-direct {v5}, LX/1ZlS;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataComponent;->entries:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataEntryComponent;

    new-instance v1, LX/1ZlT;

    invoke-direct {v1}, LX/1ZlT;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataEntryComponent;->key:Ljava/lang/String;

    iput-object v0, v1, LX/1ZlT;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/MetadataEntryComponent;->value:Ljava/lang/String;

    iput-object v0, v1, LX/1ZlT;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/1ZlT;->LIZIZ()LX/1ZlI;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v4, v5, LX/1ZlS;->LIZLLL:Ljava/util/List;

    invoke-virtual {v5}, LX/1ZlS;->LIZIZ()LX/1ZlK;

    move-result-object v0

    return-object v0
.end method

.method public static final LJII(Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;)LX/1Zkz;
    .locals 10

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Text;

    if-eqz v0, :cond_0

    new-instance v2, LX/1ZlO;

    invoke-direct {v2}, LX/1ZlO;-><init>()V

    check-cast p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Text;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Text;->textStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/TextStreamBlockComponent;

    new-instance v1, LX/1YtN;

    invoke-direct {v1}, LX/1YtN;-><init>()V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TextStreamBlockComponent;->text:Ljava/lang/String;

    iput-object v0, v1, LX/1YtN;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, LX/1YtN;->LIZIZ()LX/1YtL;

    move-result-object v0

    iput-object v0, v2, LX/1ZlO;->LIZLLL:LX/1YtL;

    invoke-virtual {v2}, LX/1ZlO;->LIZIZ()LX/1Zkz;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Image;

    if-eqz v0, :cond_1

    new-instance v1, LX/1ZlO;

    invoke-direct {v1}, LX/1ZlO;-><init>()V

    check-cast p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Image;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Image;->imageStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;

    invoke-static {v0}, LX/1Zky;->LJFF(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;)LX/1Zl0;

    move-result-object v0

    iput-object v0, v1, LX/1ZlO;->LJ:LX/1Zl0;

    invoke-virtual {v1}, LX/1ZlO;->LIZIZ()LX/1Zkz;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Markdown;

    if-eqz v0, :cond_2

    new-instance v2, LX/1ZlO;

    invoke-direct {v2}, LX/1ZlO;-><init>()V

    check-cast p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Markdown;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Markdown;->markdownStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/MarkdownStreamBlockComponent;

    new-instance v1, LX/1YtK;

    invoke-direct {v1}, LX/1YtK;-><init>()V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/MarkdownStreamBlockComponent;->text:Ljava/lang/String;

    iput-object v0, v1, LX/1YtK;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, LX/1YtK;->LIZIZ()LX/1YtI;

    move-result-object v0

    iput-object v0, v2, LX/1ZlO;->LJFF:LX/1YtI;

    invoke-virtual {v2}, LX/1ZlO;->LIZIZ()LX/1Zkz;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Option;

    const/16 v7, 0xa

    if-eqz v0, :cond_4

    new-instance v5, LX/1ZlO;

    invoke-direct {v5}, LX/1ZlO;-><init>()V

    check-cast p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Option;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Option;->optionStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/OptionStreamBlockComponent;

    new-instance v6, LX/1Zki;

    invoke-direct {v6}, LX/1Zki;-><init>()V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/OptionStreamBlockComponent;->options:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamOptionItemComponent;

    new-instance v1, LX/1Zko;

    invoke-direct {v1}, LX/1Zko;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamOptionItemComponent;->id:Ljava/lang/String;

    iput-object v0, v1, LX/1Zko;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamOptionItemComponent;->text:Ljava/lang/String;

    iput-object v0, v1, LX/1Zko;->LJ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamOptionItemComponent;->icon:Ljava/lang/String;

    iput-object v0, v1, LX/1Zko;->LJFF:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamOptionItemComponent;->replyText:Ljava/lang/String;

    iput-object v0, v1, LX/1Zko;->LJI:Ljava/lang/String;

    invoke-virtual {v1}, LX/1Zko;->LIZIZ()LX/1Zkm;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v4, v6, LX/1Zki;->LIZLLL:Ljava/util/List;

    invoke-virtual {v6}, LX/1Zki;->LIZIZ()LX/1Zkg;

    move-result-object v0

    iput-object v0, v5, LX/1ZlO;->LJI:LX/1Zkg;

    invoke-virtual {v5}, LX/1ZlO;->LIZIZ()LX/1Zkz;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Upload;

    if-eqz v0, :cond_5

    new-instance v3, LX/1ZlO;

    invoke-direct {v3}, LX/1ZlO;-><init>()V

    check-cast p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Upload;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Upload;->uploadStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/UploadStreamBlockComponent;

    new-instance v1, LX/1ZlP;

    invoke-direct {v1}, LX/1ZlP;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/UploadStreamBlockComponent;->promptText:Ljava/lang/String;

    iput-object v0, v1, LX/1ZlP;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/UploadStreamBlockComponent;->hintText:Ljava/lang/String;

    iput-object v0, v1, LX/1ZlP;->LJ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/UploadStreamBlockComponent;->buttonText:Ljava/lang/String;

    iput-object v0, v1, LX/1ZlP;->LJFF:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/UploadStreamBlockComponent;->acceptTypes:Ljava/util/List;

    invoke-static {v0}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v0, v1, LX/1ZlP;->LJI:Ljava/util/List;

    iget v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/UploadStreamBlockComponent;->maxCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1ZlP;->LJII:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/1ZlP;->LIZIZ()LX/1Zl4;

    move-result-object v0

    iput-object v0, v3, LX/1ZlO;->LJII:LX/1Zl4;

    invoke-virtual {v3}, LX/1ZlO;->LIZIZ()LX/1Zkz;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Todo;

    if-eqz v0, :cond_8

    new-instance v6, LX/1ZlO;

    invoke-direct {v6}, LX/1ZlO;-><init>()V

    check-cast p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Todo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Todo;->todoStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/TodoStreamBlockComponent;

    new-instance v8, LX/1Yhw;

    invoke-direct {v8}, LX/1Yhw;-><init>()V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/TodoStreamBlockComponent;->items:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoItemComponent;

    new-instance v9, LX/1ZF8;

    invoke-direct {v9}, LX/1ZF8;-><init>()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoItemComponent;->id:Ljava/lang/String;

    iput-object v0, v9, LX/1ZF8;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoItemComponent;->title:Ljava/lang/String;

    iput-object v0, v9, LX/1ZF8;->LJ:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoItemComponent;->status:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoStatusComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoStatusComponent;->getValue()I

    move-result v0

    invoke-static {v0}, LX/1ZF9;->fromValue(I)LX/1ZF9;

    move-result-object v0

    iput-object v0, v9, LX/1ZF8;->LJFF:LX/1ZF9;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoItemComponent;->subBlocks:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoSubBlockComponent;

    new-instance v1, LX/1ZFT;

    invoke-direct {v1}, LX/1ZFT;-><init>()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoSubBlockComponent;->type:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockTypeComponent;->getValue()I

    move-result v0

    invoke-static {v0}, LX/1UNi;->fromValue(I)LX/1UNi;

    move-result-object v0

    iput-object v0, v1, LX/1ZFT;->LIZLLL:LX/1UNi;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamTodoSubBlockComponent;->content:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;

    invoke-static {v0}, LX/1Zky;->LJII(Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent;)LX/1Zkz;

    move-result-object v0

    iput-object v0, v1, LX/1ZFT;->LJ:LX/1Zkz;

    invoke-virtual {v1}, LX/1ZFT;->LIZIZ()LX/1ZFR;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v4, v9, LX/1ZF8;->LJI:Ljava/util/List;

    invoke-virtual {v9}, LX/1ZF8;->LIZIZ()LX/1ZF6;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v5}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v5, v8, LX/1Yhw;->LIZLLL:Ljava/util/List;

    invoke-virtual {v8}, LX/1Yhw;->LIZIZ()LX/1Yhu;

    move-result-object v0

    iput-object v0, v6, LX/1ZlO;->LJIIIIZZ:LX/1Yhu;

    invoke-virtual {v6}, LX/1ZlO;->LIZIZ()LX/1Zkz;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Music;

    if-eqz v0, :cond_9

    new-instance v4, LX/1ZlO;

    invoke-direct {v4}, LX/1ZlO;-><init>()V

    check-cast p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Music;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Music;->musicStreamBlock:Lcom/ss/android/ugc/aweme/im/message/template/component/MusicStreamBlockComponent;

    new-instance v2, LX/1ZlL;

    invoke-direct {v2}, LX/1ZlL;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/MusicStreamBlockComponent;->title:Ljava/lang/String;

    iput-object v0, v2, LX/1ZlL;->LIZLLL:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/MusicStreamBlockComponent;->artist:Ljava/lang/String;

    iput-object v0, v2, LX/1ZlL;->LJ:Ljava/lang/String;

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/MusicStreamBlockComponent;->durationMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1ZlL;->LJFF:Ljava/lang/Long;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/MusicStreamBlockComponent;->cover:Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;

    invoke-static {v0}, LX/1Zky;->LJFF(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;)LX/1Zl0;

    move-result-object v0

    iput-object v0, v2, LX/1ZlL;->LJI:LX/1Zl0;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/MusicStreamBlockComponent;->musicUri:Ljava/lang/String;

    iput-object v0, v2, LX/1ZlL;->LJII:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/MusicStreamBlockComponent;->musicUrl:Ljava/util/List;

    invoke-static {v0}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v0, v2, LX/1ZlL;->LJIIIIZZ:Ljava/util/List;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/message/template/component/MusicStreamBlockComponent;->schema:Ljava/lang/String;

    iput-object v0, v2, LX/1ZlL;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2}, LX/1ZlL;->LIZIZ()LX/1Zl1;

    move-result-object v0

    iput-object v0, v4, LX/1ZlO;->LJIIIZ:LX/1Zl1;

    invoke-virtual {v4}, LX/1ZlO;->LIZIZ()LX/1Zkz;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockContentComponent$Unknown;

    if-eqz v0, :cond_a

    new-instance v0, LX/1ZlO;

    invoke-direct {v0}, LX/1ZlO;-><init>()V

    invoke-virtual {v0}, LX/1ZlO;->LIZIZ()LX/1Zkz;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final LJIIIIZZ(LX/1ZlA;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;
    .locals 27

    move-object/from16 v0, p0

    iget-object v8, v0, LX/1ZlA;->reply_client_message_id:Ljava/lang/String;

    const-string v21, ""

    if-nez v8, :cond_0

    move-object/from16 v8, v21

    :cond_0
    iget-object v1, v0, LX/1ZlA;->reply_server_message_id:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v1, v0, LX/1ZlA;->send_server_message_id:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v11, v0, LX/1ZlA;->send_client_message_id:Ljava/lang/String;

    iget-object v1, v0, LX/1ZlA;->message_type:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_2
    iget-object v13, v0, LX/1ZlA;->scene:Ljava/lang/String;

    if-nez v13, :cond_1

    move-object/from16 v13, v21

    :cond_1
    iget-object v2, v0, LX/1ZlA;->blocks:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Zl8;

    invoke-static {v1}, LX/1Zky;->LIZIZ(LX/1Zl8;)Lcom/ss/android/ugc/aweme/im/message/template/component/StreamBlockComponent;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const/4 v12, 0x0

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    iget-object v1, v0, LX/1ZlA;->is_finish:Ljava/lang/Boolean;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_4
    iget-object v1, v0, LX/1ZlA;->seq_id:Ljava/lang/Integer;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_5
    iget-object v1, v0, LX/1ZlA;->first_seq_id:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_6
    iget-object v1, v0, LX/1ZlA;->reset_content:Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_7
    iget-object v1, v0, LX/1ZlA;->retry_info:LX/1Z6g;

    if-eqz v1, :cond_11

    new-instance v19, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;

    iget-object v2, v1, LX/1Z6g;->retryable:Ljava/lang/Boolean;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    :goto_8
    iget-object v7, v1, LX/1Z6g;->strategy:LX/1UN8;

    if-nez v7, :cond_e

    sget-object v24, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryStrategyComponent;->NONE:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryStrategyComponent;

    :cond_6
    :goto_9
    iget-object v2, v1, LX/1Z6g;->retry_delay_ms:Ljava/lang/Long;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    :goto_a
    iget-object v1, v1, LX/1Z6g;->max_retries:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_b
    move-object/from16 v22, v19

    invoke-direct/range {v22 .. v27}, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;-><init>(ZLcom/ss/android/ugc/aweme/im/streaming/api/RetryStrategyComponent;JI)V

    :goto_c
    iget-object v1, v0, LX/1ZlA;->error_code:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :goto_d
    iget-object v1, v0, LX/1ZlA;->error_message:Ljava/lang/String;

    if-eqz v1, :cond_7

    move-object/from16 v21, v1

    :cond_7
    iget-object v5, v0, LX/1ZlA;->stream_status:LX/1UN4;

    if-nez v5, :cond_9

    sget-object v22, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    :cond_8
    :goto_e
    new-instance v7, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;

    move-object/from16 v23, p1

    invoke-direct/range {v7 .. v23}, Lcom/ss/android/ugc/aweme/im/streaming/api/StreamingResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZIIZLcom/ss/android/ugc/aweme/im/streaming/api/RetryInfoComponent;ILjava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;Ljava/lang/String;)V

    return-object v7

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;->values()[Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    move-result-object v1

    array-length v4, v1

    const/4 v0, 0x0

    :goto_f
    if-ge v0, v4, :cond_a

    aget-object v22, v1, v0

    invoke-virtual/range {v22 .. v22}, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;->getValue()I

    move-result v3

    invoke-virtual {v5}, LX/1UN4;->getValue()I

    move-result v2

    if-eq v3, v2, :cond_8

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_a
    sget-object v22, Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/StreamStatusComponent;

    goto :goto_e

    :cond_b
    const/16 v20, 0x0

    goto :goto_d

    :cond_c
    const/16 p0, 0x0

    goto :goto_b

    :cond_d
    const-wide/16 v25, 0x0

    goto :goto_a

    :cond_e
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryStrategyComponent;->values()[Lcom/ss/android/ugc/aweme/im/streaming/api/RetryStrategyComponent;

    move-result-object v3

    array-length v6, v3

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v6, :cond_f

    aget-object v24, v3, v2

    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryStrategyComponent;->getValue()I

    move-result v5

    invoke-virtual {v7}, LX/1UN8;->getValue()I

    move-result v4

    if-eq v5, v4, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_f
    sget-object v24, Lcom/ss/android/ugc/aweme/im/streaming/api/RetryStrategyComponent;->NONE:Lcom/ss/android/ugc/aweme/im/streaming/api/RetryStrategyComponent;

    goto :goto_9

    :cond_10
    const/16 v23, 0x0

    goto :goto_8

    :cond_11
    const/16 v19, 0x0

    goto :goto_c

    :cond_12
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_13
    const/16 v17, 0x0

    goto/16 :goto_6

    :cond_14
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_15
    const/4 v15, 0x0

    goto/16 :goto_4
.end method
