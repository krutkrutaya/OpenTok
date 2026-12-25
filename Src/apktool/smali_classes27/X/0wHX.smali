.class public final LX/0wHX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QzI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 12

    new-instance v1, LY/AComparatorS28S0000000_25_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v0}, LY/AComparatorS28S0000000_25_I1;-><init>(I)V

    invoke-static {v1, p1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v11, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v7, 0x1

    :goto_0
    invoke-static {v5}, LX/03SI;->LLILLJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    if-eqz v7, :cond_8

    if-nez v11, :cond_8

    return-object v5

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    iget v0, v1, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->position:I

    int-to-long v3, v0

    iget v0, v1, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->length:I

    int-to-long v0, v0

    add-long/2addr v3, v0

    iget v0, v2, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->position:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    const/4 v11, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    iget v0, v8, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->position:I

    int-to-long v2, v0

    iget v0, v8, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->length:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iget v1, v8, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->type:I

    sget-object v0, LX/0vLv;->MENTION_SINGLE:LX/0vLv;

    invoke-virtual {v0}, LX/0vLv;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_6

    iget v1, v8, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->type:I

    sget-object v0, LX/0vLv;->MENTION_ALL:LX/0vLv;

    invoke-virtual {v0}, LX/0vLv;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_6

    const/4 v9, 0x0

    :goto_3
    iget v0, v8, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->position:I

    if-ltz v0, :cond_5

    iget v0, v8, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->length:I

    if-le v0, v4, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, v2, v6

    if-gtz v0, :cond_5

    const/4 v6, 0x1

    iget v1, v8, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->position:I

    long-to-int v0, v2

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_4
    if-eqz v9, :cond_7

    iget-object v0, v8, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->mentionedUid:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_7

    const/16 v0, 0x40

    invoke-static {v1, v0}, Lkotlin/text/c0;->LJJLJ(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v1}, LX/05pX;->LJLLJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    const-string v1, ""

    goto :goto_4

    :cond_6
    const/4 v9, 0x1

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_8
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    return-object v5
.end method
