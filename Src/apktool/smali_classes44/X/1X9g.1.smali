.class public final LX/1X9g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;Lcom/bytedance/android/live/base/model/user/User;)LX/1X9P;
    .locals 12

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LL:Z

    const/4 v3, 0x0

    const-wide/16 v10, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0BEM;->getMessageId()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    iget-object v5, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LL:Z

    if-nez v0, :cond_3

    if-nez v5, :cond_2

    return-object v3

    :cond_2
    invoke-static {p0}, LX/1X9h;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)J

    move-result-wide v0

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    :goto_0
    invoke-static {v0, v1}, LX/0TBf;->LJFF(J)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LL:Z

    if-eqz v0, :cond_e

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    :goto_1
    invoke-static {v0, v1}, LX/0TBf;->LJ(J)Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LL:Z

    const-string v3, ""

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v6

    cmp-long v0, v6, v10

    if-lez v0, :cond_4

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v6

    cmp-long v0, v8, v6

    if-nez v0, :cond_b

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_5

    move-object p1, v0

    :cond_5
    new-instance v6, LX/1X9P;

    invoke-direct {v6}, LX/1X9P;-><init>()V

    if-eqz v5, :cond_a

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/model/Gift;->isRandomGift:Z

    :goto_3
    iput-boolean v0, v6, LX/1X9P;->LIZLLL:Z

    invoke-virtual {p0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    iput-wide v0, v6, LX/1X9P;->LJ:J

    invoke-static {p0}, LX/1X9h;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)J

    move-result-wide v0

    iput-wide v0, v6, LX/1X9P;->LJFF:J

    iget v0, v5, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    iput v0, v6, LX/1X9P;->LJI:I

    iput-object v4, v6, LX/1X9P;->LJII:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJI:Z

    iput-boolean v0, v6, LX/1X9P;->LJIIIIZZ:Z

    iput-object p1, v6, LX/1X9P;->LJIIIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {p0}, LX/1X9n;->LIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)J

    move-result-wide v0

    iput-wide v0, v6, LX/1X9P;->LJIIJ:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v6, LX/1X9P;->LJIIJJI:Lcom/bytedance/android/live/base/model/user/User;

    iget v0, v5, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    iput v0, v6, LX/1X9P;->LIZ:I

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iput-wide v0, v6, LX/1X9P;->LJIIL:J

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJIJIIJIL:Z

    iput-boolean v0, v6, LX/1X9P;->LJIILJJIL:Z

    iget v0, v5, Lcom/bytedance/android/livesdk/model/Gift;->duration:I

    int-to-long v0, v0

    iput-wide v0, v6, LX/1X9P;->LJIJJ:J

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mLogId:Ljava/lang/String;

    iput-object v0, v6, LX/1X9P;->LJIILL:Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    iput-object v0, v6, LX/1X9P;->LIZIZ:Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    iput-object v3, v6, LX/1X9P;->LIZJ:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->comboCount:I

    iput v0, v6, LX/1X9P;->LJIILIIL:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->flyingMicResourcesV2:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v6, LX/1X9P;->LJIILLIIL:Z

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->lynxExtra:Ljava/util/List;

    iput-object v0, v6, LX/1X9P;->LJIL:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftEffect:Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->specs:Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->lynx:Lcom/bytedance/android/livesdk/gift/model/GiftEffectLynxSpec;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectLynxSpec;->assetIds:Ljava/util/List;

    if-eqz v0, :cond_f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_8

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_b
    invoke-static {}, LX/050n;->LJIILJJIL()Landroid/content/res/Resources;

    move-result-object v6

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object v0, v3

    :goto_6
    aput-object v0, v1, v2

    const v0, 0x7f118f13

    invoke-virtual {v6, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_2

    :cond_c
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_d
    new-instance v5, Lcom/bytedance/android/livesdk/model/Gift;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/model/Gift;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    iput-wide v0, v5, Lcom/bytedance/android/livesdk/model/Gift;->primaryEffectId:J

    goto/16 :goto_2

    :cond_e
    invoke-static {p0}, LX/1X9h;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_f
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    iput-object v5, v6, LX/1X9P;->LJIJJLI:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftEffect:Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->eventTrackingParams:Ljava/util/Map;

    if-eqz v1, :cond_11

    iget-object v0, v6, LX/1X9P;->LJIIZILJ:LX/17ah;

    invoke-virtual {v0, v1}, LX/17ah;->putAll(Ljava/util/Map;)V

    :cond_11
    return-object v6
.end method

.method public static final LIZIZ(LX/1XBX;Lcom/bytedance/android/live/base/model/user/User;)LX/1X9P;
    .locals 12

    invoke-interface {p0}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-boolean v0, v0, LX/1XBW;->LJIL:Z

    const-wide/16 v10, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/1XBX;->getMessageId()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/1XBX;->LJIIJ()LX/1XC8;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-object v5

    :cond_1
    invoke-interface {p0}, LX/1XBX;->Qm()LX/1XBq;

    move-result-object v4

    invoke-interface {p0}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-boolean v0, v0, LX/1XBW;->LJIL:Z

    if-nez v0, :cond_2

    if-nez v4, :cond_2

    return-object v5

    :cond_2
    invoke-interface {p0}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-boolean v0, v0, LX/1XBW;->LJIL:Z

    if-eqz v0, :cond_11

    invoke-interface {p0}, LX/1XBX;->getGiftId()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/0TBf;->LJFF(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-boolean v0, v0, LX/1XBW;->LJIL:Z

    if-eqz v0, :cond_10

    invoke-interface {p0}, LX/1XBX;->getGiftId()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, LX/0TBf;->LJ(J)Ljava/lang/String;

    invoke-interface {p0}, LX/1XBX;->LJIILJJIL()LX/1XBW;

    move-result-object v0

    iget-boolean v0, v0, LX/1XBW;->LJIL:Z

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_f

    invoke-interface {p0}, LX/1XBX;->LIZJ()LX/1XC8;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/1XBT;->LJJIFFI(LX/1XBX;)J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_3

    if-eqz p1, :cond_c

    invoke-static {p0}, LX/1XBT;->LJJIFFI(LX/1XBX;)J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-nez v0, :cond_c

    :cond_3
    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/1XBq;->LIZLLL()Ljava/lang/String;

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1XBX;->LIZJ()LX/1XC8;

    move-result-object v0

    if-nez v0, :cond_b

    if-nez p1, :cond_a

    move-object v2, v5

    :goto_3
    new-instance v6, LX/1X9P;

    invoke-direct {v6}, LX/1X9P;-><init>()V

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/1XBq;->LJIIIIZZ()Z

    move-result v0

    :goto_4
    iput-boolean v0, v6, LX/1X9P;->LIZLLL:Z

    invoke-interface {p0}, LX/1XBX;->getMessageId()J

    move-result-wide v0

    iput-wide v0, v6, LX/1X9P;->LJ:J

    invoke-static {p0}, LX/1X9h;->LIZJ(LX/1XBX;)J

    move-result-wide v0

    iput-wide v0, v6, LX/1X9P;->LJFF:J

    invoke-static {p0}, LX/1XBT;->LIZJ(LX/1XBX;)I

    move-result v0

    iput v0, v6, LX/1X9P;->LJI:I

    iput-object v3, v6, LX/1X9P;->LJII:Ljava/lang/String;

    invoke-interface {p0}, LX/1XBX;->LJIJI()Z

    move-result v0

    iput-boolean v0, v6, LX/1X9P;->LJIIIIZZ:Z

    iput-object v2, v6, LX/1X9P;->LJIIIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {p0}, LX/1XBT;->LJJIFFI(LX/1XBX;)J

    move-result-wide v0

    iput-wide v0, v6, LX/1X9P;->LJIIJ:J

    invoke-interface {p0}, LX/1XBX;->LJIIJ()LX/1XC8;

    move-result-object v0

    invoke-static {v0}, LX/1XBT;->LJJI(LX/1XC8;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iput-object v0, v6, LX/1X9P;->LJIIJJI:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {p0}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v0

    iput v0, v6, LX/1X9P;->LIZ:I

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/1XBq;->getId()J

    move-result-wide v0

    :goto_5
    iput-wide v0, v6, LX/1X9P;->LJIIL:J

    invoke-interface {p0}, LX/1XBX;->LJFF()Z

    move-result v0

    iput-boolean v0, v6, LX/1X9P;->LJIILJJIL:Z

    invoke-static {p0}, LX/1XBT;->LIZLLL(LX/1XBX;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v6, LX/1X9P;->LJIJJ:J

    invoke-interface {p0}, LX/1XBX;->getLogId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/1X9P;->LJIILL:Ljava/lang/String;

    invoke-static {p0}, LX/1XBT;->LJ(LX/1XBX;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/1X9P;->LIZIZ:Ljava/lang/String;

    invoke-interface {p0}, LX/1XBX;->getRepeatCount()I

    invoke-interface {p0}, LX/1XBX;->getRepeatCount()I

    move-result v0

    iput v0, v6, LX/1X9P;->LJIILIIL:I

    invoke-interface {p0}, LX/1XBX;->LJIILL()LX/1X9i;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1X9i;->LJIIIZ()Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, v6, LX/1X9P;->LJIILLIIL:Z

    invoke-interface {p0}, LX/1XBX;->LJIILL()LX/1X9i;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1X9i;->LJIIL()Ljava/util/List;

    move-result-object v5

    :cond_5
    iput-object v5, v6, LX/1X9P;->LJIL:Ljava/util/List;

    invoke-interface {p0}, LX/1XBX;->LJIILL()LX/1X9i;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/1X9i;->LJII()Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->specs:Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->lynx:Lcom/bytedance/android/livesdk/gift/model/GiftEffectLynxSpec;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectLynxSpec;->assetIds:Ljava/util/List;

    if-eqz v0, :cond_12

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-lez v0, :cond_6

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_a
    new-instance v2, Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v2}, Lcom/bytedance/android/live/base/model/user/User;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/base/model/user/User;->setId(J)V

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/base/model/user/User;->setSecUid(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getUsername()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/base/model/user/User;->setDisplayId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getUsername()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/base/model/user/User;->setNickName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/base/model/user/User;->setAvatarThumb(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto/16 :goto_3

    :cond_b
    invoke-interface {p0}, LX/1XBX;->LIZJ()LX/1XC8;

    move-result-object v0

    invoke-static {v0}, LX/1XBT;->LJJI(LX/1XC8;)Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    goto/16 :goto_3

    :cond_c
    invoke-static {}, LX/050n;->LJIILJJIL()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v9, [Ljava/lang/Object;

    invoke-interface {p0}, LX/1XBX;->LIZJ()LX/1XC8;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/1XC8;->LJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    const-string v0, ""

    :cond_e
    aput-object v0, v1, v8

    const v0, 0x7f118f13

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_2

    :cond_f
    new-instance v4, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;-><init>()V

    invoke-interface {p0}, LX/1XBX;->getGiftId()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->LJJII(J)V

    goto/16 :goto_2

    :cond_10
    invoke-static {p0}, LX/1X9h;->LIZJ(LX/1XBX;)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_11
    invoke-static {p0}, LX/1X9h;->LIZJ(LX/1XBX;)J

    move-result-wide v0

    goto/16 :goto_0

    :cond_12
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_13
    iput-object v5, v6, LX/1X9P;->LJIJJLI:Ljava/util/List;

    invoke-interface {p0}, LX/1XBX;->LJIILL()LX/1X9i;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/1X9i;->LJII()Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->eventTrackingParams:Ljava/util/Map;

    if-eqz v1, :cond_14

    iget-object v0, v6, LX/1X9P;->LJIIZILJ:LX/17ah;

    invoke-virtual {v0, v1}, LX/17ah;->putAll(Ljava/util/Map;)V

    :cond_14
    return-object v6
.end method

.method public static final LIZJ(JLcom/bytedance/android/livesdk/gift/model/SendGiftResult;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)Lcom/bytedance/android/livesdk/model/message/GiftMessage;
    .locals 10

    if-nez p2, :cond_0

    const-string v0, "SendGiftResult cannot be null"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/GiftMessage;-><init>()V

    return-object v0

    :cond_0
    new-instance v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/message/GiftMessage;-><init>()V

    iput-object p5, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJJ:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    invoke-direct {v1}, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;-><init>()V

    iput-wide p0, v1, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    iget-wide v4, p2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->msgId:J

    iput-wide v4, v1, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->showMsg:Z

    iget-object v0, p2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->describe:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->describe:Ljava/lang/String;

    iget v0, p2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->version:I

    const/4 v5, 0x0

    if-ne v0, v4, :cond_d

    iget-object v0, p2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->gifts:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->gifts:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :cond_1
    :goto_0
    iput-object v1, v3, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->monitorExtra:Ljava/lang/String;

    invoke-static {v0}, LX/0Yc8;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mLogId:Ljava/lang/String;

    iget v0, p2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->version:I

    const/4 v2, 0x0

    if-ne v0, v4, :cond_c

    iget-object v0, p2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->gifts:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->gifts:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_1
    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->userValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v6

    cmp-long v0, v6, v8

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->userValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_a

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    :goto_2
    iget-wide v0, p2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->colorId:Ljava/lang/Long;

    iget v0, p2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->fanTicketCount:I

    iput v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fanTicketCount:I

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->mGiftId:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    iput-object p3, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->toUser:Lcom/bytedance/android/live/base/model/user/User;

    iget v0, p2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->comboCount:I

    iput v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatCount:I

    iput v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->comboCount:I

    iget v0, p2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->groupCount:I

    iput v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->groupCount:I

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->groupId:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->groupId:J

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->isFirstSend:Z

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->isFirstSendGift:Z

    iget-object v0, p2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->matchInfo:Lcom/bytedance/android/livesdk/gift/model/MatchInfo;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->matchInfo:Lcom/bytedance/android/livesdk/gift/model/MatchInfo;

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->multiGenerateMessage:Z

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->multiGenerateMessage:Z

    iget-object v6, p2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->gifts:Ljava/util/List;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v4, :cond_4

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->displayTextForAnchor:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_3
    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->displayTextForAnchor:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->displayTextForAudience:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_4
    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->displayTextForAudience:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->displayTextForSender:Lcom/bytedance/android/livesdk/model/message/common/Text;

    :goto_5
    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->displayTextForSender:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->displayDurationMs:J

    :goto_6
    iput-wide v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->displayDurationMs:J

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->giftsInBox:Lcom/bytedance/android/livesdk/model/GiftsBoxInfo;

    :goto_7
    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftsInBox:Lcom/bytedance/android/livesdk/model/GiftsBoxInfo;

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->giftEffect:Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    :cond_3
    iput-object v2, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftEffect:Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    :cond_4
    iget v0, p2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->giftVariantId:I

    iput v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftVariantId:I

    iput-boolean v4, v3, LX/0BEM;->isLocalInsertMsg:Z

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->mGiftId:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->monitorExtra:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LLJJJIL:Ljava/lang/String;

    return-object v3

    :cond_5
    move-object v0, v2

    goto :goto_7

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_7
    move-object v0, v2

    goto :goto_5

    :cond_8
    move-object v0, v2

    goto :goto_4

    :cond_9
    move-object v0, v2

    goto :goto_3

    :cond_a
    if-eqz p4, :cond_b

    iput-object p4, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    goto/16 :goto_2

    :cond_b
    invoke-static {}, LX/0SAZ;->LIZIZ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    goto/16 :goto_2

    :cond_c
    iget-object v1, p2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    goto/16 :goto_1

    :cond_d
    iget-object v0, p2, Lcom/bytedance/android/livesdk/gift/model/SendGiftResult;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    goto/16 :goto_0
.end method
