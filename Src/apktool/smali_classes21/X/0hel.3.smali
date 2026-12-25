.class public abstract LX/0hel;
.super LX/0hfP;
.source "SourceFile"


# static fields
.field public static LLJZ:J


# instance fields
.field public final LLJLILLLLZIIL:J

.field public LLJLL:LX/0hes;

.field public LLJLLIL:Z

.field public LLJLLL:LX/0hKZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0hel;->LLJZ:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0hfP;-><init>()V

    sget-wide v0, LX/0hfP;->LLJLIL:J

    iput-wide v0, p0, LX/0hel;->LLJLILLLLZIIL:J

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, LX/0hfP;->LIZ(Landroid/view/View;Ljava/util/Map;)V

    iget-object v0, p0, LX/0hfP;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v1, LX/0h5G;->LIZLLL:LX/0h5G;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "smb_anchor_pin_card_show_count"

    invoke-virtual {v1, v2, v0}, LX/0h5F;->LIZLLL(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0hj6;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hj6;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0hel;->LLJLLIL:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0hfP;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v0, LX/0hj6;->MANUALLY_CLOSE:LX/0hj6;

    if-ne p1, v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0hUj;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->id:J

    sget-object v4, LX/0hem;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0hem;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/Reference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hf1;

    if-nez v0, :cond_0

    sget-object v0, LX/0hem;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1, v2}, LX/0hf1;->LIZ(J)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0hel;->LLJLLIL:Z

    :cond_2
    invoke-super {p0, p1, p2}, LX/0hfP;->LIZIZ(LX/0hj6;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL(LX/0StQ;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0StQ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0hel;->LLJZ:J

    invoke-super {p0, p1, p2}, LX/0hfP;->LIZLLL(LX/0StQ;Ljava/util/Map;)V

    return-void
.end method

.method public final LJ(LX/0StQ;Ljava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0StQ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v9, p0

    invoke-super {v9, v1, v0}, LX/0hfP;->LJ(LX/0StQ;Ljava/util/Map;)V

    iget-object v8, v9, LX/0hfP;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/16 v6, 0xc

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v0, -0x1

    if-eqz v8, :cond_2

    iget-object v7, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->subPinCard:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    if-eqz v7, :cond_2

    iget v3, v7, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->type:I

    invoke-virtual {v9}, LX/0hel;->LJIILL()I

    move-result v2

    if-ne v3, v2, :cond_2

    new-instance v3, LX/0hey;

    new-instance v2, LX/0hez;

    invoke-direct {v2, v0, v1}, LX/0hez;-><init>(J)V

    invoke-direct {v3, v7, v2, v5, v6}, LX/0hey;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;LX/0hez;Ljava/lang/Long;I)V

    invoke-virtual {v9, v3}, LX/0hfP;->LJIIIZ(LX/0hey;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-object v5, v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->subPinCard:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    iget-object v2, v9, LX/0hfP;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :cond_0
    sput-wide v0, LX/0hel;->LLJZ:J

    :cond_1
    return-void

    :cond_2
    iget-object v7, v9, LX/0hfP;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v9}, LX/0hel;->LJIILL()I

    move-result v8

    sget-object v2, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveLeadsAdsPinCardEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveLeadsAdsPinCardEnableSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveLeadsAdsPinCardEnableSetting;->enable()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v2}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->adLiveEnterRoomConfig:Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;->isLeadsAdsTraffic:Ljava/lang/Boolean;

    :goto_0
    invoke-static {v2}, LX/0hUj;->LIZJ(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v7}, LX/0hUj;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v2, v3, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->type:I

    if-ne v2, v8, :cond_1

    sget-object v2, LX/0hem;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    iget-wide v2, v3, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->id:J

    invoke-static {v2, v3}, LX/0hem;->LIZJ(J)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v7, :cond_3

    iget-object v3, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->subPinCard:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    if-eqz v3, :cond_3

    invoke-static {v7}, LX/0SZe;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v10

    iget-wide v12, v3, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->id:J

    iget-wide v14, v3, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->lastPinTimestamp:J

    invoke-static/range {v10 .. v15}, LX/0hem;->LIZ(JJJ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0hem;->LIZIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_3
    iget-object v2, v9, LX/0hfP;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v2}, LX/0hUj;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, LX/0hey;

    new-instance v7, LX/0hez;

    invoke-direct {v7, v0, v1}, LX/0hez;-><init>(J)V

    invoke-direct {v3, v2, v7, v5, v6}, LX/0hey;-><init>(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;LX/0hez;Ljava/lang/Long;I)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v10

    invoke-virtual {v9, v3, v10, v11}, LX/0hel;->LJIJ(LX/0hey;J)LX/0hKZ;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0hel;->LJIIL(LX/0hKZ;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->actionSchema:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/0hel;->LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0hel;->LLJLLL:LX/0hKZ;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0hKZ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    iput-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->actionSchema:Ljava/lang/String;

    invoke-virtual {v9, v3, v4}, LX/0hel;->LJIJI(LX/0hey;Z)Z

    move-result v14

    iget-wide v12, v2, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->id:J

    invoke-virtual/range {v9 .. v14}, LX/0hel;->LJIILJJIL(JJZ)V

    return-void

    :cond_5
    move-object v2, v5

    goto :goto_0
.end method

.method public final LJFF()I
    .locals 1

    invoke-virtual {p0}, LX/0hel;->LJIILL()I

    move-result v0

    return v0
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/android/livesdk/model/message/SubPinEventMessage;)V
    .locals 3

    iget-object v2, p0, LX/0hel;->LLJLL:LX/0hes;

    if-eqz v2, :cond_1

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/SubPinEventMessage;->card:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v2, v1}, LX/0hes;->LJII(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, LX/0hes;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;)V

    :cond_1
    return-void
.end method

.method public LJIIIZ(LX/0hey;)Z
    .locals 16

    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/0hel;->LJIILIIL()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v8

    move-object/from16 v5, p1

    invoke-virtual {v7, v5, v8, v9}, LX/0hel;->LJIJ(LX/0hey;J)LX/0hKZ;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0hel;->LJIIL(LX/0hKZ;)V

    iget-object v3, v5, LX/0hey;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->actionSchema:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/0hel;->LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0hel;->LLJLLL:LX/0hKZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0hKZ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->actionSchema:Ljava/lang/String;

    sget-object v0, LX/0hem;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    iget-object v0, v7, LX/0hfP;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v10

    :goto_0
    iget-wide v12, v3, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->id:J

    iget-wide v14, v3, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->lastPinTimestamp:J

    invoke-static/range {v10 .. v15}, LX/0hem;->LIZ(JJJ)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0hem;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_2
    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_3
    sget-object v2, LX/0HDk;->X8:LX/0H9r;

    invoke-virtual {v2}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    const-string v0, ""

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v5, v4}, LX/0hel;->LJIJI(LX/0hey;Z)Z

    move-result v12

    iget-wide v10, v3, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->id:J

    invoke-virtual/range {v7 .. v12}, LX/0hel;->LJIILJJIL(JJZ)V

    return v12
.end method

.method public final LJIIJ(LX/0hj6;Ljava/lang/Long;)V
    .locals 6

    iget-object v0, p0, LX/0hfP;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    invoke-virtual {p0}, LX/0hel;->LJIILLIIL()LX/0StH;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "operatorUserId"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v4, p1, v0}, Lcom/bytedance/android/live/pincard/service/IPinCardService;->vb(LX/0StH;LX/0hj6;Ljava/util/Map;)Z

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIL(LX/0hKZ;)V
    .locals 3

    iput-object p1, p0, LX/0hel;->LLJLLL:LX/0hKZ;

    sget-object v0, LX/0hKX;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0hfP;->LLJJJJJIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0hfP;->LLJJJJJIL:Ljava/util/Map;

    invoke-virtual {p1}, LX/0hKZ;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public abstract LJIILIIL()Z
.end method

.method public final LJIILJJIL(JJZ)V
    .locals 6

    iget-object v0, p0, LX/0hel;->LLJLLL:LX/0hKZ;

    if-eqz v0, :cond_1

    iget v5, v0, LX/0hKZ;->LIZIZ:I

    if-eqz p5, :cond_1

    iget-object v0, p0, LX/0hfP;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    :goto_0
    sget-wide v1, LX/0hex;->LIZ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sput-wide v3, LX/0hex;->LIZ:J

    sget-object v0, LX/0hex;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0hex;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public abstract LJIILL()I
.end method

.method public abstract LJIILLIIL()LX/0StH;
.end method

.method public LJIIZILJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public final LJIJ(LX/0hey;J)LX/0hKZ;
    .locals 12

    iget-object v0, p0, LX/0hfP;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v11, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v8, :cond_4

    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, LX/0hfP;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->aggregationData:Lcom/bytedance/android/livesdkapi/depend/model/live/AggregationData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/AggregationData;->audience:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    iget-object v1, p0, LX/0hfP;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomUserChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/UserAttr;->isAdmin:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    if-eqz v4, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v3

    :cond_0
    if-nez v2, :cond_1

    move-object v2, v0

    if-nez v0, :cond_1

    move-object v1, v3

    goto :goto_3

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    new-instance v7, LX/0hKZ;

    sget-object v1, LX/0hf0;->LIZ:LX/0hf2;

    iget-object v0, p1, LX/0hey;->LIZIZ:LX/0hez;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v0, LX/0hez;->LIZ:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_9

    const-string v6, "new_viewer"

    :goto_4
    iget-object v0, p0, LX/0hfP;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v9

    :goto_5
    iget-object v0, p1, LX/0hey;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->id:J

    sget-wide v1, LX/0hex;->LIZ:J

    cmp-long v0, v9, v1

    if-nez v0, :cond_7

    sget-object v3, LX/0hex;->LIZIZ:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_6
    add-int/2addr v8, v11

    :cond_7
    invoke-direct {v7, v6, v8}, LX/0hKZ;-><init>(Ljava/lang/String;I)V

    return-object v7

    :cond_8
    const-wide/16 v9, 0x0

    goto :goto_5

    :cond_9
    const-string v6, "existing_viewer"

    goto :goto_4
.end method

.method public final LJIJI(LX/0hey;Z)Z
    .locals 13

    iget-object v0, p0, LX/0hfP;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    invoke-virtual {p0}, LX/0hel;->LJIILLIIL()LX/0StH;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/pincard/service/IPinCardService;->xa(LX/0StH;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    if-eqz p2, :cond_2

    iget-object v5, p0, LX/0hfP;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_2

    sget-wide v3, LX/0hel;->LLJZ:J

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->subPinCard:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    if-eqz v1, :cond_2

    invoke-static {v5}, LX/0SZe;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0hem;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    iget-wide v9, v1, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->id:J

    iget-wide v11, v1, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->lastPinTimestamp:J

    invoke-static/range {v7 .. v12}, LX/0hem;->LIZ(JJJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0hem;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_2

    :cond_1
    return v6

    :cond_2
    iget-object v1, p0, LX/0hfP;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    iget-object v4, p0, LX/0hfP;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v4, :cond_4

    new-instance v3, LX/0hae;

    iget-object v0, p0, LX/0hfP;->LL:Landroid/content/Context;

    invoke-direct {v3, v0, v1}, LX/0hae;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->sn()LX/0Ozy;

    invoke-virtual {p0}, LX/0hel;->LJIILLIIL()LX/0StH;

    move-result-object v2

    iget-object v1, p1, LX/0hey;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    iget-object v0, p0, LX/0hfP;->LLJJJJJIL:Ljava/util/Map;

    invoke-static {v2, v1, v0, v3, v4}, LX/0Ozy;->LIZIZ(LX/0StH;Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;Ljava/util/Map;LX/0hae;Landroidx/lifecycle/LifecycleOwner;)LX/0hfu;

    move-result-object v2

    if-eqz v2, :cond_4

    iput-object v2, p0, LX/0hfP;->LLJJJ:LX/0hes;

    iput-boolean p2, p0, LX/0hel;->LLJLLIL:Z

    iget-object v0, p1, LX/0hey;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/0hfP;->LLJJJJLIIL:J

    iput-object v2, p0, LX/0hel;->LLJLL:LX/0hes;

    iget-object v0, p0, LX/0hfP;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/pincard/service/IPinCardService;

    invoke-virtual {p0}, LX/0hel;->LJIILLIIL()LX/0StH;

    move-result-object v1

    iget-object v3, p1, LX/0hey;->LIZIZ:LX/0hez;

    iget-wide v4, p0, LX/0hel;->LLJLILLLLZIIL:J

    const/4 v6, 0x0

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/android/live/pincard/service/IPinCardService;->ql1(LX/0StH;LX/0PZX;LX/0hez;JLjava/util/Map;)Z

    move-result v0

    return v0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    return v6
.end method
