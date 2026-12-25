.class public final LX/1Jp0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jp0;->LIZ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x9e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Jp0;->LIZIZ:LX/02zH;

    const/16 v0, 0x6f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS143S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS143S0000000_16_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Jp0;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0s6a;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Jp0;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ltikcast/linkmic/common/GuestUserInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Jp0;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/0s6a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Jp0;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0s6a;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LLLZI()Z

    move-result v3

    invoke-static {}, LX/1Jp1;->LIZ()LX/0Typ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS28S0010000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS28S0010000_36_I1;-><init>(ZI)V

    const-string v7, "notifyGuestListChange"

    invoke-interface {v2, v7, v1}, LX/0Typ;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/HostWithGuestsModeChangeEvent;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/1Jp0;->LIZ()Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/1Jp0;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_2

    invoke-virtual {v5}, LX/1Jp0;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0TC3;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Sfh;

    iget-wide v11, v8, LX/0Sfh;->LJ:J

    iget-wide v0, v8, LX/0Sfh;->LJFF:J

    iget-object v13, v8, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    iget-object v6, v8, LX/0Sfh;->LJIJJLI:LX/17Hd;

    invoke-static {v6}, LX/17hR;->LIZ(LX/17Hd;)Ljava/lang/String;

    move-result-object v15

    iget-object v6, v8, LX/0Sfh;->LJIJJLI:LX/17Hd;

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    iget-object v8, v6, LX/17Hd;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v6, v6, LX/17Hd;->LIZ:Ljava/lang/String;

    :goto_1
    new-instance v10, LX/0VN9;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v17, v6

    move-object/from16 v16, v8

    invoke-direct/range {v10 .. v17}, LX/0VN9;-><init>(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v6, v8

    goto :goto_1

    :cond_1
    invoke-static {}, LX/1Jp1;->LIZ()LX/0Typ;

    move-result-object v6

    new-instance v1, Lkotlin/jvm/internal/AwS356S0200000_15_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS356S0200000_15_I1;-><init>(Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v6, v7, v1}, LX/0Typ;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/CohostGuestListChangeChannel;

    new-instance v0, LX/0XUX;

    invoke-direct {v0, v3, v2}, LX/0XUX;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    invoke-virtual {v5}, LX/1Jp0;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0RnF;->LIZJ(Ljava/util/Map;)V

    return-void
.end method

.method public final LJ(LX/0PnL;Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->cohostContent:Lwebcast/im/CohostContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/im/CohostContent;->listChangeBizContent:Lwebcast/im/ListChangeBizContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/im/ListChangeBizContent;->guestUserInfos:Ljava/util/Map;

    :goto_0
    invoke-virtual {p0, p1, p3, v0}, LX/1Jp0;->LJFF(LX/0PnL;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF(LX/0PnL;Ljava/lang/String;Ljava/util/Map;)V
    .locals 29

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1Jp1;->LIZ()LX/0Typ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS100S1100000_16_I1;

    const/4 v0, 0x3

    move-object/from16 v3, p3

    move-object/from16 v10, p2

    invoke-direct {v1, v10, v3, v0}, Lkotlin/jvm/internal/AwS100S1100000_16_I1;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    const-string v9, "updateGuests"

    invoke-interface {v2, v9, v1}, LX/0Typ;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/1Jp1;->LIZ()LX/0Typ;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateCacheMap, newMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Typ;->d(Ljava/lang/String;)V

    const-wide/16 v12, 0x0

    move-object/from16 v14, p0

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltikcast/linkmic/common/GuestUserInfo;

    if-eqz v4, :cond_1

    invoke-static {}, LX/1Jp1;->LIZ()LX/0Typ;

    move-result-object v5

    new-instance v3, Lkotlin/jvm/internal/AwS60S0100100_36_I1;

    const/4 v2, 0x1

    invoke-direct {v3, v0, v1, v4, v2}, Lkotlin/jvm/internal/AwS60S0100100_36_I1;-><init>(JLtikcast/linkmic/common/GuestUserInfo;I)V

    const-string v7, "updateCacheGuestUserInfo"

    invoke-interface {v5, v7, v3}, LX/0Typ;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14}, LX/1Jp0;->LIZIZ()Ljava/util/Map;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltikcast/linkmic/common/GuestUserInfo;

    iget-object v2, v4, Ltikcast/linkmic/common/GuestUserInfo;->userIdStr:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_11

    const/4 v2, 0x1

    :goto_1
    const-string v5, ""

    if-eqz v2, :cond_4

    if-eqz v6, :cond_2

    iget-object v2, v6, Ltikcast/linkmic/common/GuestUserInfo;->userIdStr:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v5

    :cond_3
    iput-object v2, v4, Ltikcast/linkmic/common/GuestUserInfo;->userIdStr:Ljava/lang/String;

    :cond_4
    iget-object v2, v4, Ltikcast/linkmic/common/GuestUserInfo;->nickname:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    if-eqz v6, :cond_5

    iget-object v2, v6, Ltikcast/linkmic/common/GuestUserInfo;->nickname:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    move-object v2, v5

    :cond_6
    iput-object v2, v4, Ltikcast/linkmic/common/GuestUserInfo;->nickname:Ljava/lang/String;

    :cond_7
    iget-object v2, v4, Ltikcast/linkmic/common/GuestUserInfo;->displayId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    if-eqz v6, :cond_8

    iget-object v2, v6, Ltikcast/linkmic/common/GuestUserInfo;->displayId:Ljava/lang/String;

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v5

    :cond_9
    iput-object v2, v4, Ltikcast/linkmic/common/GuestUserInfo;->displayId:Ljava/lang/String;

    :cond_a
    iget-object v2, v4, Ltikcast/linkmic/common/GuestUserInfo;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v2, :cond_b

    if-eqz v6, :cond_10

    iget-object v2, v6, Ltikcast/linkmic/common/GuestUserInfo;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_2
    iput-object v2, v4, Ltikcast/linkmic/common/GuestUserInfo;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_b
    iget-wide v2, v4, Ltikcast/linkmic/common/GuestUserInfo;->roomId:J

    cmp-long v8, v2, v12

    if-nez v8, :cond_c

    if-eqz v6, :cond_f

    iget-wide v2, v6, Ltikcast/linkmic/common/GuestUserInfo;->roomId:J

    :goto_3
    iput-wide v2, v4, Ltikcast/linkmic/common/GuestUserInfo;->roomId:J

    :cond_c
    iget-object v2, v4, Ltikcast/linkmic/common/GuestUserInfo;->linkmicIdStr:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_e

    invoke-static {}, LX/1Jp1;->LIZ()LX/0Typ;

    move-result-object v8

    new-instance v3, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v2, 0x42

    invoke-direct {v3, v6, v4, v2}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(Ltikcast/linkmic/common/GuestUserInfo;Ltikcast/linkmic/common/GuestUserInfo;I)V

    invoke-interface {v8, v7, v3}, LX/0Typ;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-eqz v6, :cond_d

    iget-object v2, v6, Ltikcast/linkmic/common/GuestUserInfo;->linkmicIdStr:Ljava/lang/String;

    if-eqz v2, :cond_d

    move-object v5, v2

    :cond_d
    iput-object v5, v4, Ltikcast/linkmic/common/GuestUserInfo;->linkmicIdStr:Ljava/lang/String;

    :cond_e
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v14}, LX/1Jp0;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_10
    const/4 v2, 0x0

    goto :goto_2

    :cond_11
    const/4 v2, 0x0

    goto :goto_1

    :cond_12
    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0PSC;->LJJJJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {}, LX/1Jp1;->LIZ()LX/0Typ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS32S0001000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS32S0001000_36_I1;-><init>(II)V

    const-string v3, "notInCohostAndShouldClearGuestList"

    invoke-interface {v2, v3, v1}, LX/0Typ;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2UpdateGuestListInCohostOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2UpdateGuestListInCohostOpt;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2UpdateGuestListInCohostOpt;->resetWhenNotInCohostWithLinkerMode()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0PSC;->LLJLIL()Z

    move-result v0

    if-nez v0, :cond_14

    :goto_4
    invoke-static {}, LX/1Jp1;->LIZ()LX/0Typ;

    move-result-object v1

    const/16 v0, 0x57

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v0

    invoke-interface {v1, v9, v0}, LX/0Typ;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_5
    invoke-virtual {v14}, LX/1Jp0;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_30

    :cond_13
    invoke-virtual {v14}, LX/1Jp0;->LIZ()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v14}, LX/1Jp0;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0s6a;

    invoke-static {}, LX/1Jp1;->LIZ()LX/0Typ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x158

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/0s6a;I)V

    invoke-interface {v2, v9, v1}, LX/0Typ;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14}, LX/1Jp0;->LIZJ()Ljava/util/Map;

    move-result-object v2

    iget-wide v0, v3, LX/0s6a;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_14
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostWithGuestPhase2UpdateGuestListInCohostOpt;->resetWhenNotInCohostWithLinkedHosts()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x2

    if-ge v4, v0, :cond_15

    invoke-static {}, LX/1Jp1;->LIZ()LX/0Typ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS32S0001000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS32S0001000_36_I1;-><init>(II)V

    invoke-interface {v2, v3, v1}, LX/0Typ;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_15
    invoke-static/range {p1 .. p1}, LX/0Sff;->LJFF(LX/0PnL;)Ljava/util/List;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    invoke-virtual {v14}, LX/1Jp0;->LIZIZ()Ljava/util/Map;

    move-result-object v4

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->userId:Ljava/lang/Long;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v12

    if-eqz v1, :cond_29

    :goto_8
    invoke-static {}, LX/1Jp1;->LIZ()LX/0Typ;

    move-result-object v6

    new-instance v2, Lkotlin/jvm/internal/AwS377S0200000_36_I1;

    const/16 v1, 0x41

    invoke-direct {v2, v3, v0, v1}, Lkotlin/jvm/internal/AwS377S0200000_36_I1;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;Ljava/lang/Long;I)V

    const-string v5, "obtainGuestUser"

    invoke-interface {v6, v5, v2}, LX/0Typ;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v1, v6, v12

    if-eqz v1, :cond_28

    if-eqz v4, :cond_16

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltikcast/linkmic/common/GuestUserInfo;

    if-nez v7, :cond_17

    :cond_16
    invoke-virtual {v14}, LX/1Jp0;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltikcast/linkmic/common/GuestUserInfo;

    if-nez v7, :cond_17

    invoke-static {}, LX/1Jp1;->LIZ()LX/0Typ;

    move-result-object v2

    const/16 v1, 0x56

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v1

    invoke-interface {v2, v5, v1}, LX/0Typ;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_17
    invoke-virtual {v14}, LX/1Jp0;->LIZJ()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0s6a;

    invoke-static {}, LX/1Jp1;->LIZ()LX/0Typ;

    move-result-object v4

    new-instance v2, Lkotlin/jvm/internal/AwS218S0300000_36_I1;

    const/16 v1, 0xb

    invoke-direct {v2, v7, v6, v3, v1}, Lkotlin/jvm/internal/AwS218S0300000_36_I1;-><init>(Ltikcast/linkmic/common/GuestUserInfo;LX/0s6a;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;I)V

    invoke-interface {v4, v5, v2}, LX/0Typ;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, LX/0s6a;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    if-eqz v7, :cond_26

    iget-wide v1, v7, Ltikcast/linkmic/common/GuestUserInfo;->roomId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_18
    :goto_9
    iget-object v15, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->channelId:Ljava/lang/Long;

    iget-object v12, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    if-eqz v7, :cond_19

    iget-object v5, v7, Ltikcast/linkmic/common/GuestUserInfo;->nickname:Ljava/lang/String;

    if-nez v5, :cond_1a

    :cond_19
    if-eqz v6, :cond_25

    iget-object v5, v6, LX/0s6a;->LJ:Ljava/lang/String;

    :cond_1a
    :goto_a
    if-eqz v7, :cond_1b

    iget-object v4, v7, Ltikcast/linkmic/common/GuestUserInfo;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v4, :cond_1c

    :cond_1b
    if-eqz v6, :cond_23

    iget-object v4, v6, LX/0s6a;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_1c
    if-eqz v6, :cond_24

    iget-wide v2, v6, LX/0s6a;->LJI:J

    :goto_b
    if-eqz v6, :cond_1d

    iget-object v1, v6, LX/0s6a;->LJII:Ljava/lang/String;

    if-nez v1, :cond_1e

    :cond_1d
    if-eqz v7, :cond_20

    iget-object v1, v7, Ltikcast/linkmic/common/GuestUserInfo;->displayId:Ljava/lang/String;

    :cond_1e
    if-eqz v7, :cond_21

    iget-boolean v6, v7, Ltikcast/linkmic/common/GuestUserInfo;->isEnigma:Z

    :goto_c
    move-object/from16 v22, v12

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-wide/from16 v25, v2

    move-object/from16 v27, v1

    move/from16 v28, v6

    move-object/from16 v20, v13

    move-object/from16 v21, v15

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v28}, LX/0s6a;-><init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;JLjava/lang/String;Z)V

    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1f

    invoke-virtual {v14}, LX/1Jp0;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/linkmic/common/GuestUserInfo;

    if-eqz v0, :cond_1f

    iput-object v12, v0, Ltikcast/linkmic/common/GuestUserInfo;->linkmicIdStr:Ljava/lang/String;

    :cond_1f
    :goto_d
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v12, 0x0

    goto/16 :goto_7

    :cond_20
    const/4 v1, 0x0

    :cond_21
    if-eqz v6, :cond_22

    iget-boolean v6, v6, LX/0s6a;->LJIIIIZZ:Z

    goto :goto_c

    :cond_22
    const/4 v6, 0x0

    goto :goto_c

    :cond_23
    const/4 v4, 0x0

    :cond_24
    const-wide/16 v2, -0x1

    goto :goto_b

    :cond_25
    const/4 v5, 0x0

    goto :goto_a

    :cond_26
    if-eqz v6, :cond_27

    iget-object v13, v6, LX/0s6a;->LIZIZ:Ljava/lang/Long;

    if-nez v13, :cond_18

    :cond_27
    iget-object v13, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->roomId:Ljava/lang/Long;

    goto :goto_9

    :cond_28
    const/4 v8, 0x0

    goto :goto_d

    :cond_29
    iget-object v5, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v4, :cond_2c

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/linkmic/common/GuestUserInfo;

    iget-object v0, v0, Ltikcast/linkmic/common/GuestUserInfo;->linkmicIdStr:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_e
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto/16 :goto_8

    :cond_2b
    const/4 v1, 0x0

    goto :goto_e

    :cond_2c
    invoke-static {}, LX/1Jp1;->LIZ()LX/0Typ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS61S1000000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS61S1000000_36_I1;-><init>(Ljava/lang/String;I)V

    const-string v0, "findMatchingLinkMicId"

    invoke-interface {v2, v0, v1}, LX/0Typ;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_2e
    invoke-static {v11}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_5

    :cond_2f
    invoke-virtual {v14, v5}, LX/1Jp0;->LIZLLL(Ljava/util/List;)V

    :cond_30
    invoke-static {}, LX/1Jp1;->LIZ()LX/0Typ;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS120S1100000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v10, v14, v0}, Lkotlin/jvm/internal/AwS120S1100000_36_I1;-><init>(Ljava/lang/String;LX/1Jp0;I)V

    invoke-interface {v2, v9, v1}, LX/0Typ;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
