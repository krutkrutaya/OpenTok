.class public final LX/0M7z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/util/List;LX/0Eoa;I)LX/0M86;
    .locals 12

    add-int/lit8 v0, p2, -0x1

    invoke-static {v0, p0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Eoa;

    invoke-static {p1}, LX/0ELQ;->LJIJ(LX/0Eoa;)Z

    move-result v6

    invoke-static {p1, v5}, LX/0M8K;->LIZIZ(LX/0Eoa;LX/0Eoa;)Z

    move-result v7

    invoke-virtual {p1}, LX/0Eoa;->getPropertyItemListMap()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v8, v0, 0x1

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0ELQ;->LJIJ(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v9, 0x1

    :goto_1
    invoke-virtual {p1}, LX/0Eoa;->getSender()J

    move-result-wide v3

    invoke-virtual {v5}, LX/0Eoa;->getSender()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v10, 0x1

    :goto_2
    invoke-virtual {v5}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v11, 0x1

    :goto_3
    if-nez p2, :cond_0

    const/4 p0, 0x1

    :goto_4
    const/4 p1, 0x0

    move p2, p1

    invoke-static/range {v6 .. v14}, LX/0M7z;->LIZIZ(ZZZZZZZZZ)LX/0M86;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_4

    :cond_1
    const/4 v9, 0x0

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final LIZIZ(ZZZZZZZZZ)LX/0M86;
    .locals 0

    if-eqz p6, :cond_1

    if-eqz p7, :cond_0

    sget-object p0, LX/0M86;->LAST_MESSAGE_STORY_RING:LX/0M86;

    return-object p0

    :cond_0
    sget-object p0, LX/0M86;->NO_PADDING:LX/0M86;

    return-object p0

    :cond_1
    if-eqz p0, :cond_3

    if-eqz p3, :cond_2

    sget-object p0, LX/0M86;->NO_PADDING:LX/0M86;

    return-object p0

    :cond_2
    sget-object p0, LX/0M86;->SPACING_INLINE_NORMAL:LX/0M86;

    return-object p0

    :cond_3
    if-eqz p4, :cond_8

    if-eqz p1, :cond_4

    sget-object p0, LX/0M86;->LAST_IN_SEQ_TO_SELF:LX/0M86;

    return-object p0

    :cond_4
    if-eqz p5, :cond_5

    sget-object p0, LX/0M86;->NEW_NORMAL_TO_QUOTED:LX/0M86;

    return-object p0

    :cond_5
    if-eqz p2, :cond_6

    sget-object p0, LX/0M86;->EMOJI_VIEW_TO_SELF_MESSAGE:LX/0M86;

    return-object p0

    :cond_6
    if-nez p3, :cond_7

    if-eqz p8, :cond_7

    sget-object p0, LX/0M86;->NORMAL_TO_PIN_INDICATOR:LX/0M86;

    return-object p0

    :cond_7
    sget-object p0, LX/0M86;->NORMAL_TO_NORMAL:LX/0M86;

    return-object p0

    :cond_8
    if-eqz p3, :cond_9

    sget-object p0, LX/0M86;->SPACING_INLINE_NORMAL:LX/0M86;

    return-object p0

    :cond_9
    sget-object p0, LX/0M86;->SPACING_DIFFERENT_USER:LX/0M86;

    return-object p0
.end method
