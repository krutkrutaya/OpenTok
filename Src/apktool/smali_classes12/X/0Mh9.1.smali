.class public final LX/0Mh9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;
    .locals 4

    if-eqz p0, :cond_3

    iget-object v3, p0, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->skip:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->invisible:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-static {p0}, LX/0Mh9;->LIZLLL(Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)Lkotlin/Pair;

    move-result-object v2

    if-nez v2, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->conversation:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->invisible:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->skip:Ljava/lang/Integer;

    invoke-virtual {p0, v2, v1, v0, v3}, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public static final LIZIZ(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final LIZJ(Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;
    .locals 7

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance v6, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    const/4 v5, 0x0

    if-eqz p0, :cond_4

    iget-object v1, p0, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->conversation:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p1, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->conversation:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Mh9;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz p0, :cond_3

    iget-object v1, p0, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->invisible:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p1, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->invisible:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Mh9;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->skip:Ljava/lang/Integer;

    :goto_2
    iget-object v0, p1, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->skip:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Mh9;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->read:Ljava/lang/Integer;

    :goto_3
    iget-object v0, p1, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->read:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Mh9;->LIZIZ(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v4, v3, v2, v0}, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-nez p0, :cond_5

    new-instance v0, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;

    invoke-direct {v0, v5, v5, v5, v5}, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v5

    :cond_1
    move-object v1, v5

    goto :goto_3

    :cond_2
    move-object v1, v5

    goto :goto_2

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    move-object v1, v5

    goto :goto_0

    :cond_5
    return-object v6
.end method

.method public static final LIZLLL(Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/0Mh9;->LJ(Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x0

    if-eqz p0, :cond_4

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->skip:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->read:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_3

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    int-to-long v3, v3

    int-to-long v0, v1

    sub-long/2addr v3, v0

    int-to-long v0, v2

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    move v2, v0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LJ(Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)Ljava/lang/Integer;
    .locals 5

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    iget-object v2, p0, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->conversation:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    iget-object v0, p0, Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;->invisible:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_2

    :goto_0
    int-to-long v0, v1

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    move v1, v0

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static final LJFF(Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, LX/0Mh9;->LIZLLL(Lcom/bytedance/im/core/conversation/core/model/ConversationBadgeCounts;)Lkotlin/Pair;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
