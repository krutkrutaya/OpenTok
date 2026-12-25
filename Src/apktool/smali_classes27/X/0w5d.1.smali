.class public final LX/0w5d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(JLjava/lang/String;)LX/0w5e;
    .locals 6

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0JIx;->LJJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMember()LX/0GIF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GIF;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    new-instance v4, Lkotlin/jvm/internal/AwS79S1000000_25_I1;

    const/16 v0, 0x10

    invoke-direct {v4, p2, v0}, Lkotlin/jvm/internal/AwS79S1000000_25_I1;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS7S1000100_25_I1;

    const/4 v0, 0x1

    invoke-direct {v3, p2, p0, p1, v0}, Lkotlin/jvm/internal/AwS7S1000100_25_I1;-><init>(Ljava/lang/String;JI)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-nez v0, :cond_2

    sget-object v0, LX/0w5k;->LIZIZ:LX/0w5k;

    return-object v0

    :cond_1
    move-object v0, v5

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS79S1000000_25_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    sget-object v0, LX/0w5e;->LIZ:LX/0w5h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0J5i;->OWNER:LX/0J5i;

    invoke-virtual {v0}, LX/0J5i;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0w5k;->LIZIZ:LX/0w5k;

    :goto_2
    if-eqz v0, :cond_5

    return-object v0

    :cond_3
    sget-object v0, LX/0J5i;->ADMIN:LX/0J5i;

    invoke-virtual {v0}, LX/0J5i;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0w5j;->LIZIZ:LX/0w5j;

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS7S1000100_25_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :cond_5
    sget-object v0, LX/0w5l;->LIZIZ:LX/0w5l;

    return-object v0
.end method
