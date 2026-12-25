.class public final Lwebcast/api/battle/_BattlePlaybookInfoResponse_ResponseData_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;
    .locals 14

    new-instance v10, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;

    invoke-direct {v10}, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v10, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;->anchorGiftModeMapByType:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v10, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;->anchorsPermission:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;->matchPlaybooks:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;->giftMode:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v11, -0x1

    if-eq v1, v11, :cond_f

    const-string v9, "Map value must not be null!"

    const-string v8, "Map key must not be null!"

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v12, 0x0

    if-eq v1, v6, :cond_7

    if-eq v1, v7, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/android/live/liveinteract/match/model/_GoofyEffectGameplayInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/liveinteract/match/model/GoofyEffectGameplayInfo;

    move-result-object v0

    iput-object v0, v10, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;->goofyEffectInfo:Lcom/bytedance/android/live/liveinteract/match/model/GoofyEffectGameplayInfo;

    goto :goto_0

    :cond_1
    iget-object v1, v10, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;->matchPlaybooks:Ljava/util/List;

    invoke-static {p0}, Lwebcast/data/multi_guest_play/_Playbook_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/Playbook;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v0

    move-object v5, v12

    :cond_3
    :goto_1
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v4

    if-eq v4, v11, :cond_5

    if-eq v4, v6, :cond_4

    if-ne v4, v7, :cond_3

    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_AnchorGiftModeMap_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/AnchorGiftModeMap;

    move-result-object v5

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v0, v1}, LX/0Hat;->LJ(J)V

    if-eqz v12, :cond_c

    if-eqz v5, :cond_b

    iget-object v0, v10, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;->anchorGiftModeMapByType:Ljava/util/Map;

    invoke-interface {v0, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget-object v1, v10, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;->giftMode:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_GiftMode_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v4

    move-object v13, v12

    :cond_8
    :goto_2
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v0

    if-eq v0, v11, :cond_a

    if-eq v0, v6, :cond_9

    if-ne v0, v7, :cond_8

    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_2

    :cond_a
    invoke-virtual {p0, v4, v5}, LX/0Hat;->LJ(J)V

    if-eqz v12, :cond_e

    if-eqz v13, :cond_d

    iget-object v0, v10, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;->anchorsPermission:Ljava/util/Map;

    invoke-interface {v0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v10
.end method

.method public static LJ(Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;)V
    .locals 2

    iget-object v0, p0, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;->anchorsPermission:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;->anchorsPermission:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;->giftMode:Ljava/util/List;

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;->giftMode:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;->anchorGiftModeMapByType:Ljava/util/Map;

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;->anchorGiftModeMapByType:Ljava/util/Map;

    :cond_2
    iget-object v0, p0, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;->matchPlaybooks:Ljava/util/List;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;->matchPlaybooks:Ljava/util/List;

    :cond_3
    iget-object v0, p0, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;->goofyEffectInfo:Lcom/bytedance/android/live/liveinteract/match/model/GoofyEffectGameplayInfo;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/match/model/_GoofyEffectGameplayInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/live/liveinteract/match/model/GoofyEffectGameplayInfo;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;->matchPlaybooks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/multi_guest_play/Playbook;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lwebcast/data/multi_guest_play/_Playbook_ProtoDecoder;->LJ(Lwebcast/data/multi_guest_play/Playbook;)V

    goto :goto_0

    :cond_7
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;->anchorGiftModeMapByType:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/AnchorGiftModeMap;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_AnchorGiftModeMap_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/AnchorGiftModeMap;)V

    goto :goto_1

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;->giftMode:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/_GiftMode_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V

    goto :goto_2
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;

    invoke-static {p1}, Lwebcast/api/battle/_BattlePlaybookInfoResponse_ResponseData_ProtoDecoder;->LJ(Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/api/battle/_BattlePlaybookInfoResponse_ResponseData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/battle/BattlePlaybookInfoResponse$ResponseData;

    move-result-object v0

    return-object v0
.end method
