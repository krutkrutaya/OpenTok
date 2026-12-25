.class public final LX/1XBT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1XBX;)I
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, LX/1XBT;->LIZJ(LX/1XBX;)I

    move-result v1

    invoke-interface {p0}, LX/1XBX;->getRepeatCount()I

    move-result v0

    mul-int/2addr v0, v1

    return v0
.end method

.method public static LIZIZ(LX/1XBX;)J
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1XBX;->LJIIJ()LX/1XC8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XC8;->getId()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LIZJ(LX/1XBX;)I
    .locals 1

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/1XBX;->LJIILIIL()LX/1XCF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCF;->getDiamondCount()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1XBq;->getDiamondCount()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(LX/1XBX;)I
    .locals 1

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/1XBX;->LJIILIIL()LX/1XCF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCF;->getDuration()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1XBq;->getDuration()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJ(LX/1XBX;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/1XBX;->LJIILIIL()LX/1XCF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCF;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p0}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1XBq;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public static LJFF(LX/1XBX;)J
    .locals 1

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/1XBX;->LJIILIIL()LX/1XCF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCF;->LIZ()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-interface {p0}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1XBq;->LIZ()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LJI(LX/1XBX;)I
    .locals 1

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/1XBX;->LJIILIIL()LX/1XCF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCF;->LIZJ()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1XBq;->LIZJ()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJII(LX/1XBX;)I
    .locals 1

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/1XBX;->LJIILIIL()LX/1XCF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCF;->getType()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p0}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1XBq;->getType()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIIIZZ(LX/1XBX;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1XBX;->LJI()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static LJIIIZ(LX/1XBX;LX/1XBX;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LX/1XBW;->LJIIL:I

    :goto_0
    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/1XBW;->LJIIL:I

    :goto_1
    if-ge v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public static LJIIJ(LX/1XBX;)Z
    .locals 3

    invoke-static {p0}, LX/1XBT;->LJIILL(LX/1XBX;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/1XBT;->LJIL(LX/1XBX;)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceType:I

    sget v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->RESOURCE_TYPE_MP4:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static LJIIJJI(LX/1XBX;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1XBX;->LJIJJLI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;

    if-eqz v0, :cond_0

    iget-boolean p0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;->giftGalleryClickSponsor:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIL(LX/1XBX;LX/1XBI;)Z
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p0}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v1, v0, LX/1XBW;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1XBI;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1XBT;->LJIILJJIL(LX/1XBX;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/16Nl;->LIZJ(LX/1XBI;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIILIIL(Ljava/lang/Integer;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIILJJIL(LX/1XBX;)Z
    .locals 1

    invoke-static {p0}, LX/1XBT;->LJIILL(LX/1XBX;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1XBT;->LJIILLIIL(LX/1XBX;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LJIILL(LX/1XBX;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v1, v0, LX/1XBW;->LIZJ:LX/15is;

    sget-object v0, LX/15is;->VIDEO_ONLY:LX/15is;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-interface {p0}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v1, v0, LX/1XBW;->LIZJ:LX/15is;

    sget-object v0, LX/15is;->TRAY_ONLY:LX/15is;

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    invoke-static {p0}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1XBT;->LJIJ(Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_2
    return v2
.end method

.method public static LJIILLIIL(LX/1XBX;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LX/1XBT;->LJIIZILJ(Ljava/lang/Integer;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static LJIIZILJ(Ljava/lang/Integer;)Z
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    const/4 v1, 0x4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    const/16 v1, 0x15

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    const/16 v1, 0x16

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIJ(Ljava/lang/Integer;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    const/4 v1, 0x2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIJI(LX/1XBX;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    invoke-interface {p0}, LX/1XBX;->getRepeatCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    invoke-static {p0}, LX/1XBT;->LJIIJJI(LX/1XBX;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/1XBX;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static LJIJJ(LX/1XBX;)Z
    .locals 1

    invoke-static {p0}, LX/1XBT;->LJIILL(LX/1XBX;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/1XBT;->LJJII(LX/1XBX;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIJJLI(Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;Z)V
    .locals 5

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJ(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iput v1, v0, LX/1XBW;->LJ:I

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iput v1, v0, LX/1XBW;->LJII:I

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v0, v0, LX/1XBl;->LJIILL:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJIII()LX/1XBl;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->getGiftId()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->getRepeatCount()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueMessageModel;->LJJII()Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayScene:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v4, v1, v2, v3, v0}, LX/1XBl;->LIZIZ(IJLjava/lang/String;)V

    return-void
.end method

.method public static LJIL(LX/1XBX;)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/1XBX;->LJIILL()LX/1X9i;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/1X9i;->LJII()Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->assets:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    :cond_1
    return-object v0
.end method

.method public static LJJ(LX/1XBX;)Z
    .locals 4

    sget-object v0, LX/174R;->LIZ:LX/174R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0T3K;->LJFF:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    if-nez p0, :cond_1

    return v3

    :cond_1
    invoke-interface {p0}, LX/1XBX;->LJIILLIIL()Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    iget-wide v1, v1, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->ignoreComponent:J

    long-to-int v0, v1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    return v0
.end method

.method public static LJJI(LX/1XC8;)Lcom/bytedance/android/live/base/model/user/User;
    .locals 0

    invoke-static {p0}, LX/1XBS;->LJ(LX/1XC8;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object p0

    return-object p0
.end method

.method public static LJJIFFI(LX/1XBX;)J
    .locals 6

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/1XBX;->LIZJ()LX/1XC8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XC8;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-interface {p0}, LX/1XBX;->LJIIIIZZ()Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;->to_user_id:J

    return-wide v0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static LJJII(LX/1XBX;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    invoke-interface {p0}, LX/1XBX;->LJFF()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-boolean v0, v0, LX/1XBW;->LIZLLL:Z

    if-nez v0, :cond_2

    invoke-interface {p0}, LX/1XBX;->LJIILLIIL()Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage$InteractiveGiftInfo;->ignoreComponent:J

    long-to-int v0, v1

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->isPreDownloadRetryEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-object v0, v0, LX/1XBW;->LJIJI:LX/1X9P;

    const/16 v1, 0x3eb

    if-eqz v0, :cond_3

    iget v0, v0, LX/1X9P;->LJIJ:I

    if-ne v0, v1, :cond_3

    :goto_0
    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    invoke-interface {p0}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget v0, v0, LX/1XBW;->LJIIZILJ:I

    if-ne v0, v1, :cond_2

    goto :goto_0
.end method
