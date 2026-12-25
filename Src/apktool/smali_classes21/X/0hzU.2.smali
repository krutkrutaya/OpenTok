.class public final LX/0hzU;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/bytedance/android/livesdk/model/BoardItem;)LX/0hzW;
    .locals 5

    iget v0, p0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0hzW;->UNKNOWN:LX/0hzW;

    return-object v0

    :pswitch_0
    sget-object v0, LX/0hzW;->OVERLAY_IMAGE:LX/0hzW;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0hzW;->SCENERY_IMAGE:LX/0hzW;

    return-object v0

    :pswitch_2
    iget-object v4, p0, Lcom/bytedance/android/livesdk/model/BoardItem;->richTextContent:Lcom/bytedance/android/livesdk/model/RichTextContent;

    if-nez v4, :cond_0

    sget-object v0, LX/0hzW;->HEADLINE_RICH_TEXT:LX/0hzW;

    return-object v0

    :cond_0
    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/RichTextContent;->paragraphs:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    :goto_0
    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/RichTextContent;->styles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/RichTextContent;->itemStyleRef:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/RichTextContent;->styles:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/RichTextContent;->styles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    iget v1, p0, Lcom/bytedance/android/livesdk/model/BoardItem;->editorMode:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    if-eq v1, v3, :cond_9

    sget-object v0, LX/0hzW;->HEADLINE_RICH_TEXT:LX/0hzW;

    return-object v0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/RichTextStyle;->name:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/RichTextContent;->itemStyleRef:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Paragraph;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/Paragraph;->spans:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Paragraph$TextSpan;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Paragraph$TextSpan;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0hzW;->MINIMAL_RICH_TEXT:LX/0hzW;

    return-object v0

    :cond_a
    sget-object v0, LX/0hzW;->ART_TEXT:LX/0hzW;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0hzW;->SECONDARY_BOARD:LX/0hzW;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
