.class public final LX/0pXo;
.super Lcom/ss/lyrax/legacy/engine/RTCRoom;
.source "SourceFile"

# interfaces
.implements LX/0pZz;
.implements Lcom/ss/lyrax/core/room/ILyraxRoomAutoSubscribeStrategy;


# instance fields
.field public final LIZ:LX/0pXp;

.field public final LIZIZ:LX/0pXU;

.field public final LIZJ:LX/0pXq;

.field public final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ss/lyrax/legacy/engine/data/StreamIndex;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0pa0;

.field public volatile LJFF:Z

.field public volatile LJI:Z


# direct methods
.method public constructor <init>(LX/0pXp;LX/0pXU;)V
    .locals 3

    invoke-direct {p0}, Lcom/ss/lyrax/legacy/engine/RTCRoom;-><init>()V

    new-instance v0, LX/0pXq;

    invoke-direct {v0}, LX/0pXq;-><init>()V

    iput-object v0, p0, LX/0pXo;->LIZJ:LX/0pXq;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMax:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->value()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v1, p0, LX/0pXo;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pXo;->LJFF:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pXo;->LJI:Z

    iput-object p1, p0, LX/0pXo;->LIZ:LX/0pXp;

    iput-object p2, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    new-instance v1, LX/0pa0;

    invoke-virtual {p0}, LX/0pXo;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0, p2}, LX/0pa0;-><init>(Ljava/lang/String;LX/0pZz;LX/0pXU;)V

    iput-object v1, p0, LX/0pXo;->LJ:LX/0pa0;

    invoke-interface {p1, v1}, LX/0pXp;->setListener(Lcom/ss/lyrax/core/room/ILyraxRoomListener;)Lcom/ss/lyrax/core/LyraxErrorCode;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/0pXo;->getRoomId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p2, LX/0pXU;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1, p0}, LX/0pXp;->setLyraxRoomAutoSubscribeStrategy(Lcom/ss/lyrax/core/room/ILyraxRoomAutoSubscribeStrategy;)Lcom/ss/lyrax/core/LyraxErrorCode;

    return-void
.end method

.method public static LIZIZ(Ljava/util/List;)Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pZ5;

    new-instance v1, Lcom/ss/lyrax/core/stream/LyraxForwardStreamInfo;

    invoke-direct {v1}, Lcom/ss/lyrax/core/stream/LyraxForwardStreamInfo;-><init>()V

    iget-object v0, v2, LX/0pZ5;->LIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/lyrax/core/stream/LyraxForwardStreamInfo;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0pZ5;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/lyrax/core/stream/LyraxForwardStreamInfo;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    const-string v0, "clearPublishersAndSubscribers"

    const-string v4, "RTCRoomImplV2"

    invoke-static {v4, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    if-eqz v5, :cond_8

    invoke-virtual {p0}, LX/0pXo;->getRoomId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v5, LX/0pXU;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/stream/LyraxStreamKey;

    iget-object v0, v0, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v1, v5, LX/0pXU;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/core/ILyraxSubscriber;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/lyrax/core/ILyraxSubscriber;->dispose()V

    :cond_3
    iget-object v1, v5, LX/0pXU;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v5, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    invoke-virtual {p0}, LX/0pXo;->getRoomId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0pXU;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0pXU;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0pXo;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    iget-object v0, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    invoke-virtual {v0, v2}, LX/0pXU;->LJ(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0pXo;->LIZ:LX/0pXp;

    invoke-interface {v0, v1}, LX/0pXp;->removePublisher(Lcom/ss/lyrax/core/ILyraxPublisher;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_7
    iget-object v1, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    invoke-virtual {p0}, LX/0pXo;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0pXU;->LJIIJ(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    iget-object v0, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    invoke-virtual {v0, v2}, LX/0pXU;->LJIIIZ(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removePublisher + index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final LIZJ(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->fromId(I)Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    move-result-object v1

    iget-object v0, p0, LX/0pXo;->LIZ:LX/0pXp;

    invoke-interface {v0, v1}, LX/0pXp;->getPublisher(Lcom/ss/lyrax/core/stream/LyraxStreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pXo;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    invoke-virtual {p0}, LX/0pXo;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0pXU;->LIZ(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 3

    iget-object v0, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pXo;->getRoomId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0pXU;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    invoke-virtual {p0}, LX/0pXo;->getRoomId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0pXU;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    invoke-virtual {p0}, LX/0pXo;->getRoomId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0pXU;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0pXU;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0pXo;->LIZ:LX/0pXp;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0pXp;->setLyraxRoomAutoSubscribeStrategy(Lcom/ss/lyrax/core/room/ILyraxRoomAutoSubscribeStrategy;)Lcom/ss/lyrax/core/LyraxErrorCode;

    iget-object v0, p0, LX/0pXo;->LIZ:LX/0pXp;

    invoke-interface {v0}, LX/0pXp;->dispose()V

    :cond_1
    return-void
.end method

.method public final getDefaultSubscribeMediaConfig(Lcom/ss/lyrax/core/stream/LyraxStreamKey;)Lcom/ss/lyrax/core/room/LyraxRoomDefaultSubscribeMediaConfig;
    .locals 3

    iget-object v2, p0, LX/0pXo;->LIZJ:LX/0pXq;

    iget-object v1, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZLLL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0pXq;->LIZ(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0pXq;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pZ7;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/lyrax/core/room/LyraxRoomDefaultSubscribeMediaConfig;

    iget-boolean v1, v0, LX/0pZ7;->LIZ:Z

    iget-boolean v0, v0, LX/0pZ7;->LIZIZ:Z

    invoke-direct {v2, v1, v0}, Lcom/ss/lyrax/core/room/LyraxRoomDefaultSubscribeMediaConfig;-><init>(ZZ)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRoomId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pXo;->LIZ:LX/0pXp;

    invoke-interface {v0}, LX/0pXp;->getRoomId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final joinRoom(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/UserInfo;Lcom/ss/lyrax/legacy/engine/RTCRoomConfig;)I
    .locals 9

    iget-object v1, p2, Lcom/ss/lyrax/legacy/engine/UserInfo;->LIZ:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/lyrax/legacy/engine/UserInfo;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ss/lyrax/core/room/LyraxUserInfo;->create(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/room/LyraxUserInfo;

    move-result-object v1

    new-instance v2, Lcom/ss/lyrax/core/room/LyraxRoomConfig;

    iget-object v0, p3, Lcom/ss/lyrax/legacy/engine/RTCRoomConfig;->LIZ:LX/0poO;

    invoke-virtual {v0}, LX/0poO;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/room/LyraxRoomProfileType;->fromId(I)Lcom/ss/lyrax/core/room/LyraxRoomProfileType;

    move-result-object v3

    iget-boolean v4, p3, Lcom/ss/lyrax/legacy/engine/RTCRoomConfig;->LIZIZ:Z

    iget-boolean v5, p3, Lcom/ss/lyrax/legacy/engine/RTCRoomConfig;->LIZJ:Z

    iget-boolean v6, p3, Lcom/ss/lyrax/legacy/engine/RTCRoomConfig;->LIZLLL:Z

    iget-object v7, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    move-object v8, v7

    invoke-direct/range {v2 .. v8}, Lcom/ss/lyrax/core/room/LyraxRoomConfig;-><init>(Lcom/ss/lyrax/core/room/LyraxRoomProfileType;ZZZLcom/ss/lyrax/core/subscriber/ILyraxSubscriberListenerFactory;LX/0pXU;)V

    iget-object v0, p0, LX/0pXo;->LIZ:LX/0pXp;

    invoke-interface {v0, p1, v1, v2}, LX/0pXp;->joinRoom(Ljava/lang/String;Lcom/ss/lyrax/core/room/LyraxUserInfo;Lcom/ss/lyrax/core/room/LyraxRoomConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pXo;->LJI:Z

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    if-ne v3, v0, :cond_1

    iget-boolean v0, p3, Lcom/ss/lyrax/legacy/engine/RTCRoomConfig;->LIZIZ:Z

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publish: _already_leave: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pXo;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", _user_visiable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pXo;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    iget-object v1, v0, LX/0pXU;->LJII:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    const-string v0, "java_publish"

    invoke-virtual {v1, v0, v2}, LX/0pRo;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    iget-object v1, p0, LX/0pXo;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v4, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0pXo;->LJI:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0pXo;->LJFF:Z

    if-eqz v0, :cond_1

    const-string v1, "RTCRoomImplV2"

    const-string v0, "publish, streamIndex: 0"

    invoke-static {v1, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    invoke-virtual {v0, v4}, LX/0pXU;->LIZLLL(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0pXo;->LIZJ:LX/0pXq;

    iget-object v0, v0, LX/0pXq;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pZ6;

    if-nez v1, :cond_0

    new-instance v1, LX/0pZ6;

    invoke-direct {v1}, LX/0pZ6;-><init>()V

    :cond_0
    iget-boolean v0, v1, LX/0pZ6;->LIZIZ:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->VIDEO:Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;

    invoke-interface {v2, v0}, Lcom/ss/lyrax/core/ILyraxPublisher;->unmute(Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :goto_0
    iget-boolean v0, v1, LX/0pZ6;->LIZ:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->AUDIO:Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;

    invoke-interface {v2, v0}, Lcom/ss/lyrax/core/ILyraxPublisher;->unmute(Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :goto_1
    invoke-virtual {p0, v4}, LX/0pXo;->LIZJ(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    iget-object v0, p0, LX/0pXo;->LIZ:LX/0pXp;

    invoke-interface {v0, v2}, LX/0pXp;->addPublisher(Lcom/ss/lyrax/core/ILyraxPublisher;)Lcom/ss/lyrax/core/LyraxErrorCode;

    iget-object v1, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    invoke-virtual {p0}, LX/0pXo;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0pXU;->LIZ(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    :cond_1
    iget-object v0, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0pXo;->getRoomId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0pXU;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->fromLyraxRoomError(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_3
    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->AUDIO:Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;

    invoke-interface {v2, v0}, Lcom/ss/lyrax/core/ILyraxPublisher;->mute(Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->VIDEO:Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;

    invoke-interface {v2, v0}, Lcom/ss/lyrax/core/ILyraxPublisher;->mute(Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    goto :goto_0
.end method

.method public final leaveRoom()I
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pXo;->LJI:Z

    iget-object v1, p0, LX/0pXo;->LIZJ:LX/0pXq;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0pXq;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, LX/0pXq;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, LX/0pXq;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, LX/0pXq;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    invoke-virtual {p0}, LX/0pXo;->LIZ()V

    iget-object v0, p0, LX/0pXo;->LIZ:LX/0pXp;

    invoke-interface {v0}, LX/0pXp;->leaveRoom()Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->fromLyraxRoomError(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final onCreateLyraxSubscriber(Lcom/ss/lyrax/core/stream/LyraxStreamKey;Lcom/ss/lyrax/core/ILyraxSubscriber;)V
    .locals 7

    iget-object v2, p0, LX/0pXo;->LIZJ:LX/0pXq;

    iget-object v1, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZLLL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0pXq;->LIZ(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0pXq;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pYH;

    iget-object v2, p0, LX/0pXo;->LIZJ:LX/0pXq;

    iget-object v1, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZLLL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0pXq;->LIZ(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0pXq;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pYG;

    const-wide/16 v3, 0x0

    if-eqz v6, :cond_9

    iget-wide v1, v6, LX/0pYH;->LIZIZ:J

    :goto_0
    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0pYG;->LIZIZ:J

    :cond_0
    cmp-long v0, v1, v3

    if-lez v0, :cond_7

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0pYH;->LIZ:Lcom/ss/lyrax/core/room/LyraxVideoRemoteConfig;

    invoke-interface {p2, v0}, Lcom/ss/lyrax/core/ILyraxSubscriber;->setVideoRemoteConfig(Lcom/ss/lyrax/core/room/LyraxVideoRemoteConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_1
    if-eqz v5, :cond_2

    iget-object v3, p0, LX/0pXo;->LIZ:LX/0pXp;

    if-eqz v3, :cond_2

    iget-object v2, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZLLL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    iget-object v0, v5, LX/0pYG;->LIZ:Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;

    invoke-interface {v3, v2, v1, v0}, LX/0pXp;->setVideoPerfDegradeLimit(Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamIndex;Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LJIILLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/audio/LyraxAudioAlignmentMode;

    if-eqz v0, :cond_3

    invoke-interface {p2, v0}, Lcom/ss/lyrax/core/ILyraxSubscriber;->setAudioAlignmentProperty(Lcom/ss/lyrax/core/audio/LyraxAudioAlignmentMode;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_3
    iget-object v0, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LJIIZILJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p2, v0}, Lcom/ss/lyrax/core/ILyraxSubscriber;->setAudioPlaybackVolume(I)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_4
    iget-object v0, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/video/LyraxVideoDecoderConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {p2, v0}, Lcom/ss/lyrax/core/ILyraxSubscriber;->setVideoDecoderConfig(Lcom/ss/lyrax/core/video/LyraxVideoDecoderConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_5
    :goto_2
    iget-object v0, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    iget-object v1, v0, LX/0pXU;->LJIJ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    iget-object v1, v0, LX/0pXU;->LJIILL:Ljava/util/List;

    if-eqz v1, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lcom/ss/lyrax/core/video/LyraxVideoDecoderConfig;

    invoke-direct {v0, v2, v1}, Lcom/ss/lyrax/core/video/LyraxVideoDecoderConfig;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoDecoderOutputType;Ljava/util/List;)V

    invoke-interface {p2, v0}, Lcom/ss/lyrax/core/ILyraxSubscriber;->setVideoDecoderConfig(Lcom/ss/lyrax/core/video/LyraxVideoDecoderConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    goto :goto_2

    :cond_7
    if-eqz v5, :cond_8

    iget-object v3, p0, LX/0pXo;->LIZ:LX/0pXp;

    if-eqz v3, :cond_8

    iget-object v2, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZLLL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    iget-object v0, v5, LX/0pYG;->LIZ:Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;

    invoke-interface {v3, v2, v1, v0}, LX/0pXp;->setVideoPerfDegradeLimit(Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamIndex;Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_8
    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0pYH;->LIZ:Lcom/ss/lyrax/core/room/LyraxVideoRemoteConfig;

    invoke-interface {p2, v0}, Lcom/ss/lyrax/core/ILyraxSubscriber;->setVideoRemoteConfig(Lcom/ss/lyrax/core/room/LyraxVideoRemoteConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    goto :goto_1

    :cond_9
    const-wide/16 v1, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v0, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pYB;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/0pYB;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    invoke-interface {p2, v2, v0}, Lcom/ss/lyrax/core/ILyraxSubscriber;->addVideoFrameSink(Lcom/ss/lyrax/core/video/ILyraxVideoFrameSink;Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_a
    iget-object v3, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0pXU;->LIZIZ(Lcom/ss/lyrax/core/stream/LyraxStreamKey;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, LX/0pXU;->LJIIIIZZ()Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p2, v0}, Lcom/ss/lyrax/core/ILyraxSubscriber;->setVideoRenderConfig(Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_b
    invoke-virtual {p0, p1}, LX/0pXo;->getDefaultSubscribeMediaConfig(Lcom/ss/lyrax/core/stream/LyraxStreamKey;)Lcom/ss/lyrax/core/room/LyraxRoomDefaultSubscribeMediaConfig;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/lyrax/core/room/LyraxRoomDefaultSubscribeMediaConfig;->isSubscribeVideo()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lcom/ss/lyrax/core/room/LyraxRoomDefaultSubscribeMediaConfig;->isSubscribeAudio()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->BOTH:Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;

    invoke-interface {p2, v0}, Lcom/ss/lyrax/core/ILyraxSubscriber;->unmute(Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_c
    :goto_4
    iget-object v0, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_d
    invoke-virtual {v2}, Lcom/ss/lyrax/core/room/LyraxRoomDefaultSubscribeMediaConfig;->isSubscribeVideo()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->VIDEO:Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;

    invoke-interface {p2, v0}, Lcom/ss/lyrax/core/ILyraxSubscriber;->unmute(Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :goto_5
    invoke-virtual {v2}, Lcom/ss/lyrax/core/room/LyraxRoomDefaultSubscribeMediaConfig;->isSubscribeAudio()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->AUDIO:Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;

    invoke-interface {p2, v0}, Lcom/ss/lyrax/core/ILyraxSubscriber;->unmute(Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    goto :goto_4

    :cond_e
    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->VIDEO:Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;

    invoke-interface {p2, v0}, Lcom/ss/lyrax/core/ILyraxSubscriber;->mute(Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    goto :goto_5

    :cond_f
    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->AUDIO:Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;

    invoke-interface {p2, v0}, Lcom/ss/lyrax/core/ILyraxSubscriber;->mute(Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    goto :goto_4

    :goto_6
    if-eqz p2, :cond_10

    iget-object v0, v0, LX/0pXU;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final onRemoveLyraxSubscriber(Lcom/ss/lyrax/core/stream/LyraxStreamKey;Lcom/ss/lyrax/core/ILyraxSubscriber;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onRemoveLyraxSubscriber, room_id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", user_id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RTCRoomImplV2"

    invoke-static {v0, v1}, Lcom/bytedance/realx/base/Logging;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    iget-object v0, v1, LX/0pXU;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/ILyraxSubscriber;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/core/ILyraxSubscriber;->dispose()V

    :cond_0
    iget-object v0, v1, LX/0pXU;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onRoomError(I)V
    .locals 0

    invoke-virtual {p0}, LX/0pXo;->LIZ()V

    return-void
.end method

.method public final pauseAllSubscribedStream(Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;)I
    .locals 2

    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;->AUDIO:Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;

    if-ne p1, v0, :cond_0

    sget-object v1, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->AUDIO:Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;

    :goto_0
    iget-object v0, p0, LX/0pXo;->LIZ:LX/0pXp;

    invoke-interface {v0, v1}, LX/0pXp;->pauseAllSubscribedStream(Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->fromLyraxRoomError(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;->VIDEO:Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;

    if-ne p1, v0, :cond_1

    sget-object v1, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->VIDEO:Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->BOTH:Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;

    goto :goto_0
.end method

.method public final pauseForwardStreamToAllRooms()I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_NOT_SUPPORT:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final publishScreen(Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_2ND:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {p0, v0, p1}, LX/0pXo;->publishStream(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    move-result v0

    return v0
.end method

.method public final publishStream(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I
    .locals 5

    new-instance v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publishStream: streamIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaStreamType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _already_leave: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pXo;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", _user_visiable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pXo;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    iget-object v1, v0, LX/0pXU;->LJII:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    const-string v0, "java_publishStream"

    invoke-virtual {v1, v0, v2}, LX/0pRo;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    iget-boolean v0, p0, LX/0pXo;->LJI:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0pXo;->LJFF:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publishStream, streamIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RTCRoomImplV2"

    invoke-static {v0, v1}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    invoke-virtual {v0, p1}, LX/0pXU;->LIZLLL(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_2
    iget-object v1, p0, LX/0pXo;->LIZJ:LX/0pXq;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/MuteState;->MUTE_STATE_OFF:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    invoke-virtual {v1, p1, p2, v0}, LX/0pXq;->LIZJ(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;Lcom/ss/lyrax/legacy/engine/data/MuteState;)V

    iget v0, p2, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->value:I

    invoke-static {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->fromId(I)Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/ss/lyrax/core/ILyraxPublisher;->unmute(Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {p0, p1}, LX/0pXo;->LIZJ(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    iget-object v0, p0, LX/0pXo;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v3, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->RTC_MEDIA_STREAM_TYPE_BOTH:Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;

    if-eq p2, v3, :cond_3

    iget-object v2, p0, LX/0pXo;->LIZJ:LX/0pXq;

    iget v1, p2, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->value:I

    iget v0, v3, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->value:I

    xor-int/2addr v1, v0

    invoke-static {v1}, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->valueOf(I)Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/MuteState;->MUTE_STATE_ON:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    invoke-virtual {v2, p1, v1, v0}, LX/0pXq;->LIZJ(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;Lcom/ss/lyrax/legacy/engine/data/MuteState;)V

    iget v1, p2, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->value:I

    iget v0, v3, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->value:I

    xor-int/2addr v1, v0

    invoke-static {v1}, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->fromId(I)Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/ss/lyrax/core/ILyraxPublisher;->mute(Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_3
    iget-object v0, p0, LX/0pXo;->LIZ:LX/0pXp;

    invoke-interface {v0, v4}, LX/0pXp;->addPublisher(Lcom/ss/lyrax/core/ILyraxPublisher;)Lcom/ss/lyrax/core/LyraxErrorCode;

    iget-object v1, p0, LX/0pXo;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/0pXo;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0pXU;->LIZ(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    :cond_4
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_SUCCESS:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final publishStream(Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {p0, v0, p1}, LX/0pXo;->publishStream(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    move-result v0

    return v0
.end method

.method public final replayLivePusherNeedEvent()I
    .locals 1

    iget-object v0, p0, LX/0pXo;->LIZ:LX/0pXp;

    invoke-interface {v0}, LX/0pXp;->replayUserInfoNotification()Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->fromLyraxRoomError(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final resumeAllSubscribedStream(Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;)I
    .locals 2

    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;->AUDIO:Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;

    if-ne p1, v0, :cond_0

    sget-object v1, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->AUDIO:Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;

    :goto_0
    iget-object v0, p0, LX/0pXo;->LIZ:LX/0pXp;

    invoke-interface {v0, v1}, LX/0pXp;->resumeAllSubscribedStream(Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->fromLyraxRoomError(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;->VIDEO:Lcom/ss/lyrax/legacy/engine/type/PauseResumeControlMediaType;

    if-ne p1, v0, :cond_1

    sget-object v1, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->VIDEO:Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->BOTH:Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;

    goto :goto_0
.end method

.method public final resumeForwardStreamToAllRooms()I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_NOT_SUPPORT:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final sendRoomBinaryMessage([B)J
    .locals 2

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    iget-object v0, p0, LX/0pXo;->LIZ:LX/0pXp;

    invoke-interface {v0, v1}, LX/0pXp;->sendRoomMessage(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final sendRoomMessage(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/0pXo;->LIZ:LX/0pXp;

    invoke-interface {v0, p1}, LX/0pXp;->sendRoomMessage(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final sendUserBinaryMessage(Ljava/lang/String;[BLcom/ss/lyrax/legacy/engine/type/MessageConfig;)J
    .locals 3

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p3}, Lcom/ss/lyrax/legacy/engine/type/MessageConfig;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/room/LyraxMessageType;->fromId(I)Lcom/ss/lyrax/core/room/LyraxMessageType;

    move-result-object v1

    iget-object v0, p0, LX/0pXo;->LIZ:LX/0pXp;

    invoke-interface {v0, p1, v2, v1}, LX/0pXp;->sendUserMessage(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/core/room/LyraxMessageType;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final sendUserMessage(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/MessageConfig;)J
    .locals 2

    invoke-virtual {p3}, Lcom/ss/lyrax/legacy/engine/type/MessageConfig;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/room/LyraxMessageType;->fromId(I)Lcom/ss/lyrax/core/room/LyraxMessageType;

    move-result-object v1

    iget-object v0, p0, LX/0pXo;->LIZ:LX/0pXp;

    invoke-interface {v0, p1, p2, v1}, LX/0pXp;->sendUserMessage(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/core/room/LyraxMessageType;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final setBizSessionId(Ljava/lang/String;)I
    .locals 3

    new-instance v2, Lcom/ss/lyrax/core/utils/LyraxValue;

    invoke-direct {v2, p1}, Lcom/ss/lyrax/core/utils/LyraxValue;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/0pXo;->LIZ:LX/0pXp;

    sget-object v0, Lcom/ss/lyrax/core/room/LyraxRoomAttribute;->BUSINESS_SESSION_ID:Lcom/ss/lyrax/core/room/LyraxRoomAttribute;

    invoke-interface {v1, v0, v2}, LX/0pXp;->setRoomAttribute(Lcom/ss/lyrax/core/room/LyraxRoomAttribute;Lcom/ss/lyrax/core/utils/LyraxValue;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->fromLyraxRoomError(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setBusinessLabel(Ljava/lang/String;)I
    .locals 3

    new-instance v2, Lcom/ss/lyrax/core/utils/LyraxValue;

    invoke-direct {v2, p1}, Lcom/ss/lyrax/core/utils/LyraxValue;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/0pXo;->LIZ:LX/0pXp;

    sget-object v0, Lcom/ss/lyrax/core/room/LyraxRoomAttribute;->BUSINESS_LABEL:Lcom/ss/lyrax/core/room/LyraxRoomAttribute;

    invoke-interface {v1, v0, v2}, LX/0pXp;->setRoomAttribute(Lcom/ss/lyrax/core/room/LyraxRoomAttribute;Lcom/ss/lyrax/core/utils/LyraxValue;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->fromLyraxRoomError(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setDefaultRemoteVideoConfig(Lcom/ss/lyrax/legacy/engine/data/RemoteVideoConfig;)I
    .locals 5

    iget-object v4, p0, LX/0pXo;->LIZ:LX/0pXp;

    new-instance v3, Lcom/ss/lyrax/core/room/LyraxVideoRemoteConfig;

    iget v2, p1, Lcom/ss/lyrax/legacy/engine/data/RemoteVideoConfig;->LIZ:I

    iget v1, p1, Lcom/ss/lyrax/legacy/engine/data/RemoteVideoConfig;->LIZIZ:I

    iget v0, p1, Lcom/ss/lyrax/legacy/engine/data/RemoteVideoConfig;->LIZJ:I

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/lyrax/core/room/LyraxVideoRemoteConfig;-><init>(III)V

    invoke-interface {v4, v3}, LX/0pXp;->setDefaultRemoteVideoConfig(Lcom/ss/lyrax/core/room/LyraxVideoRemoteConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->fromLyraxRoomError(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setDownLinkAudioSelectionPriority(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/DownLinkAudioSelectionPriority;)I
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setDownLinkAudioSelectionPriority, streamIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", downLinkAudioSelectionPriority: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RTCRoomImplV2"

    invoke-static {v0, v1}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    invoke-virtual {v0, p1}, LX/0pXU;->LIZLLL(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/type/DownLinkAudioSelectionPriority;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/audio/LyraxAudioDownLinkSelectionPriority;->fromId(I)Lcom/ss/lyrax/core/audio/LyraxAudioDownLinkSelectionPriority;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/lyrax/core/ILyraxPublisher;->setAudioDownLinkSelectionPriority(Lcom/ss/lyrax/core/audio/LyraxAudioDownLinkSelectionPriority;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->fromLyraxRoomError(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setGroupChannelId(Ljava/lang/String;)I
    .locals 3

    new-instance v2, Lcom/ss/lyrax/core/utils/LyraxValue;

    invoke-direct {v2, p1}, Lcom/ss/lyrax/core/utils/LyraxValue;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/0pXo;->LIZ:LX/0pXp;

    sget-object v0, Lcom/ss/lyrax/core/room/LyraxRoomAttribute;->GROUP_CHANNEL_ID:Lcom/ss/lyrax/core/room/LyraxRoomAttribute;

    invoke-interface {v1, v0, v2}, LX/0pXp;->setRoomAttribute(Lcom/ss/lyrax/core/room/LyraxRoomAttribute;Lcom/ss/lyrax/core/utils/LyraxValue;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->fromLyraxRoomError(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setLinkMicType(Lcom/ss/lyrax/legacy/engine/type/LinkMicType;)I
    .locals 2

    iget v0, p1, Lcom/ss/lyrax/legacy/engine/type/LinkMicType;->value:I

    invoke-static {v0}, Lcom/ss/lyrax/core/room/LyraxLinkMicType;->fromId(I)Lcom/ss/lyrax/core/room/LyraxLinkMicType;

    move-result-object v1

    iget-object v0, p0, LX/0pXo;->LIZ:LX/0pXp;

    invoke-interface {v0, v1}, LX/0pXp;->setLinkMicType(Lcom/ss/lyrax/core/room/LyraxLinkMicType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->fromLyraxRoomError(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setPostProcessParameter(Lcom/ss/lyrax/legacy/engine/PostProcessParameter;)I
    .locals 4

    new-instance v3, Lcom/ss/lyrax/core/room/LyraxPostProcessParameter;

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/PostProcessParameter;->getStreamName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/PostProcessParameter;->getAnchorIDCName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/PostProcessParameter;->getMediaxParams()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/lyrax/core/room/LyraxPostProcessParameter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pXo;->LIZ:LX/0pXp;

    invoke-interface {v0, v3}, LX/0pXp;->setPostProcessParameter(Lcom/ss/lyrax/core/room/LyraxPostProcessParameter;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->fromLyraxRoomError(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setRTCRoomEventHandler(Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;)I
    .locals 3

    iget-object v2, p0, LX/0pXo;->LJ:LX/0pa0;

    iget-object v0, v2, LX/0pa0;->LJFF:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iput-object p1, v2, LX/0pa0;->LIZ:Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/0pa0;->LJFF:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pXo;->LIZ:LX/0pXp;

    invoke-interface {v0}, LX/0pXp;->getRoomId()Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0pXU;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0pa0;->LJFF:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final setRemoteRoomAudioPlaybackVolume(I)I
    .locals 1

    iget-object v0, p0, LX/0pXo;->LIZ:LX/0pXp;

    invoke-interface {v0, p1}, LX/0pXp;->setRemoteAudioPlaybackVolume(I)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->fromLyraxRoomError(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setRemoteVideoConfig(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/RemoteVideoConfig;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {p0, p1, v0, p2}, LX/0pXo;->setRemoteVideoConfig(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/RemoteVideoConfig;)I

    move-result v0

    return v0
.end method

.method public final setRemoteVideoConfig(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/RemoteVideoConfig;)I
    .locals 5

    new-instance v1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v0, p0, LX/0pXo;->LIZ:LX/0pXp;

    invoke-interface {v0}, LX/0pXp;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1, p2}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    iget-object v0, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    invoke-virtual {v0, v1}, LX/0pXU;->LJFF(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/core/ILyraxSubscriber;

    move-result-object v4

    new-instance v3, Lcom/ss/lyrax/core/room/LyraxVideoRemoteConfig;

    iget v2, p3, Lcom/ss/lyrax/legacy/engine/data/RemoteVideoConfig;->LIZ:I

    iget v1, p3, Lcom/ss/lyrax/legacy/engine/data/RemoteVideoConfig;->LIZIZ:I

    iget v0, p3, Lcom/ss/lyrax/legacy/engine/data/RemoteVideoConfig;->LIZJ:I

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/lyrax/core/room/LyraxVideoRemoteConfig;-><init>(III)V

    new-instance v2, LX/0pYH;

    invoke-direct {v2, v3}, LX/0pYH;-><init>(Lcom/ss/lyrax/core/room/LyraxVideoRemoteConfig;)V

    iget-object v0, p0, LX/0pXo;->LIZJ:LX/0pXq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/0pXq;->LIZ(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0pXq;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_0

    invoke-interface {v4, v3}, Lcom/ss/lyrax/core/ILyraxSubscriber;->setVideoRemoteConfig(Lcom/ss/lyrax/core/room/LyraxVideoRemoteConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->fromLyraxRoomError(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setRemoteVideoPerformanceConfig(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/data/RemoteVideoConfig;)I
    .locals 5

    new-instance v4, Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;

    iget v2, p3, Lcom/ss/lyrax/legacy/engine/data/RemoteVideoConfig;->LIZ:I

    iget v1, p3, Lcom/ss/lyrax/legacy/engine/data/RemoteVideoConfig;->LIZIZ:I

    iget v0, p3, Lcom/ss/lyrax/legacy/engine/data/RemoteVideoConfig;->LIZJ:I

    invoke-direct {v4, v2, v1, v0}, Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;-><init>(III)V

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->fromId(I)Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    move-result-object v3

    new-instance v2, LX/0pYG;

    invoke-direct {v2, v4}, LX/0pYG;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;)V

    iget-object v0, p0, LX/0pXo;->LIZJ:LX/0pXq;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0pXq;->LIZ(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0pXq;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0pXo;->LIZ:LX/0pXp;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v3, v4}, LX/0pXp;->setVideoPerfDegradeLimit(Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamIndex;Lcom/ss/lyrax/core/video/LyraxVideoPerfDegradeLimit;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->fromLyraxRoomError(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final setUserVisibility(Z)I
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "setUserVisibility, enable:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "RTCRoomImplV2"

    invoke-static {v2, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pXo;->LIZ:LX/0pXp;

    invoke-interface {v0, p1}, LX/0pXp;->setUserVisibility(Z)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->fromLyraxRoomError(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v4

    iput-boolean p1, p0, LX/0pXo;->LJFF:Z

    if-nez p1, :cond_2

    iget-object v0, p0, LX/0pXo;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    iget-object v0, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    invoke-virtual {v0, v2}, LX/0pXU;->LIZLLL(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v1

    iget-object v0, p0, LX/0pXo;->LIZ:LX/0pXp;

    invoke-interface {v0, v1}, LX/0pXp;->removePublisher(Lcom/ss/lyrax/core/ILyraxPublisher;)Lcom/ss/lyrax/core/LyraxErrorCode;

    iget-object v0, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    invoke-virtual {v0, v2}, LX/0pXU;->LJIIIZ(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    iget-object v1, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    invoke-virtual {p0}, LX/0pXo;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0pXU;->LJIIJ(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    if-eq v2, v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    invoke-virtual {p0}, LX/0pXo;->getRoomId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0pXU;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_2
    iget-object v0, p0, LX/0pXo;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    invoke-virtual {v0, v1}, LX/0pXU;->LIZLLL(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0pXo;->LIZ:LX/0pXp;

    invoke-interface {v0, v1}, LX/0pXp;->addPublisher(Lcom/ss/lyrax/core/ILyraxPublisher;)Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_3
    return v4
.end method

.method public final startForwardStreamToRooms(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0pZ5;",
            ">;)I"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pXo;->LIZ:LX/0pXp;

    invoke-static {p1}, LX/0pXo;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0pXp;->startForwardStreamToRooms(Ljava/util/List;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->fromLyraxRoomError(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final stopForwardStreamToRooms()I
    .locals 1

    iget-object v0, p0, LX/0pXo;->LIZ:LX/0pXp;

    invoke-interface {v0}, LX/0pXp;->stopForwardStreamToRooms()Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->fromLyraxRoomError(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final subscribeAllStreams(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I
    .locals 3

    iget-object v1, p0, LX/0pXo;->LIZJ:LX/0pXq;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/MuteState;->MUTE_STATE_OFF:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    invoke-virtual {v1, p1, p2, v0}, LX/0pXq;->LIZIZ(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;Lcom/ss/lyrax/legacy/engine/data/MuteState;)V

    iget-object v2, p0, LX/0pXo;->LIZ:LX/0pXp;

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->fromId(I)Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    move-result-object v1

    iget v0, p2, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->value:I

    invoke-static {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->valueOf(I)Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0pXp;->unmuteAllRemoteStream(Lcom/ss/lyrax/core/stream/LyraxStreamIndex;Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->fromLyraxRoomError(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final subscribeScreen(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_2ND:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {p0, p1, v0, p2}, LX/0pXo;->subscribeStream(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    move-result v0

    return v0
.end method

.method public final subscribeStream(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I
    .locals 3

    new-instance v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "subscribeStream: userId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", streamIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaStreamType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _already_leave: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pXo;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", _user_visiable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pXo;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    iget-object v1, v0, LX/0pXU;->LJII:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    const-string v0, "java_subscribeStream"

    invoke-virtual {v1, v0, v2}, LX/0pRo;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    iget-boolean v0, p0, LX/0pXo;->LJI:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0pXo;->LIZJ:LX/0pXq;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/MuteState;->MUTE_STATE_OFF:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0pXq;->LIZLLL(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;Lcom/ss/lyrax/legacy/engine/data/MuteState;)V

    new-instance v1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v0, p0, LX/0pXo;->LIZ:LX/0pXp;

    invoke-interface {v0}, LX/0pXp;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1, p2}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    iget-object v0, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    invoke-virtual {v0, v1}, LX/0pXU;->LJFF(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/core/ILyraxSubscriber;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    iget v0, p3, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->value:I

    invoke-static {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->fromId(I)Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/lyrax/core/ILyraxSubscriber;->unmute(Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_SUCCESS:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final subscribeStream(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {p0, p1, v0, p2}, LX/0pXo;->subscribeStream(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    move-result v0

    return v0
.end method

.method public final subscribeUserStream(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/SubscribeMediaType;Lcom/ss/lyrax/legacy/engine/SubscribeVideoConfig;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final unpublishScreen(Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_2ND:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {p0, v0, p1}, LX/0pXo;->unpublishStream(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    move-result v0

    return v0
.end method

.method public final unpublishStream(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I
    .locals 3

    new-instance v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unpublishStream: streamIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaStreamType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _already_leave: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pXo;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", _user_visiable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pXo;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    iget-object v1, v0, LX/0pXU;->LJII:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    const-string v0, "java_unpublishStream"

    invoke-virtual {v1, v0, v2}, LX/0pRo;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    iget-boolean v0, p0, LX/0pXo;->LJI:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0pXo;->LIZJ:LX/0pXq;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/MuteState;->MUTE_STATE_ON:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    invoke-virtual {v1, p1, p2, v0}, LX/0pXq;->LIZJ(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;Lcom/ss/lyrax/legacy/engine/data/MuteState;)V

    invoke-virtual {p0, p1}, LX/0pXo;->LIZJ(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    iget-object v0, p0, LX/0pXo;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unpublishStream, streamIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RTCRoomImplV2"

    invoke-static {v0, v1}, Lcom/bytedance/realx/base/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    invoke-virtual {v0, p1}, LX/0pXU;->LIZLLL(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)Lcom/ss/lyrax/core/ILyraxPublisher;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/0pXo;->LIZJ:LX/0pXq;

    iget-object v0, v0, LX/0pXq;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pZ6;

    if-nez v1, :cond_3

    new-instance v1, LX/0pZ6;

    invoke-direct {v1}, LX/0pZ6;-><init>()V

    :cond_3
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    if-eq p1, v0, :cond_4

    iget-boolean v0, v1, LX/0pZ6;->LIZ:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, LX/0pZ6;->LIZIZ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0pXo;->LIZ:LX/0pXp;

    invoke-interface {v0, v2}, LX/0pXp;->removePublisher(Lcom/ss/lyrax/core/ILyraxPublisher;)Lcom/ss/lyrax/core/LyraxErrorCode;

    iget-object v0, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    invoke-virtual {v0, p1}, LX/0pXU;->LJIIIZ(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    iget-object v1, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    invoke-virtual {p0}, LX/0pXo;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0pXU;->LJIIJ(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    iget-object v0, p0, LX/0pXo;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_SUCCESS:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_4
    iget v0, p2, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->value:I

    invoke-static {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->fromId(I)Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/lyrax/core/ILyraxPublisher;->mute(Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    goto :goto_0
.end method

.method public final unpublishStream(Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {p0, v0, p1}, LX/0pXo;->unpublishStream(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    move-result v0

    return v0
.end method

.method public final unsubscribeAllStreams(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I
    .locals 3

    iget-object v1, p0, LX/0pXo;->LIZJ:LX/0pXq;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/MuteState;->MUTE_STATE_ON:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    invoke-virtual {v1, p1, p2, v0}, LX/0pXq;->LIZIZ(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;Lcom/ss/lyrax/legacy/engine/data/MuteState;)V

    iget-object v2, p0, LX/0pXo;->LIZ:LX/0pXp;

    invoke-virtual {p1}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->fromId(I)Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    move-result-object v1

    iget v0, p2, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->value:I

    invoke-static {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->valueOf(I)Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0pXp;->muteAllRemoteStream(Lcom/ss/lyrax/core/stream/LyraxStreamIndex;Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->fromLyraxRoomError(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final unsubscribeScreen(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_2ND:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {p0, p1, v0, p2}, LX/0pXo;->unsubscribeStream(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    move-result v0

    return v0
.end method

.method public final unsubscribeStream(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I
    .locals 3

    new-instance v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unsubscribeStream: userId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", streamIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaStreamType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _already_leave: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pXo;->LJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", _user_visiable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pXo;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    iget-object v1, v0, LX/0pXU;->LJII:Lcom/ss/lyrax/core/engine/LyraxEngineImpl;

    const-string v0, "java_unsubscribeStream"

    invoke-virtual {v1, v0, v2}, LX/0pRo;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    iget-boolean v0, p0, LX/0pXo;->LJI:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_FAILURE:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0pXo;->LIZJ:LX/0pXq;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/MuteState;->MUTE_STATE_ON:Lcom/ss/lyrax/legacy/engine/data/MuteState;

    invoke-virtual {v1, p1, p2, p3, v0}, LX/0pXq;->LIZLLL(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;Lcom/ss/lyrax/legacy/engine/data/MuteState;)V

    new-instance v1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v0, p0, LX/0pXo;->LIZ:LX/0pXp;

    invoke-interface {v0}, LX/0pXp;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1, p2}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    iget-object v0, p0, LX/0pXo;->LIZIZ:LX/0pXU;

    invoke-virtual {v0, v1}, LX/0pXU;->LJFF(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Lcom/ss/lyrax/core/ILyraxSubscriber;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_1
    iget v0, p3, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->value:I

    invoke-static {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->fromId(I)Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/lyrax/core/ILyraxSubscriber;->mute(Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->fromLyraxRoomError(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final unsubscribeStream(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I
    .locals 1

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {p0, p1, v0, p2}, LX/0pXo;->unsubscribeStream(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)I

    move-result v0

    return v0
.end method

.method public final updateForwardStreamToRooms(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0pZ5;",
            ">;)I"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pXo;->LIZ:LX/0pXp;

    invoke-static {p1}, LX/0pXo;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0pXp;->updateForwardStreamToRooms(Ljava/util/List;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->fromLyraxRoomError(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->RETURN_STATUS_PARAMETER_ERR:Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method

.method public final updateToken(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/0pXo;->LIZ:LX/0pXp;

    invoke-interface {v0, p1}, LX/0pXp;->updateToken(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->fromLyraxRoomError(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    return v0
.end method
