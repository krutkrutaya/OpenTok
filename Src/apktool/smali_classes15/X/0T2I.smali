.class public final LX/0T2I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# instance fields
.field public final LL:LX/03zJ;

.field public LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/0Pi4;

.field public LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJIL:LX/1aHb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0T2I;->LL:LX/03zJ;

    const-string v0, "gift"

    invoke-static {p0, v0}, LX/0Sv7;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/0T2I;->LL:LX/03zJ;

    iget-boolean v0, v0, LX/03zJ;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0T2I;->LL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_0
    iget-object v1, p0, LX/0T2I;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_1
    iget-object v5, p0, LX/0T2I;->LLJJJIL:LX/1aHb;

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    iput-object v4, p0, LX/0T2I;->LLJJJIL:LX/1aHb;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v5}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1aHb;->LJIIIZ:Z

    iget-object v6, v5, LX/1aHb;->LJIIIIZZ:LX/1aHh;

    if-eqz v6, :cond_3

    iget-object v0, v5, LX/1aHb;->LIZJ:LX/1aHg;

    iget-object v1, v0, LX/1aHg;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/1aHh;->LIZLLL:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1aHb;->LIZJ:LX/1aHg;

    iget-object v3, v0, LX/1aHg;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "cancel reason=left_room room="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1aHb;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " battle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1aHh;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v4, v5, LX/1aHb;->LJIIIIZZ:LX/1aHh;

    iget-object v0, v5, LX/1aHb;->LJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v5, LX/1aHb;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, v5, LX/1aHb;->LJI:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v5, LX/1aHb;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_4
    iput-object v4, p0, LX/0T2I;->LLJJIJIL:LX/0Pi4;

    iput-object v4, p0, LX/0T2I;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v4, p0, LX/0T2I;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    return-void
.end method

.method public final onEvent(LX/0S7O;)V
    .locals 0

    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 18

    move-object/from16 v13, p1

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0T2I;->LLJJIJIL:LX/0Pi4;

    if-nez v1, :cond_0

    return-void

    :cond_0
    instance-of v0, v13, Lcom/bytedance/android/livesdk/model/message/GiftGlobalMessage;

    if-eqz v0, :cond_2

    check-cast v13, Lcom/bytedance/android/livesdk/model/message/GiftGlobalMessage;

    invoke-interface {v1, v13}, LX/0Pi4;->z(Lcom/bytedance/android/livesdk/model/message/GiftGlobalMessage;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v13, Lcom/bytedance/android/livesdk/game/model/AccessRecallMessage;

    const-string v14, ""

    if-eqz v0, :cond_8

    check-cast v13, Lcom/bytedance/android/livesdk/game/model/AccessRecallMessage;

    iget-object v5, v3, LX/0T2I;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v13, Lcom/bytedance/android/livesdk/game/model/AccessRecallMessage;->scene:Ljava/lang/String;

    const-string v0, "GIFT"

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_7

    const-class v0, LX/0SEx;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    new-instance v3, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;

    invoke-direct {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;-><init>()V

    iget v0, v13, Lcom/bytedance/android/livesdk/game/model/AccessRecallMessage;->status:I

    iput v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;->status:I

    iget-object v2, v13, Lcom/bytedance/android/livesdk/game/model/AccessRecallMessage;->content:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v2, :cond_6

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :cond_3
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f115fc6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_5

    move-object v14, v1

    :cond_5
    iput-object v14, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;->toast:Ljava/lang/String;

    iget-wide v0, v13, Lcom/bytedance/android/livesdk/game/model/AccessRecallMessage;->endTime:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;->endTime:J

    iget-wide v0, v13, Lcom/bytedance/android/livesdk/game/model/AccessRecallMessage;->endTimeV2:J

    iput-wide v0, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;->endTimeV2:J

    invoke-static {v3, v4, v5}, LX/0SEw;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/GiftSuspension;Ljava/lang/Integer;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_0

    :cond_8
    instance-of v0, v13, Lcom/bytedance/android/livesdk/model/message/EffectPreloadingMessage;

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-eqz v0, :cond_d

    check-cast v13, Lcom/bytedance/android/livesdk/model/message/EffectPreloadingMessage;

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/message/EffectPreloadingMessage;->effectId:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    invoke-static {v1, v2}, LX/1OIH;->LJIIIIZZ(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getFixDownloadRequestSourceLabel()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v5, 0xc8

    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, LX/0Y16;

    invoke-direct {v1, v13, v5}, LX/0Y16;-><init>(Lcom/bytedance/android/livesdk/model/message/EffectPreloadingMessage;I)V

    new-instance v0, LX/1dtk;

    invoke-direct {v0}, LX/1dtk;-><init>()V

    invoke-static {v2, v1, v0}, LX/1OIa;->LIZ(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/03Bu;

    move-result-object v0

    sput-object v0, LX/0TAK;->LIZ:LX/03Bu;

    return-void

    :cond_c
    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/message/EffectPreloadingMessage;->effectId:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    invoke-static {v1, v2}, LX/1OIH;->LJIIIIZZ(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v0

    invoke-static {v5, v0}, LX/0TAK;->LIZ(ILcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V

    goto :goto_3

    :cond_d
    instance-of v2, v13, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_23

    iget-object v6, v3, LX/0T2I;->LLJJJIL:LX/1aHb;

    if-eqz v6, :cond_1

    check-cast v13, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;

    iget-boolean v2, v6, LX/1aHb;->LJIIIZ:Z

    if-nez v2, :cond_1

    iget v7, v13, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->refreshScene:I

    iget-object v3, v13, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->sceneCtx:Ljava/util/Map;

    const-string v2, "battle_id"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_e

    move-object v14, v2

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "room="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v6, LX/1aHb;->LIZ:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " scene="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " battle="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " eventTs="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v13, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->eventTsMs:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v6, LX/1aHb;->LIZJ:LX/1aHg;

    iget-object v5, v2, LX/1aHg;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "receive "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " fetchScene="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v13, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->fetchScene:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/1aHb;->LIZJ:LX/1aHg;

    iget-object v2, v2, LX/1aHg;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_f

    const-string/jumbo v4, "switch_off"

    :goto_4
    const/16 v3, 0x20

    if-eqz v4, :cond_25

    iget-object v0, v6, LX/1aHb;->LIZJ:LX/1aHg;

    iget-object v2, v0, LX/1aHg;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drop reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    iget v2, v13, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->schemaVersion:I

    if-eq v2, v4, :cond_10

    const-string v4, "schema"

    goto :goto_4

    :cond_10
    iget-object v3, v6, LX/1aHb;->LIZLLL:Ljava/util/Set;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    const-string v4, "scene"

    goto :goto_4

    :cond_11
    iget v2, v13, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->fetchScene:I

    if-gtz v2, :cond_12

    const-string v4, "fetch_scene"

    goto :goto_4

    :cond_12
    iget-object v3, v6, LX/1aHb;->LJ:Ljava/util/HashSet;

    invoke-virtual {v6, v7, v14}, LX/1aHb;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v4, "duplicate"

    goto :goto_4

    :cond_13
    iget-object v3, v13, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->filters:Ljava/util/List;

    if-eqz v3, :cond_17

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    const/4 v2, 0x0

    :goto_5
    const/4 v5, 0x2

    if-nez v2, :cond_14

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_15

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_14
    iget-object v2, v13, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->backoff:Lcom/bytedance/android/livesdk/model/message/Backoff;

    if-eqz v2, :cond_18

    iget-boolean v2, v2, Lcom/bytedance/android/livesdk/model/message/Backoff;->skipIfPanelOpen:Z

    if-ne v2, v4, :cond_18

    iget-object v2, v6, LX/1aHb;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v4, "panel_open"

    goto/16 :goto_4

    :cond_15
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/Filter;

    iget v2, v3, Lcom/bytedance/android/livesdk/model/message/Filter;->type:I

    if-eq v2, v4, :cond_16

    if-ne v2, v5, :cond_22

    iget-object v2, v6, LX/1aHb;->LIZJ:LX/1aHg;

    iget-object v2, v2, LX/1aHg;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-wide v2, v3, Lcom/bytedance/android/livesdk/model/message/Filter;->value:J

    cmp-long v9, v10, v2

    if-ltz v9, :cond_22

    goto :goto_6

    :cond_16
    iget-object v2, v6, LX/1aHb;->LIZJ:LX/1aHg;

    iget-object v2, v2, LX/1aHg;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-wide v2, v3, Lcom/bytedance/android/livesdk/model/message/Filter;->value:J

    cmp-long v9, v10, v2

    if-ltz v9, :cond_22

    goto :goto_6

    :cond_17
    const/4 v2, 0x1

    goto :goto_5

    :cond_18
    iget-object v3, v6, LX/1aHb;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v6, v7, v14}, LX/1aHb;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_7
    iget-object v2, v13, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->backoff:Lcom/bytedance/android/livesdk/model/message/Backoff;

    if-eqz v2, :cond_19

    iget v2, v2, Lcom/bytedance/android/livesdk/model/message/Backoff;->maxRefreshPerSceneWindow:I

    if-lez v2, :cond_19

    move v5, v2

    :cond_19
    if-lt v3, v5, :cond_1b

    const-string v4, "scene_limit"

    goto/16 :goto_4

    :cond_1a
    const/4 v3, 0x0

    goto :goto_7

    :cond_1b
    iget-object v2, v6, LX/1aHb;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aHc;

    iget-wide v2, v2, LX/1aHc;->LIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_1c
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aHc;

    iget-wide v2, v2, LX/1aHc;->LIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_1c

    move-object v4, v3

    goto :goto_8

    :cond_1d
    const-wide/16 v9, -0x1

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v9

    if-eqz v2, :cond_1f

    iget-object v2, v6, LX/1aHb;->LIZJ:LX/1aHg;

    iget-object v2, v2, LX/1aHg;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long/2addr v9, v3

    iget-object v2, v13, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->backoff:Lcom/bytedance/android/livesdk/model/message/Backoff;

    if-eqz v2, :cond_1e

    iget v2, v2, Lcom/bytedance/android/livesdk/model/message/Backoff;->minIntervalMs:I

    int-to-long v2, v2

    cmp-long v4, v2, v0

    if-lez v4, :cond_1e

    :goto_9
    cmp-long v4, v9, v2

    if-gez v4, :cond_1f

    const-string v4, "interval"

    goto/16 :goto_4

    :cond_1e
    const-wide/32 v2, 0xea60

    goto :goto_9

    :cond_1f
    iget-object v2, v13, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->timing:Lcom/bytedance/android/livesdk/model/message/Timing;

    if-eqz v2, :cond_20

    iget-wide v4, v2, Lcom/bytedance/android/livesdk/model/message/Timing;->validForMs:J

    cmp-long v2, v4, v0

    if-lez v2, :cond_20

    :goto_a
    iget-object v2, v6, LX/1aHb;->LIZJ:LX/1aHg;

    iget-object v2, v2, LX/1aHg;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-wide v2, v13, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->eventTsMs:J

    add-long/2addr v2, v4

    cmp-long v4, v9, v2

    if-lez v4, :cond_21

    const-string v4, "expired"

    goto/16 :goto_4

    :cond_20
    const-wide/16 v4, 0x7530

    goto :goto_a

    :cond_21
    iget-object v2, v6, LX/1aHb;->LJIIIIZZ:LX/1aHh;

    if-eqz v2, :cond_25

    const-string v4, "pending_exists"

    goto/16 :goto_4

    :cond_22
    const-string v4, "filter"

    goto/16 :goto_4

    :cond_23
    instance-of v2, v13, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-eqz v2, :cond_1

    check-cast v13, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    iget v2, v13, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->action:I

    if-ne v2, v5, :cond_1

    iget-object v2, v13, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;->battleSetting:Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/battle/BattleSetting;->giftModeMeta:Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;

    if-eqz v2, :cond_1

    iget-wide v4, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftModeMeta;->giftId:J

    cmp-long v2, v4, v0

    if-lez v2, :cond_1

    iget-boolean v0, v3, LX/0T2I;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertMigrateSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertMigrateSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftClientForceInsertMigrateSettings;->enablePreRequestFromMatchGiftOnly()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PqT;->LIZ:LX/0PqT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0PqT;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftRepository()LX/0SEf;

    move-result-object v1

    const/16 v2, 0x66

    iget-object v0, v3, LX/0T2I;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    :goto_b
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v11, 0xf8

    move-object v7, v6

    move v8, v5

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v1 .. v11}, LX/0SEf;->LJI(LX/0SEf;IJZLX/0S2O;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_24
    const-wide/16 v3, 0x0

    goto :goto_b

    :cond_25
    iget-object v5, v13, Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;->timing:Lcom/bytedance/android/livesdk/model/message/Timing;

    if-eqz v5, :cond_29

    iget-wide v15, v5, Lcom/bytedance/android/livesdk/model/message/Timing;->validForMs:J

    cmp-long v2, v15, v0

    if-lez v2, :cond_29

    :goto_c
    if-eqz v5, :cond_28

    iget v2, v5, Lcom/bytedance/android/livesdk/model/message/Timing;->delayMaxMs:I

    int-to-long v2, v2

    cmp-long v4, v2, v0

    if-lez v4, :cond_28

    if-eqz v5, :cond_26

    iget v0, v5, Lcom/bytedance/android/livesdk/model/message/Timing;->delayMinMs:I

    int-to-long v0, v0

    const-wide/16 v9, 0x0

    cmp-long v4, v0, v9

    if-gez v4, :cond_26

    const-wide/16 v0, 0x0

    :cond_26
    cmp-long v4, v2, v0

    if-ltz v4, :cond_27

    iget-object v4, v6, LX/1aHb;->LIZJ:LX/1aHg;

    iget-object v4, v4, LX/1aHg;->LJFF:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_27
    :goto_d
    new-instance v4, LX/1aHe;

    invoke-direct {v4, v6}, LX/1aHe;-><init>(LX/1aHb;)V

    new-instance v12, LX/1aHh;

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/1aHh;-><init>(Lcom/bytedance/android/livesdk/model/message/GiftRefreshMessage;Ljava/lang/String;JLX/1aHe;)V

    iput-object v12, v6, LX/1aHb;->LJIIIIZZ:LX/1aHh;

    iget-object v3, v6, LX/1aHb;->LJ:Ljava/util/HashSet;

    invoke-virtual {v6, v7, v14}, LX/1aHb;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/1aHb;->LIZJ:LX/1aHg;

    iget-object v3, v2, LX/1aHg;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/1aHb;->LIZJ:LX/1aHg;

    iget-object v4, v2, LX/1aHg;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "schedule delay="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_28
    iget-object v2, v6, LX/1aHb;->LIZJ:LX/1aHg;

    iget-object v3, v2, LX/1aHg;->LJFF:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_d

    :cond_29
    const-wide/16 v15, 0x7530

    goto/16 :goto_c
.end method
