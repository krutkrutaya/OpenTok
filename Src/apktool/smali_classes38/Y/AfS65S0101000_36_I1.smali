.class public LY/AfS65S0101000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AfS65S0101000_36_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/AfS65S0101000_36_I1;->i1:I

    iput-object p2, v0, LY/AfS65S0101000_36_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS65S0101000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiMatchAudiencePresenter@edb8.checkBattleInfo$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    iget-object v0, p0, LY/AfS65S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JNF;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0J9T;->LIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Hx0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    iget-object v0, p0, LY/AfS65S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JNF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1JNF;->LJJJLIIL()Z

    move-result v2

    const/4 v0, 0x0

    const-string v1, "audience_start"

    if-eqz v2, :cond_1

    sget-object v0, LX/1JUK;->LIZ:LX/1JUK;

    invoke-virtual {v0, p1, v1}, LX/1JUK;->LJJJJ(LX/0ARJ;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkBattleInfo, handleBattleInfo, info = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiMatchAudiencePrese"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS65S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JNF;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/1JNH;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/1JNH;->Z80(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchQualityOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchQualityOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchQualityOptimizeSetting;->enableOptimize()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS65S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JNF;

    iget v0, p0, LY/AfS65S0101000_36_I1;->i1:I

    invoke-virtual {v1, v0}, LX/1JNF;->LJJJJLI(I)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v1, v3, v0, v0}, LX/1JUH;->LJJIIJZLJL(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;ZZ)V

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS65S0101000_36_I1;Ljava/lang/Object;)V
    .locals 15

    const-string v7, "QuickCoHostKeepAliveManager@d36.keepAlive$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v1, "QuickCoHostKeepAliveManager"

    const-string v0, "keepAlive request interval run"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Jq1;->LJIIIIZZ:LX/02zH;

    invoke-static {}, LX/0V7a;->LIZ()LX/1Jq1;

    move-result-object v6

    iget v1, p0, LY/AfS65S0101000_36_I1;->i1:I

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Jq1;->LJJIJL(IZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_match_request_scene"

    invoke-virtual {v6, v1, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "auto_match_keep_alive_request"

    const/4 v14, 0x0

    invoke-virtual {v6, v0, v14}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;

    iget-object v0, p0, LY/AfS65S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KBw;

    iget-object v0, v0, LX/1KBw;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v9

    :goto_1
    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v11

    iget v13, p0, LY/AfS65S0101000_36_I1;->i1:I

    iget-object v0, p0, LY/AfS65S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KBw;

    iget-object v0, v0, LX/1KBw;->LIZ:LX/1K8W;

    invoke-interface {v0}, LX/1K8W;->LIZIZ()LX/1K8D;

    move-result-object v0

    iget-object v0, v0, LX/1K8D;->LJIJJ:LX/0TFQ;

    if-eqz v0, :cond_0

    iget-object v14, v0, LX/0TFQ;->LIZLLL:Ljava/lang/String;

    :cond_0
    invoke-interface/range {v8 .. v14}, Lcom/bytedance/android/live/liveinteract/cohost/remote/api/CoHostApi;->randomLinkMicKeepLive(JJILjava/lang/String;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v5

    new-instance v4, LY/AfS61S0201000_36_I1;

    iget v3, p0, LY/AfS65S0101000_36_I1;->i1:I

    iget-object v2, p0, LY/AfS65S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1KBw;

    const/4 v0, 0x5

    invoke-direct {v4, v3, v2, v6, v0}, LY/AfS61S0201000_36_I1;-><init>(ILX/1KBw;LX/1Jq1;I)V

    new-instance v1, LY/AfS61S0201000_36_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v2, v6, v0}, LY/AfS61S0201000_36_I1;-><init>(ILX/1KBw;LX/1Jq1;I)V

    invoke-virtual {v5, v4, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v2

    iget-object v1, p0, LY/AfS65S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1KBw;

    iget-object v0, v1, LX/1KBw;->LIZIZ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    check-cast v2, LX/03CW;

    iput-object v2, v1, LX/1KBw;->LIZIZ:LX/03CW;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v9, -0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final accept$2(LY/AfS65S0101000_36_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "MultiCoHostSearchPresenter@ec83.fetchExpandListData$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/SearchRivalsResponse$ResponseData;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/SearchRivalsResponse$ResponseData;->searchId:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LY/AfS65S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K19;

    iget-object v0, v0, LX/1K19;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v7, p0, LY/AfS65S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1K19;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v7, LX/1K1f;->LLJJIJI:Ljava/util/List;

    iput-object v0, v7, LX/1K1f;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/SearchRivalsResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/SearchRivalsResponse$ResponseData;->searchId:Ljava/lang/String;

    :cond_0
    iput-object v2, v7, LX/1K19;->LLJJJJJIL:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/SearchRivalsResponse$ResponseData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/SearchRivalsResponse$ResponseData;->rivalExtraInfos:Ljava/util/Map;

    if-eqz v0, :cond_4

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_5
    iput-object v4, v7, LX/1K19;->LLJJJJLIIL:Ljava/util/Map;

    iget-object v7, p0, LY/AfS65S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1K19;

    if-eqz p1, :cond_8

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/SearchRivalsResponse$ResponseData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/SearchRivalsResponse$ResponseData;->rivalUserToExtraInfos:Ljava/util/Map;

    if-eqz v0, :cond_8

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_7
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_9
    iput-object v4, v7, LX/1K19;->LLJJL:Ljava/util/Map;

    iget-object v2, p0, LY/AfS65S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1K19;

    if-eqz p1, :cond_b

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/SearchRivalsResponse$ResponseData;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/SearchRivalsResponse$ResponseData;->cellList:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v5, :cond_b

    iget-object v0, p0, LY/AfS65S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K19;

    iget v1, v0, LX/1K19;->LLJL:I

    :goto_3
    iput v1, v2, LX/1K19;->LLJL:I

    iget-object v4, p0, LY/AfS65S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1K19;

    const/4 v7, 0x3

    if-eqz p1, :cond_d

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/SearchRivalsResponse$ResponseData;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/SearchRivalsResponse$ResponseData;->cellList:Ljava/util/List;

    if-eqz v0, :cond_d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/SearchRivalsResponse$Cell;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/SearchRivalsResponse$Cell;->cellType:I

    if-eq v0, v7, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object v0, p0, LY/AfS65S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K19;

    iget v1, v0, LX/1K19;->LLJL:I

    if-eqz p1, :cond_c

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/SearchRivalsResponse$ResponseData;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/SearchRivalsResponse$ResponseData;->cellList:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    iput-object v3, v4, LX/1K1f;->LLJJIJI:Ljava/util/List;

    iget-object v4, p0, LY/AfS65S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1K19;

    if-eqz p1, :cond_10

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/SearchRivalsResponse$ResponseData;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/SearchRivalsResponse$ResponseData;->cellList:Ljava/util/List;

    if-eqz v0, :cond_10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/SearchRivalsResponse$Cell;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/SearchRivalsResponse$Cell;->cellType:I

    if-ne v0, v7, :cond_f

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    iput-object v3, v4, LX/1K1f;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v2, p0, LY/AfS65S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1K19;

    if-eqz p1, :cond_17

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/SearchRivalsResponse$ResponseData;

    if-eqz v0, :cond_17

    iget-boolean v4, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/SearchRivalsResponse$ResponseData;->hasMore:Z

    :goto_7
    iget v3, p0, LY/AfS65S0101000_36_I1;->i1:I

    iget-object v1, v2, LX/1K1f;->LLJJJ:LX/0sOy;

    iget v0, v2, LX/1K1f;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, v2, LX/1K1f;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget v0, v2, LX/1K19;->LLJLIL:I

    if-eqz v0, :cond_12

    invoke-virtual {v2, v6, v3}, LX/1K19;->LJJIIZ(II)V

    :cond_12
    iget-object v0, v2, LX/1K1f;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    iget-boolean v0, v2, LX/1K19;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_13

    invoke-virtual {v2}, LX/1K19;->LJJIIJZLJL()V

    :cond_13
    invoke-virtual {v2, v5, v3}, LX/1K19;->LJJIIZ(II)V

    :cond_14
    if-eqz v4, :cond_15

    invoke-virtual {v2}, LX/1K19;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v2, LX/1K1f;->LLJJJ:LX/0sOy;

    new-instance v0, LX/1K43;

    invoke-direct {v0}, LX/1K43;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/1K1f;->LLJJJ:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/1K1f;->LLJJIJIL:I

    :cond_15
    iget-object v0, v2, LX/1K1f;->LLJJJ:LX/0sOy;

    iput-object v0, v2, LX/1K1f;->LLJJJ:LX/0sOy;

    iget-object v0, p0, LY/AfS65S0101000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K19;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSearchContract$AbsView;

    if-eqz v1, :cond_16

    invoke-virtual {v0}, LX/1K19;->LJJIIZI()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSearchContract$AbsView;->OY(Z)V

    :cond_16
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_17
    const/4 v4, 0x0

    goto :goto_7
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS65S0101000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS65S0101000_36_I1;

    invoke-static {v0, p1}, LY/AfS65S0101000_36_I1;->accept$0(LY/AfS65S0101000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS65S0101000_36_I1;

    invoke-static {v0, p1}, LY/AfS65S0101000_36_I1;->accept$1(LY/AfS65S0101000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS65S0101000_36_I1;

    invoke-static {v0, p1}, LY/AfS65S0101000_36_I1;->accept$2(LY/AfS65S0101000_36_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
