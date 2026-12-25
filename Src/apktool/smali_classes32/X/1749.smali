.class public final LX/1749;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1XBI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    :goto_0
    invoke-static {p0, p1, p2}, LX/174A;->LIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ(LX/1XBI;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Z
    .locals 1

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    :goto_0
    invoke-static {v0, p1, p2}, LX/174A;->LIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Ljava/util/List;

    move-result-object p0

    instance-of v0, p0, Ljava/util/Collection;

    const/4 p2, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p2

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/174C;->FOR_YOU:LX/174C;

    if-eq p0, v0, :cond_2

    const/4 p2, 0x1

    return p2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
