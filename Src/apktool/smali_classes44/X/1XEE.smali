.class public final LX/1XEE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1XBX;)I
    .locals 2

    invoke-interface {p0}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v1, v0, LX/1XBl;->LJIILLIIL:LX/1XGf;

    instance-of v0, v1, LX/1XGZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/1XGZ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1XGZ;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/1XEE;->LJ(LX/1XBX;)I

    move-result v0

    return v0
.end method

.method public static final LIZIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z
    .locals 6

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatCount:I

    const/4 v5, 0x1

    if-gt v0, v5, :cond_0

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->groupId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->sponsorshipInfo:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;->giftGalleryClickSponsor:Z

    if-ne v0, v5, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->multiGenerateMessage:Z

    if-nez v0, :cond_0

    const/4 v5, 0x0

    return v5
.end method

.method public static final LIZJ(LX/1XBX;)Z
    .locals 6

    invoke-interface {p0}, LX/1XBX;->getRepeatCount()I

    move-result v0

    const/4 v5, 0x1

    if-gt v0, v5, :cond_0

    invoke-interface {p0}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1XBW;->LIZJ()I

    move-result v0

    if-gt v0, v5, :cond_0

    invoke-interface {p0}, LX/1XBX;->getGroupId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {p0}, LX/1XBT;->LJIIJJI(LX/1XBX;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/1XBX;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    return v5
.end method

.method public static final LIZLLL(JJ)J
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const-wide/16 p0, 0x0

    :cond_0
    cmp-long v0, p2, v1

    if-gez v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    const-wide v3, 0x7fffffffffffffffL

    sub-long v1, v3, p0

    cmp-long v0, v1, p2

    if-ltz v0, :cond_2

    add-long v3, p0, p2

    :cond_2
    return-wide v3
.end method

.method public static final LJ(LX/1XBX;)I
    .locals 2

    invoke-static {p0}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1XBT;->LJIILIIL(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/1XEE;->LIZJ(LX/1XBX;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/1XBX;->getRepeatCount()I

    move-result v1

    invoke-interface {p0}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    invoke-virtual {v0}, LX/1XBW;->LIZJ()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_0
    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-interface {p0}, LX/1XBX;->getRepeatCount()I

    move-result v1

    goto :goto_0
.end method
