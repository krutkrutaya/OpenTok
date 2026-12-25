.class public final LX/0pa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/room/ILyraxRoomListener;


# instance fields
.field public LIZ:Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;

.field public final LIZIZ:LX/0pZz;

.field public final LIZJ:LX/0pXU;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/legacy/engine/live/IMixedStreamObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/util/concurrent/locks/ReadWriteLock;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0pZz;LX/0pXU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0pa0;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, LX/0pa0;->LJFF:Ljava/util/concurrent/locks/ReadWriteLock;

    iput-object p1, p0, LX/0pa0;->LJ:Ljava/lang/String;

    iput-object p2, p0, LX/0pa0;->LIZIZ:LX/0pZz;

    iput-object p3, p0, LX/0pa0;->LIZJ:LX/0pXU;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;
    .locals 2

    iget-object v0, p0, LX/0pa0;->LJFF:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, LX/0pa0;->LIZ:Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0pa0;->LJFF:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0pa0;->LJFF:Ljava/util/concurrent/locks/ReadWriteLock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final onAddPublisherStateChanged(Lcom/ss/lyrax/core/stream/LyraxStreamKey;ILjava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, LX/0pa0;->LIZ()Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;

    move-result-object v4

    if-eqz v4, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {v4, p2}, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;->onRoomError(I)V

    :cond_0
    new-instance v3, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v2, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZLLL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    invoke-interface {v4, v3, p2, p3}, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;->onStreamStateChanged(Lcom/ss/lyrax/legacy/engine/data/StreamKey;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onAudioStreamBanned(Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, LX/0pa0;->LIZ()Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;->onAudioStreamBanned(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onCreateLyraxSubscriber(Lcom/ss/lyrax/core/stream/LyraxStreamKey;Lcom/ss/lyrax/core/ILyraxSubscriber;)V
    .locals 1

    iget-object v0, p0, LX/0pa0;->LIZIZ:LX/0pZz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pZz;->onCreateLyraxSubscriber(Lcom/ss/lyrax/core/stream/LyraxStreamKey;Lcom/ss/lyrax/core/ILyraxSubscriber;)V

    :cond_0
    return-void
.end method

.method public final onFeatureEvent(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;)V
    .locals 1

    invoke-virtual {p0}, LX/0pa0;->LIZ()Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;->onFeatureEvent(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;)V

    :cond_0
    return-void
.end method

.method public final onForwardStreamEvent([Lcom/ss/lyrax/core/room/LyraxForwardStreamEventInfo;)V
    .locals 6

    invoke-virtual {p0}, LX/0pa0;->LIZ()Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;

    move-result-object v5

    if-eqz v5, :cond_1

    array-length v0, p1

    new-array v4, v0, [Lcom/ss/lyrax/legacy/engine/data/ForwardStreamEventInfo;

    const/4 v3, 0x0

    :goto_0
    array-length v0, p1

    if-ge v3, v0, :cond_0

    aget-object v0, p1, v3

    new-instance v2, Lcom/ss/lyrax/legacy/engine/data/ForwardStreamEventInfo;

    iget-object v1, v0, Lcom/ss/lyrax/core/room/LyraxForwardStreamEventInfo;->LIZ:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/lyrax/core/room/LyraxForwardStreamEventInfo;->LIZIZ:Lcom/ss/lyrax/core/room/LyraxForwardStreamEvent;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/room/LyraxForwardStreamEvent;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/ForwardStreamEventInfo$ForwardStreamEvent;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/ForwardStreamEventInfo$ForwardStreamEvent;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/lyrax/legacy/engine/data/ForwardStreamEventInfo;-><init>(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/ForwardStreamEventInfo$ForwardStreamEvent;)V

    aput-object v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v5, v4}, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;->onForwardStreamEvent([Lcom/ss/lyrax/legacy/engine/data/ForwardStreamEventInfo;)V

    :cond_1
    return-void
.end method

.method public final onForwardStreamStateChanged([Lcom/ss/lyrax/core/room/LyraxForwardStreamStateInfo;)V
    .locals 8

    invoke-virtual {p0}, LX/0pa0;->LIZ()Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;

    move-result-object v7

    if-eqz v7, :cond_1

    array-length v0, p1

    new-array v6, v0, [Lcom/ss/lyrax/legacy/engine/data/ForwardStreamStateInfo;

    const/4 v5, 0x0

    :goto_0
    array-length v0, p1

    if-ge v5, v0, :cond_0

    aget-object v4, p1, v5

    new-instance v3, Lcom/ss/lyrax/legacy/engine/data/ForwardStreamStateInfo;

    iget-object v2, v4, Lcom/ss/lyrax/core/room/LyraxForwardStreamStateInfo;->LIZ:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/lyrax/core/room/LyraxForwardStreamStateInfo;->LIZIZ:Lcom/ss/lyrax/core/room/LyraxForwardStreamState;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/room/LyraxForwardStreamState;->value()I

    move-result v0

    invoke-static {v0}, LX/0pXe;->fromId(I)LX/0pXe;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/lyrax/core/room/LyraxForwardStreamStateInfo;->LIZJ:Lcom/ss/lyrax/core/room/LyraxForwardStreamError;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/room/LyraxForwardStreamError;->value()I

    move-result v0

    invoke-static {v0}, LX/0pce;->fromId(I)LX/0pce;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/lyrax/legacy/engine/data/ForwardStreamStateInfo;-><init>(Ljava/lang/String;LX/0pXe;LX/0pce;)V

    aput-object v3, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v7, v6}, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;->onForwardStreamStateChanged([Lcom/ss/lyrax/legacy/engine/data/ForwardStreamStateInfo;)V

    :cond_1
    return-void
.end method

.method public final synthetic onJoinRoom()V
    .locals 0

    invoke-static {p0}, LX/0pZk;->LJI(Lcom/ss/lyrax/core/room/ILyraxRoomListener;)V

    return-void
.end method

.method public final onLeaveRoom()V
    .locals 2

    invoke-virtual {p0}, LX/0pa0;->LIZ()Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;->onLeaveRoom(Lcom/ss/lyrax/legacy/engine/type/RTCRoomStats;)V

    :cond_0
    return-void
.end method

.method public final onLocalAudioPropertiesReport([Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;)V
    .locals 9

    iget-object v0, p0, LX/0pa0;->LIZJ:LX/0pXU;

    invoke-virtual {v0}, LX/0pXU;->LJI()Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    move-result-object v7

    array-length v0, p1

    new-array v6, v0, [Lcom/ss/lyrax/legacy/engine/data/LocalAudioPropertiesInfo;

    const/4 v5, 0x0

    :goto_0
    array-length v0, p1

    if-ge v5, v0, :cond_0

    aget-object v8, p1, v5

    new-instance v4, LX/0pXd;

    iget v3, v8, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;->LIZJ:I

    iget v2, v8, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;->LIZLLL:I

    iget-object v1, v8, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;->LJ:[F

    iget v0, v8, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;->LJFF:I

    invoke-direct {v4, v3, v2, v0, v1}, LX/0pXd;-><init>(III[F)V

    iget-wide v0, v8, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;->LJI:D

    iput-wide v0, v4, LX/0pXd;->LJ:D

    new-instance v1, Lcom/ss/lyrax/legacy/engine/data/LocalAudioPropertiesInfo;

    iget-object v0, v8, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;->LIZIZ:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lcom/ss/lyrax/legacy/engine/data/LocalAudioPropertiesInfo;-><init>(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;LX/0pXd;)V

    aput-object v1, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    if-eqz v7, :cond_1

    invoke-interface {v7, v6}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onLocalAudioPropertiesReport([Lcom/ss/lyrax/legacy/engine/data/LocalAudioPropertiesInfo;)V

    :cond_1
    return-void
.end method

.method public final onLocalStreamStats(Lcom/ss/lyrax/core/stream/LyraxStreamIndex;Lcom/ss/lyrax/core/stream/LyraxPublisherStats;)V
    .locals 10

    invoke-virtual {p1}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-result-object v2

    new-instance v1, Lcom/ss/lyrax/legacy/engine/type/LocalStreamStats;

    invoke-direct {v1}, Lcom/ss/lyrax/legacy/engine/type/LocalStreamStats;-><init>()V

    new-instance v4, LX/0pa7;

    invoke-direct {v4}, LX/0pa7;-><init>()V

    iget-object v3, p2, Lcom/ss/lyrax/core/stream/LyraxPublisherStats;->LIZ:Lcom/ss/lyrax/core/audio/LyraxAudioLocalStats;

    iget v0, v3, Lcom/ss/lyrax/core/audio/LyraxAudioLocalStats;->LIZIZ:I

    int-to-float v0, v0

    iput v0, v4, LX/0pa7;->LIZIZ:F

    iget v0, v3, Lcom/ss/lyrax/core/audio/LyraxAudioLocalStats;->LIZLLL:I

    iput v0, v4, LX/0pa7;->LJ:I

    iget v0, v3, Lcom/ss/lyrax/core/audio/LyraxAudioLocalStats;->LIZ:F

    iput v0, v4, LX/0pa7;->LIZ:F

    iget v0, v3, Lcom/ss/lyrax/core/audio/LyraxAudioLocalStats;->LJ:I

    iput v0, v4, LX/0pa7;->LJFF:I

    iget v0, v3, Lcom/ss/lyrax/core/audio/LyraxAudioLocalStats;->LJFF:I

    iput v0, v4, LX/0pa7;->LJI:I

    iget v0, v3, Lcom/ss/lyrax/core/audio/LyraxAudioLocalStats;->LIZJ:I

    iput v0, v4, LX/0pa7;->LIZJ:I

    iget v0, v3, Lcom/ss/lyrax/core/audio/LyraxAudioLocalStats;->LJI:I

    iput v0, v4, LX/0pa7;->LJII:I

    iget v0, p2, Lcom/ss/lyrax/core/stream/LyraxPublisherStats;->LJ:I

    iput v0, v4, LX/0pa7;->LIZLLL:I

    iput-object v4, v1, Lcom/ss/lyrax/legacy/engine/type/LocalStreamStats;->LIZ:LX/0pa7;

    new-instance v5, LX/0pa1;

    invoke-direct {v5}, LX/0pa1;-><init>()V

    iget-object v6, p2, Lcom/ss/lyrax/core/stream/LyraxPublisherStats;->LIZIZ:Lcom/ss/lyrax/core/video/LyraxVideoLocalStats;

    iget v0, v6, Lcom/ss/lyrax/core/video/LyraxVideoLocalStats;->LIZIZ:F

    iput v0, v5, LX/0pa1;->LIZ:F

    iget v0, v6, Lcom/ss/lyrax/core/video/LyraxVideoLocalStats;->LJIIJ:I

    iput v0, v5, LX/0pa1;->LJII:I

    iget v0, v6, Lcom/ss/lyrax/core/video/LyraxVideoLocalStats;->LJIIIZ:F

    iput v0, v5, LX/0pa1;->LJI:F

    iget-wide v3, v6, Lcom/ss/lyrax/core/video/LyraxVideoLocalStats;->LIZLLL:D

    iput-wide v3, v5, LX/0pa1;->LIZIZ:D

    iget-wide v3, v6, Lcom/ss/lyrax/core/video/LyraxVideoLocalStats;->LJ:D

    iput-wide v3, v5, LX/0pa1;->LIZJ:D

    iget-wide v3, v6, Lcom/ss/lyrax/core/video/LyraxVideoLocalStats;->LJFF:D

    iput-wide v3, v5, LX/0pa1;->LIZLLL:D

    iget-wide v3, v6, Lcom/ss/lyrax/core/video/LyraxVideoLocalStats;->LJI:D

    iput-wide v3, v5, LX/0pa1;->LJ:D

    iget v0, v6, Lcom/ss/lyrax/core/video/LyraxVideoLocalStats;->LJIIJJI:I

    iput v0, v5, LX/0pa1;->LJIIIIZZ:I

    iget v0, v6, Lcom/ss/lyrax/core/video/LyraxVideoLocalStats;->LJIILJJIL:I

    iput v0, v5, LX/0pa1;->LJIIIZ:I

    iget v0, v6, Lcom/ss/lyrax/core/video/LyraxVideoLocalStats;->LJIILL:I

    iput v0, v5, LX/0pa1;->LJIIJ:I

    iget v0, v6, Lcom/ss/lyrax/core/video/LyraxVideoLocalStats;->LJIILLIIL:I

    iput v0, v5, LX/0pa1;->LJIIJJI:I

    iget v0, v6, Lcom/ss/lyrax/core/video/LyraxVideoLocalStats;->LJIJJLI:I

    iput v0, v5, LX/0pa1;->LJIILLIIL:I

    iget-boolean v0, v6, Lcom/ss/lyrax/core/video/LyraxVideoLocalStats;->LJIJ:Z

    iput-boolean v0, v5, LX/0pa1;->LJIILIIL:Z

    iget v0, v6, Lcom/ss/lyrax/core/video/LyraxVideoLocalStats;->LJIJI:I

    iput v0, v5, LX/0pa1;->LJIILJJIL:I

    iget v0, v6, Lcom/ss/lyrax/core/video/LyraxVideoLocalStats;->LJIIZILJ:I

    iput v0, v5, LX/0pa1;->LJIIL:I

    iget v0, v6, Lcom/ss/lyrax/core/video/LyraxVideoLocalStats;->LJIL:I

    iput v0, v5, LX/0pa1;->LJIIZILJ:I

    iget-object v3, v6, Lcom/ss/lyrax/core/video/LyraxVideoLocalStats;->LJJ:Ljava/lang/String;

    iput-object v3, v5, LX/0pa1;->LJIJ:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v0, "\\+"

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v6, v7

    const/4 v9, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_1

    aget-object v3, v7, v4

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "x"

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v3, v8

    const/4 v0, 0x4

    if-ne v3, v0, :cond_0

    iget-object v3, v5, LX/0pa1;->LJIJI:Ljava/util/ArrayList;

    aget-object v0, v8, v9

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, LX/0pa1;->LJIJJ:Ljava/util/ArrayList;

    const/4 v0, 0x1

    aget-object v0, v8, v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, LX/0pa1;->LJIJJLI:Ljava/util/ArrayList;

    const/4 v0, 0x2

    aget-object v0, v8, v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, LX/0pa1;->LJIL:Ljava/util/ArrayList;

    const/4 v0, 0x3

    aget-object v0, v8, v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget v0, p2, Lcom/ss/lyrax/core/stream/LyraxPublisherStats;->LJ:I

    iput v0, v5, LX/0pa1;->LJFF:I

    iget-boolean v0, p2, Lcom/ss/lyrax/core/stream/LyraxPublisherStats;->LIZLLL:Z

    iput-boolean v0, v5, LX/0pa1;->LJIILL:Z

    iput-object v5, v1, Lcom/ss/lyrax/legacy/engine/type/LocalStreamStats;->LIZIZ:LX/0pa1;

    iput-boolean v0, v1, Lcom/ss/lyrax/legacy/engine/type/LocalStreamStats;->LIZJ:Z

    iget-object v0, p2, Lcom/ss/lyrax/core/stream/LyraxPublisherStats;->LIZJ:Lcom/ss/lyrax/core/net/LyraxNetworkStats;

    iget-object v0, v0, Lcom/ss/lyrax/core/net/LyraxNetworkStats;->LJFF:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->value()I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/type/LocalStreamStats;->LIZLLL:I

    iget-object v0, p2, Lcom/ss/lyrax/core/stream/LyraxPublisherStats;->LIZJ:Lcom/ss/lyrax/core/net/LyraxNetworkStats;

    iget-object v0, v0, Lcom/ss/lyrax/core/net/LyraxNetworkStats;->LJI:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->value()I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/legacy/engine/type/LocalStreamStats;->LJ:I

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    if-eq v2, v0, :cond_2

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_2ND:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    if-ne v2, v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0pa0;->LIZ()Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;->onLocalStreamStats(Lcom/ss/lyrax/legacy/engine/type/LocalStreamStats;)V

    :cond_3
    iget-object v0, p0, LX/0pa0;->LIZJ:LX/0pXU;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0pXU;->LJI()Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2, v1}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onLocalStreamStats(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/legacy/engine/type/LocalStreamStats;)V

    :cond_4
    return-void
.end method

.method public final onNetworkQuality(Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;[Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;)V
    .locals 12

    new-instance v3, Lcom/ss/lyrax/legacy/engine/type/NetworkQualityStats;

    iget-object v5, p1, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LIZ:Ljava/lang/String;

    iget-wide v8, p1, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LIZIZ:D

    iget v4, p1, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LIZJ:I

    iget v6, p1, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LIZLLL:I

    iget-object v0, p1, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LJI:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->value()I

    move-result v7

    iget-object v0, p1, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LJII:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->value()I

    move-result v10

    invoke-direct/range {v3 .. v10}, Lcom/ss/lyrax/legacy/engine/type/NetworkQualityStats;-><init>(ILjava/lang/String;IIDI)V

    array-length v0, p2

    new-array v1, v0, [Lcom/ss/lyrax/legacy/engine/type/NetworkQualityStats;

    const/4 v2, 0x0

    :goto_0
    array-length v0, p2

    if-ge v2, v0, :cond_0

    new-instance v4, Lcom/ss/lyrax/legacy/engine/type/NetworkQualityStats;

    aget-object v0, p2, v2

    iget-object v6, v0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LIZ:Ljava/lang/String;

    iget-wide v9, v0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LIZIZ:D

    iget v5, v0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LIZJ:I

    iget v7, v0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LIZLLL:I

    iget-object v0, v0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LJI:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->value()I

    move-result v8

    aget-object v0, p2, v2

    iget-object v0, v0, Lcom/ss/lyrax/core/stream/LyraxNetworkQualityStats;->LJII:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->value()I

    move-result v11

    invoke-direct/range {v4 .. v11}, Lcom/ss/lyrax/legacy/engine/type/NetworkQualityStats;-><init>(ILjava/lang/String;IIDI)V

    aput-object v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0pa0;->LIZ()Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v1}, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;->onNetworkQuality(Lcom/ss/lyrax/legacy/engine/type/NetworkQualityStats;[Lcom/ss/lyrax/legacy/engine/type/NetworkQualityStats;)V

    :cond_1
    return-void
.end method

.method public final onRemoteAudioPropertiesReport([Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;I)V
    .locals 10

    iget-object v0, p0, LX/0pa0;->LIZJ:LX/0pXU;

    invoke-virtual {v0}, LX/0pXU;->LJI()Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    move-result-object v8

    array-length v0, p1

    new-array v7, v0, [Lcom/ss/lyrax/legacy/engine/data/RemoteAudioPropertiesInfo;

    const/4 v6, 0x0

    :goto_0
    array-length v0, p1

    if-ge v6, v0, :cond_0

    aget-object v9, p1, v6

    new-instance v5, LX/0pXd;

    iget v3, v9, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;->LIZJ:I

    iget v2, v9, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;->LIZLLL:I

    iget-object v1, v9, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;->LJ:[F

    iget v0, v9, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;->LJFF:I

    invoke-direct {v5, v3, v2, v0, v1}, LX/0pXd;-><init>(III[F)V

    iget-wide v0, v9, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;->LJI:D

    iput-wide v0, v5, LX/0pXd;->LJ:D

    new-instance v4, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioPropertiesInfo;

    new-instance v3, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v2, p0, LX/0pa0;->LJ:Ljava/lang/String;

    iget-object v1, v9, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;->LIZ:Ljava/lang/String;

    iget-object v0, v9, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;->LIZIZ:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    invoke-direct {v4, v3, v5}, Lcom/ss/lyrax/legacy/engine/data/RemoteAudioPropertiesInfo;-><init>(Lcom/ss/lyrax/legacy/engine/data/StreamKey;LX/0pXd;)V

    aput-object v4, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    if-eqz v8, :cond_1

    invoke-interface {v8, v7, p2}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onRemoteAudioPropertiesReport([Lcom/ss/lyrax/legacy/engine/data/RemoteAudioPropertiesInfo;I)V

    :cond_1
    return-void
.end method

.method public final onRemoteStreamStats(Lcom/ss/lyrax/core/stream/LyraxStreamKey;Lcom/ss/lyrax/core/stream/LyraxSubscriberStats;)V
    .locals 7

    new-instance v2, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v3, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZLLL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    new-instance v3, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;

    invoke-direct {v3}, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;-><init>()V

    new-instance v1, LX/0pa3;

    invoke-direct {v1}, LX/0pa3;-><init>()V

    iget-object v6, p2, Lcom/ss/lyrax/core/stream/LyraxSubscriberStats;->LIZIZ:Lcom/ss/lyrax/core/audio/LyraxAudioRemoteStats;

    iget v0, v6, Lcom/ss/lyrax/core/audio/LyraxAudioRemoteStats;->LIZJ:F

    iput v0, v1, LX/0pa3;->LIZIZ:F

    iget v0, v6, Lcom/ss/lyrax/core/audio/LyraxAudioRemoteStats;->LJII:I

    iput v0, v1, LX/0pa3;->LJI:I

    iget v0, v6, Lcom/ss/lyrax/core/audio/LyraxAudioRemoteStats;->LIZIZ:F

    iput v0, v1, LX/0pa3;->LIZ:F

    iget-wide v4, v6, Lcom/ss/lyrax/core/audio/LyraxAudioRemoteStats;->LJFF:J

    iput-wide v4, v1, LX/0pa3;->LJ:J

    iget v0, v6, Lcom/ss/lyrax/core/audio/LyraxAudioRemoteStats;->LIZLLL:I

    iput v0, v1, LX/0pa3;->LIZJ:I

    iget v0, v6, Lcom/ss/lyrax/core/audio/LyraxAudioRemoteStats;->LJ:I

    iput v0, v1, LX/0pa3;->LIZLLL:I

    iget v0, v6, Lcom/ss/lyrax/core/audio/LyraxAudioRemoteStats;->LJI:I

    iput v0, v1, LX/0pa3;->LJFF:I

    iget v0, v6, Lcom/ss/lyrax/core/audio/LyraxAudioRemoteStats;->LJIJJLI:I

    iput v0, v1, LX/0pa3;->LJIIIIZZ:I

    iget v0, v6, Lcom/ss/lyrax/core/audio/LyraxAudioRemoteStats;->LJIIIZ:I

    iput v0, v1, LX/0pa3;->LJIIIZ:I

    iget v0, v6, Lcom/ss/lyrax/core/audio/LyraxAudioRemoteStats;->LJIIJ:I

    iput v0, v1, LX/0pa3;->LJIIJ:I

    iget v0, v6, Lcom/ss/lyrax/core/audio/LyraxAudioRemoteStats;->LJIIJJI:I

    iput v0, v1, LX/0pa3;->LJIIJJI:I

    iget v0, v6, Lcom/ss/lyrax/core/audio/LyraxAudioRemoteStats;->LJIIL:I

    iput v0, v1, LX/0pa3;->LJIIL:I

    iget v0, v6, Lcom/ss/lyrax/core/audio/LyraxAudioRemoteStats;->LJIILIIL:I

    iput v0, v1, LX/0pa3;->LJIILIIL:I

    iget v0, v6, Lcom/ss/lyrax/core/audio/LyraxAudioRemoteStats;->LJIILJJIL:I

    iput v0, v1, LX/0pa3;->LJIILJJIL:I

    iget v0, v6, Lcom/ss/lyrax/core/audio/LyraxAudioRemoteStats;->LJIILL:I

    iput v0, v1, LX/0pa3;->LJIILL:I

    iget v0, v6, Lcom/ss/lyrax/core/audio/LyraxAudioRemoteStats;->LJIILLIIL:I

    iput v0, v1, LX/0pa3;->LJIILLIIL:I

    iget v0, v6, Lcom/ss/lyrax/core/audio/LyraxAudioRemoteStats;->LJIIIIZZ:I

    iput v0, v1, LX/0pa3;->LJII:I

    iget v0, v6, Lcom/ss/lyrax/core/audio/LyraxAudioRemoteStats;->LJIIZILJ:I

    iput v0, v1, LX/0pa3;->LJIIZILJ:I

    iget v6, p2, Lcom/ss/lyrax/core/stream/LyraxSubscriberStats;->LJFF:I

    iput-object v1, v3, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;->LIZIZ:LX/0pa3;

    new-instance v5, LX/0pa2;

    invoke-direct {v5}, LX/0pa2;-><init>()V

    iget-object v4, p2, Lcom/ss/lyrax/core/stream/LyraxSubscriberStats;->LIZJ:Lcom/ss/lyrax/core/video/LyraxVideoRemoteStats;

    iget v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoRemoteStats;->LJ:F

    iput v0, v5, LX/0pa2;->LIZLLL:F

    iget v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoRemoteStats;->LJIILJJIL:I

    iput v0, v5, LX/0pa2;->LJIIJJI:I

    iget v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoRemoteStats;->LIZLLL:F

    iput v0, v5, LX/0pa2;->LIZJ:F

    iget v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoRemoteStats;->LIZIZ:I

    iput v0, v5, LX/0pa2;->LIZ:I

    iget v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoRemoteStats;->LIZJ:I

    iput v0, v5, LX/0pa2;->LIZIZ:I

    iget v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoRemoteStats;->LJFF:I

    iput v0, v5, LX/0pa2;->LJ:I

    iget v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoRemoteStats;->LJI:I

    iput v0, v5, LX/0pa2;->LJFF:I

    iget-wide v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoRemoteStats;->LJIILIIL:J

    iput-wide v0, v5, LX/0pa2;->LJIIIIZZ:J

    iget v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoRemoteStats;->LJII:I

    iput v0, v5, LX/0pa2;->LJI:I

    iget v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoRemoteStats;->LJIIJ:I

    iput v0, v5, LX/0pa2;->LJII:I

    iget v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoRemoteStats;->LJIJI:I

    iput v0, v5, LX/0pa2;->LJIILLIIL:I

    iget v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoRemoteStats;->LJIILL:I

    iput v0, v5, LX/0pa2;->LJIIL:I

    iget v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoRemoteStats;->LJIJJ:I

    iput v0, v5, LX/0pa2;->LJIIZILJ:I

    iget v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoRemoteStats;->LJIILLIIL:I

    iput v0, v5, LX/0pa2;->LJIILIIL:I

    iget-boolean v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoRemoteStats;->LJIIZILJ:Z

    iput-boolean v0, v5, LX/0pa2;->LJIILJJIL:Z

    iget v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoRemoteStats;->LJIJ:I

    iput v0, v5, LX/0pa2;->LJIILL:I

    iget v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoRemoteStats;->LJIJJLI:I

    iput v0, v5, LX/0pa2;->LJIJ:I

    iget-boolean v1, p2, Lcom/ss/lyrax/core/stream/LyraxSubscriberStats;->LJ:Z

    iput-boolean v1, v5, LX/0pa2;->LJIIIZ:Z

    iput v6, v5, LX/0pa2;->LJIIJ:I

    iget v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoRemoteStats;->LJJIIJ:I

    iput v0, v5, LX/0pa2;->LJIJI:I

    iput-object v5, v3, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;->LIZJ:LX/0pa2;

    iput-boolean v1, v3, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;->LIZLLL:Z

    iget-object v0, p2, Lcom/ss/lyrax/core/stream/LyraxSubscriberStats;->LIZLLL:Lcom/ss/lyrax/core/net/LyraxNetworkStats;

    iget-object v0, v0, Lcom/ss/lyrax/core/net/LyraxNetworkStats;->LJFF:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->value()I

    move-result v0

    iput v0, v3, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;->LJ:I

    iget-object v0, p2, Lcom/ss/lyrax/core/stream/LyraxSubscriberStats;->LIZLLL:Lcom/ss/lyrax/core/net/LyraxNetworkStats;

    iget-object v0, v0, Lcom/ss/lyrax/core/net/LyraxNetworkStats;->LJI:Lcom/ss/lyrax/core/net/LyraxNetworkQuality;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/net/LyraxNetworkQuality;->value()I

    move-result v0

    iput v0, v3, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;->LJFF:I

    iget-object v0, p2, Lcom/ss/lyrax/core/stream/LyraxSubscriberStats;->LIZ:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;->LIZ:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZJ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_2ND:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0pa0;->LIZ()Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;->onRemoteStreamStats(Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;)V

    :cond_1
    iget-object v0, p0, LX/0pa0;->LIZJ:LX/0pXU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0pXU;->LJI()Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v3}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onRemoteStreamStats(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;)V

    :cond_2
    return-void
.end method

.method public final onRemoteVideoInfoChanged(Lcom/ss/lyrax/core/room/LyraxStream;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0pa0;->LIZJ:LX/0pXU;

    invoke-virtual {v0}, LX/0pXU;->LJI()Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v4, p1

    iget-object v0, v4, Lcom/ss/lyrax/core/room/LyraxStream;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;

    new-instance v6, Lcom/ss/lyrax/legacy/engine/VideoStreamDescription;

    iget-object v0, v3, Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;->LIZ:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, v3, Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;->LIZ:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v9, v3, Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;->LIZIZ:I

    iget v10, v3, Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;->LIZJ:I

    iget v11, v3, Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;->LIZLLL:I

    invoke-direct/range {v6 .. v11}, Lcom/ss/lyrax/legacy/engine/VideoStreamDescription;-><init>(IIIII)V

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v11, Lcom/ss/lyrax/legacy/engine/RTCStream;

    iget-object v15, v4, Lcom/ss/lyrax/core/room/LyraxStream;->LIZ:Ljava/lang/String;

    iget-boolean v13, v4, Lcom/ss/lyrax/core/room/LyraxStream;->LIZJ:Z

    iget-boolean v14, v4, Lcom/ss/lyrax/core/room/LyraxStream;->LIZLLL:Z

    iget-boolean v0, v4, Lcom/ss/lyrax/core/room/LyraxStream;->LJ:Z

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lcom/ss/lyrax/legacy/engine/RTCStream;-><init>(Ljava/util/List;ZZLjava/lang/String;Z)V

    new-instance v3, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v1, v1, LX/0pa0;->LJ:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/lyrax/core/room/LyraxStream;->LIZIZ:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-result-object v0

    invoke-direct {v3, v15, v1, v0}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    invoke-interface {v2, v3, v11}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onRemoteVideoInfoChanged(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/RTCStream;)V

    :cond_1
    return-void
.end method

.method public final onRemoveLyraxSubscriber(Lcom/ss/lyrax/core/stream/LyraxStreamKey;Lcom/ss/lyrax/core/ILyraxSubscriber;)V
    .locals 1

    iget-object v0, p0, LX/0pa0;->LIZIZ:LX/0pZz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pZz;->onRemoveLyraxSubscriber(Lcom/ss/lyrax/core/stream/LyraxStreamKey;Lcom/ss/lyrax/core/ILyraxSubscriber;)V

    :cond_0
    return-void
.end method

.method public final onRoomMessageReceived(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0pa0;->LIZ()Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;->onRoomMessageReceived(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onRoomMessageSendResult(JI)V
    .locals 1

    invoke-virtual {p0}, LX/0pa0;->LIZ()Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;->onRoomMessageSendResult(JI)V

    :cond_0
    return-void
.end method

.method public final onRoomStateChanged(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0pa0;->LIZ()Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pa0;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0, p1, p2, p3}, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;->onRoomStateChanged(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0pa0;->LIZIZ:LX/0pZz;

    if-eqz v1, :cond_1

    const/16 v0, -0x7d0

    if-le p2, v0, :cond_1

    const/16 v0, -0x3e7

    if-gt p2, v0, :cond_1

    invoke-interface {v1, p2}, LX/0pZz;->onRoomError(I)V

    :cond_1
    return-void
.end method

.method public final onRoomStats(Lcom/ss/lyrax/core/room/LyraxRoomStats;)V
    .locals 4

    invoke-virtual {p0}, LX/0pa0;->LIZ()Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/ss/lyrax/legacy/engine/type/RTCRoomStats;

    invoke-direct {v2}, Lcom/ss/lyrax/legacy/engine/type/RTCRoomStats;-><init>()V

    iget v0, p1, Lcom/ss/lyrax/core/room/LyraxRoomStats;->LIZLLL:I

    iput v0, v2, Lcom/ss/lyrax/legacy/engine/type/RTCRoomStats;->LIZ:I

    iget-wide v0, p1, Lcom/ss/lyrax/core/room/LyraxRoomStats;->LJ:J

    iput-wide v0, v2, Lcom/ss/lyrax/legacy/engine/type/RTCRoomStats;->LIZIZ:J

    iget-wide v0, p1, Lcom/ss/lyrax/core/room/LyraxRoomStats;->LJFF:J

    iput-wide v0, v2, Lcom/ss/lyrax/legacy/engine/type/RTCRoomStats;->LIZJ:J

    iget v0, p1, Lcom/ss/lyrax/core/room/LyraxRoomStats;->LJI:I

    iput v0, v2, Lcom/ss/lyrax/legacy/engine/type/RTCRoomStats;->LIZLLL:I

    iget v0, p1, Lcom/ss/lyrax/core/room/LyraxRoomStats;->LJII:I

    iput v0, v2, Lcom/ss/lyrax/legacy/engine/type/RTCRoomStats;->LJ:I

    iget v0, p1, Lcom/ss/lyrax/core/room/LyraxRoomStats;->LJIIIZ:I

    iput v0, v2, Lcom/ss/lyrax/legacy/engine/type/RTCRoomStats;->LJFF:I

    iget v0, p1, Lcom/ss/lyrax/core/room/LyraxRoomStats;->LJIIIIZZ:I

    iput v0, v2, Lcom/ss/lyrax/legacy/engine/type/RTCRoomStats;->LJI:I

    iget v0, p1, Lcom/ss/lyrax/core/room/LyraxRoomStats;->LJIIJJI:I

    iput v0, v2, Lcom/ss/lyrax/legacy/engine/type/RTCRoomStats;->LJII:I

    iget v0, p1, Lcom/ss/lyrax/core/room/LyraxRoomStats;->LJIIJ:I

    iput v0, v2, Lcom/ss/lyrax/legacy/engine/type/RTCRoomStats;->LJIIIIZZ:I

    iget v0, p1, Lcom/ss/lyrax/core/room/LyraxRoomStats;->LJIILIIL:I

    iput v0, v2, Lcom/ss/lyrax/legacy/engine/type/RTCRoomStats;->LJIIIZ:I

    iget v0, p1, Lcom/ss/lyrax/core/room/LyraxRoomStats;->LJIIL:I

    iput v0, v2, Lcom/ss/lyrax/legacy/engine/type/RTCRoomStats;->LJIIJ:I

    iget v0, p1, Lcom/ss/lyrax/core/room/LyraxRoomStats;->LJIILJJIL:I

    iput v0, v2, Lcom/ss/lyrax/legacy/engine/type/RTCRoomStats;->LJIIJJI:I

    iget-wide v0, p1, Lcom/ss/lyrax/core/room/LyraxRoomStats;->LJIILLIIL:D

    iput-wide v0, v2, Lcom/ss/lyrax/legacy/engine/type/RTCRoomStats;->LJIIL:D

    iget-wide v0, p1, Lcom/ss/lyrax/core/room/LyraxRoomStats;->LJIILL:D

    iput-wide v0, v2, Lcom/ss/lyrax/legacy/engine/type/RTCRoomStats;->LJIILIIL:D

    iget v0, p1, Lcom/ss/lyrax/core/room/LyraxRoomStats;->LIZ:F

    float-to-double v0, v0

    iput-wide v0, v2, Lcom/ss/lyrax/legacy/engine/type/RTCRoomStats;->LJIILJJIL:D

    iget v0, p1, Lcom/ss/lyrax/core/room/LyraxRoomStats;->LIZIZ:F

    float-to-double v0, v0

    iput-wide v0, v2, Lcom/ss/lyrax/legacy/engine/type/RTCRoomStats;->LJIILL:D

    iget v0, p1, Lcom/ss/lyrax/core/room/LyraxRoomStats;->LIZJ:I

    iput v0, v2, Lcom/ss/lyrax/legacy/engine/type/RTCRoomStats;->LJIILLIIL:I

    iget v0, p1, Lcom/ss/lyrax/core/room/LyraxRoomStats;->LJIIZILJ:I

    iput v0, v2, Lcom/ss/lyrax/legacy/engine/type/RTCRoomStats;->LJIIZILJ:I

    iget v0, p1, Lcom/ss/lyrax/core/room/LyraxRoomStats;->LJIJ:I

    iput v0, v2, Lcom/ss/lyrax/legacy/engine/type/RTCRoomStats;->LJIJ:I

    iget v0, p1, Lcom/ss/lyrax/core/room/LyraxRoomStats;->LJIJI:I

    iput v0, v2, Lcom/ss/lyrax/legacy/engine/type/RTCRoomStats;->LJIJI:I

    iget v0, p1, Lcom/ss/lyrax/core/room/LyraxRoomStats;->LJIJJ:I

    iput v0, v2, Lcom/ss/lyrax/legacy/engine/type/RTCRoomStats;->LJIJJ:I

    invoke-interface {v3, v2}, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;->onRoomStats(Lcom/ss/lyrax/legacy/engine/type/RTCRoomStats;)V

    :cond_0
    return-void
.end method

.method public final onStreamAdd(Lcom/ss/lyrax/core/room/LyraxStream;)V
    .locals 16

    invoke-virtual/range {p0 .. p0}, LX/0pa0;->LIZ()Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    move-object/from16 v3, p1

    iget-object v0, v3, Lcom/ss/lyrax/core/room/LyraxStream;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    new-instance v4, Lcom/ss/lyrax/legacy/engine/VideoStreamDescription;

    iget-object v0, v3, Lcom/ss/lyrax/core/room/LyraxStream;->LJFF:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;

    iget-object v0, v0, Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;->LIZ:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, v3, Lcom/ss/lyrax/core/room/LyraxStream;->LJFF:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;

    iget-object v0, v0, Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;->LIZ:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, v3, Lcom/ss/lyrax/core/room/LyraxStream;->LJFF:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;

    iget v7, v0, Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;->LIZIZ:I

    iget-object v0, v3, Lcom/ss/lyrax/core/room/LyraxStream;->LJFF:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;

    iget v8, v0, Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;->LIZJ:I

    iget-object v0, v3, Lcom/ss/lyrax/core/room/LyraxStream;->LJFF:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;

    iget v9, v0, Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;->LIZLLL:I

    iget-object v0, v3, Lcom/ss/lyrax/core/room/LyraxStream;->LJFF:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;

    iget-object v0, v0, Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;->LJ:LX/0paB;

    invoke-virtual {v0}, LX/0paB;->getValue()I

    move-result v10

    invoke-direct/range {v4 .. v10}, Lcom/ss/lyrax/legacy/engine/VideoStreamDescription;-><init>(IIIIII)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v10, Lcom/ss/lyrax/legacy/engine/RTCStream;

    iget-object v14, v3, Lcom/ss/lyrax/core/room/LyraxStream;->LIZ:Ljava/lang/String;

    iget-boolean v12, v3, Lcom/ss/lyrax/core/room/LyraxStream;->LIZJ:Z

    iget-boolean v13, v3, Lcom/ss/lyrax/core/room/LyraxStream;->LIZLLL:Z

    iget-boolean v15, v3, Lcom/ss/lyrax/core/room/LyraxStream;->LJ:Z

    invoke-direct/range {v10 .. v15}, Lcom/ss/lyrax/legacy/engine/RTCStream;-><init>(Ljava/util/List;ZZLjava/lang/String;Z)V

    invoke-interface {v1, v10}, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;->onStreamAdd(Lcom/ss/lyrax/legacy/engine/RTCStream;)V

    :cond_1
    return-void
.end method

.method public final onStreamMixingEvent(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingEvent;Ljava/lang/String;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;ILjava/lang/String;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingType;)V
    .locals 9

    iget-object v0, p0, LX/0pa0;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    move-object v4, p2

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/legacy/engine/live/IMixedStreamObserver;

    if-eqz v2, :cond_0

    sget-object v1, LX/0pa5;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    sget-object v3, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_BASE:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    :goto_0
    sget-object v1, LX/0pa5;->LIZIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_1

    sget-object v5, Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;->TRANSCODER_ERROR_OK:Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;

    :goto_1
    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingType;->BY_SERVER:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingType;

    if-ne p6, v0, :cond_1

    sget-object v8, Lcom/ss/lyrax/legacy/engine/live/MixedStreamType;->MIXED_STREAM_TYPE_BY_SERVER:Lcom/ss/lyrax/legacy/engine/live/MixedStreamType;

    :goto_2
    move-object v7, p5

    move v6, p4

    invoke-interface/range {v2 .. v8}, Lcom/ss/lyrax/legacy/engine/live/IMixedStreamObserver;->onMixingEvent(Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;ILjava/lang/String;Lcom/ss/lyrax/legacy/engine/live/MixedStreamType;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingType;->BY_CLIENT:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingType;

    if-ne p6, v0, :cond_2

    sget-object v8, Lcom/ss/lyrax/legacy/engine/live/MixedStreamType;->MIXED_STREAM_TYPE_BY_CLIENT:Lcom/ss/lyrax/legacy/engine/live/MixedStreamType;

    goto :goto_2

    :cond_2
    sget-object v8, Lcom/ss/lyrax/legacy/engine/live/MixedStreamType;->MIXED_STREAM_TYPE_BY_SERVER:Lcom/ss/lyrax/legacy/engine/live/MixedStreamType;

    goto :goto_2

    :pswitch_0
    sget-object v5, Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;->TRANSCODER_ERROR_OK:Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;

    goto :goto_1

    :pswitch_1
    sget-object v5, Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;->TRANSCODER_ERROR_BASE:Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;

    goto :goto_1

    :pswitch_2
    sget-object v5, Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;->TRANSCODER_ERROR_INVALID_PARAM:Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;

    goto :goto_1

    :pswitch_3
    sget-object v5, Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;->TRANSCODER_ERROR_INVALID_STATE:Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;

    goto :goto_1

    :pswitch_4
    sget-object v5, Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;->TRANSCODER_ERROR_INVALID_OPERATOR:Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;

    goto :goto_1

    :pswitch_5
    sget-object v5, Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;->TRANSCODER_ERROR_TIMEOUT:Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;

    goto :goto_1

    :pswitch_6
    sget-object v5, Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;->TRANSCODER_ERROR_INVALID_PARAM_BY_SERVER:Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;

    goto :goto_1

    :pswitch_7
    sget-object v5, Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;->TRANSCODER_ERROR_SUB_TIMEOUT_BY_SERVER:Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;

    goto :goto_1

    :pswitch_8
    sget-object v5, Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;->TRANSCODER_ERROR_INVALID_STATE_BY_SERVER:Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;

    goto :goto_1

    :pswitch_9
    sget-object v5, Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;->TRANSCODER_ERROR_AUTHENTICATION_BY_CDN:Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;

    goto :goto_1

    :pswitch_a
    sget-object v5, Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;->TRANSCODER_ERROR_TIMEOUT_BY_SIGNALING:Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;

    goto :goto_1

    :pswitch_b
    sget-object v5, Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;->TRANSCODER_ERROR_MIX_IMAGE_FAIL:Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;

    goto :goto_1

    :pswitch_c
    sget-object v5, Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;->TRANSCODER_ERROR_UNKNOW_ERROR_BY_SERVER:Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;

    goto :goto_1

    :pswitch_d
    sget-object v5, Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;->TRANSCODER_ERROR_STREAM_SYNC_WORSE:Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;

    goto :goto_1

    :pswitch_e
    sget-object v5, Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;->TRANSCODER_ERROR_ALTERNATE_IMAGE_SUCCEEDED:Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;

    goto :goto_1

    :pswitch_f
    sget-object v5, Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;->TRANSCODER_ERROR_ALTERNATE_IMAGE_FAILED:Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;

    goto :goto_1

    :pswitch_10
    sget-object v5, Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;->TRANSCODER_ERROR_BACKGROUND_SUCCEEDED:Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;

    goto :goto_1

    :pswitch_11
    sget-object v5, Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;->TRANSCODER_ERROR_BACKGROUND_FAILED:Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;

    goto :goto_1

    :pswitch_12
    sget-object v5, Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;->TRANSCODER_ERROR_MAX:Lcom/ss/lyrax/legacy/engine/live/ByteRTCTranscoderErrorCode;

    goto :goto_1

    :pswitch_13
    sget-object v3, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_BASE:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    goto :goto_0

    :pswitch_14
    sget-object v3, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_START:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    goto :goto_0

    :pswitch_15
    sget-object v3, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_START_SUCCESS:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    goto :goto_0

    :pswitch_16
    sget-object v3, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_START_FAILED:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    goto :goto_0

    :pswitch_17
    sget-object v3, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_UPDATE:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    goto :goto_0

    :pswitch_18
    sget-object v3, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_UPDATE_SUCCESS:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    goto :goto_0

    :pswitch_19
    sget-object v3, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_UPDATE_FAILED:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    goto :goto_0

    :pswitch_1a
    sget-object v3, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_STOP:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    goto :goto_0

    :pswitch_1b
    sget-object v3, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_STOP_SUCCESS:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    goto :goto_0

    :pswitch_1c
    sget-object v3, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_STOP_FAILED:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    goto :goto_0

    :pswitch_1d
    sget-object v3, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_CHANGE_MIX_TYPE:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    goto :goto_0

    :pswitch_1e
    sget-object v3, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_FIRST_AUDIO_FRAME_BY_CLIENT_MIX:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    goto :goto_0

    :pswitch_1f
    sget-object v3, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_FIRST_VIDEO_FRAME_BY_CLIENT_MIX:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    goto/16 :goto_0

    :pswitch_20
    sget-object v3, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_UPDATE_TIMEOUT:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    goto/16 :goto_0

    :pswitch_21
    sget-object v3, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_START_TIMEOUT:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    goto/16 :goto_0

    :pswitch_22
    sget-object v3, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_REQUEST_PARAM_ERROR:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    goto/16 :goto_0

    :pswitch_23
    sget-object v3, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_MIX_IMAGE_EVENT:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    goto/16 :goto_0

    :pswitch_24
    sget-object v3, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_SINGLE_CHORUS_EVENT:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    goto/16 :goto_0

    :pswitch_25
    sget-object v3, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_MAX:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    goto/16 :goto_0

    :pswitch_26
    sget-object v3, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_ALTERNATE_IMAGE_SUCCEED:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    goto/16 :goto_0

    :pswitch_27
    sget-object v3, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_ALTERNATE_IMAGE_FAILED:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    goto/16 :goto_0

    :pswitch_28
    sget-object v3, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_BACKGROUND_URL_SUCCEED:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    goto/16 :goto_0

    :pswitch_29
    sget-object v3, Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;->STREAM_MIXING_BACKGROUND_URL_FAILED:Lcom/ss/lyrax/legacy/engine/live/ByteRTCStreamMixingEvent;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public final onStreamRemove(Lcom/ss/lyrax/core/room/LyraxStream;Lcom/ss/lyrax/core/room/LyraxStreamRemoveReason;)V
    .locals 16

    invoke-virtual/range {p0 .. p0}, LX/0pa0;->LIZ()Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    move-object/from16 v3, p1

    iget-object v0, v3, Lcom/ss/lyrax/core/room/LyraxStream;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    new-instance v4, Lcom/ss/lyrax/legacy/engine/VideoStreamDescription;

    iget-object v0, v3, Lcom/ss/lyrax/core/room/LyraxStream;->LJFF:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;

    iget-object v0, v0, Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;->LIZ:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, v3, Lcom/ss/lyrax/core/room/LyraxStream;->LJFF:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;

    iget-object v0, v0, Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;->LIZ:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, v3, Lcom/ss/lyrax/core/room/LyraxStream;->LJFF:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;

    iget v7, v0, Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;->LIZIZ:I

    iget-object v0, v3, Lcom/ss/lyrax/core/room/LyraxStream;->LJFF:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;

    iget v8, v0, Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;->LIZJ:I

    iget-object v0, v3, Lcom/ss/lyrax/core/room/LyraxStream;->LJFF:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;

    iget v9, v0, Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;->LIZLLL:I

    iget-object v0, v3, Lcom/ss/lyrax/core/room/LyraxStream;->LJFF:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;

    iget-object v0, v0, Lcom/ss/lyrax/core/room/LyraxVideoStreamDescription;->LJ:LX/0paB;

    invoke-virtual {v0}, LX/0paB;->getValue()I

    move-result v10

    invoke-direct/range {v4 .. v10}, Lcom/ss/lyrax/legacy/engine/VideoStreamDescription;-><init>(IIIIII)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v10, Lcom/ss/lyrax/legacy/engine/RTCStream;

    iget-object v14, v3, Lcom/ss/lyrax/core/room/LyraxStream;->LIZ:Ljava/lang/String;

    iget-boolean v12, v3, Lcom/ss/lyrax/core/room/LyraxStream;->LIZJ:Z

    iget-boolean v13, v3, Lcom/ss/lyrax/core/room/LyraxStream;->LIZLLL:Z

    iget-boolean v15, v3, Lcom/ss/lyrax/core/room/LyraxStream;->LJ:Z

    invoke-direct/range {v10 .. v15}, Lcom/ss/lyrax/legacy/engine/RTCStream;-><init>(Ljava/util/List;ZZLjava/lang/String;Z)V

    invoke-virtual/range {p2 .. p2}, Lcom/ss/lyrax/core/room/LyraxStreamRemoveReason;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/type/StreamRemoveReason;->fromId(I)Lcom/ss/lyrax/legacy/engine/type/StreamRemoveReason;

    move-result-object v0

    invoke-interface {v1, v10, v0}, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;->onStreamRemove(Lcom/ss/lyrax/legacy/engine/RTCStream;Lcom/ss/lyrax/legacy/engine/type/StreamRemoveReason;)V

    :cond_1
    return-void
.end method

.method public final onTokenWillExpire()V
    .locals 1

    invoke-virtual {p0}, LX/0pa0;->LIZ()Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;->onTokenWillExpire()V

    :cond_0
    return-void
.end method

.method public final synthetic onUserBizSessionId(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZk;->LJJ(Lcom/ss/lyrax/core/room/ILyraxRoomListener;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onUserJoined(Lcom/ss/lyrax/core/room/LyraxUserInfo;I)V
    .locals 4

    invoke-virtual {p0}, LX/0pa0;->LIZ()Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/ss/lyrax/legacy/engine/UserInfo;

    iget-object v1, p1, Lcom/ss/lyrax/core/room/LyraxUserInfo;->LIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/lyrax/core/room/LyraxUserInfo;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/lyrax/legacy/engine/UserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2, p2}, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;->onUserJoined(Lcom/ss/lyrax/legacy/engine/UserInfo;I)V

    :cond_0
    return-void
.end method

.method public final onUserLeave(Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0}, LX/0pa0;->LIZ()Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;->onUserLeave(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final onUserMessageReceived(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0pa0;->LIZ()Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;->onUserMessageReceived(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onUserMessageSendResult(JI)V
    .locals 1

    invoke-virtual {p0}, LX/0pa0;->LIZ()Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;->onUserMessageSendResult(JI)V

    :cond_0
    return-void
.end method

.method public final onUserPublishStream(Lcom/ss/lyrax/core/stream/LyraxStreamKey;ZLcom/ss/lyrax/core/stream/LyraxStreamMediaType;)V
    .locals 5

    invoke-virtual {p0}, LX/0pa0;->LIZ()Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v4, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v3, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZLLL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-result-object v0

    invoke-direct {v4, v3, v1, v0}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    invoke-virtual {p3}, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->valueOf(I)Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;

    move-result-object v0

    invoke-interface {v2, v4, p2, v0}, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;->onUserPublishStream(Lcom/ss/lyrax/legacy/engine/data/StreamKey;ZLcom/ss/lyrax/legacy/engine/type/MediaStreamType;)V

    iget-object v1, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZLLL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMain:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->valueOf(I)Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;->onUserPublishStream(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->k2nd:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    if-ne v1, v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v1, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->valueOf(I)Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;->onUserPublishScreen(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;)V

    return-void
.end method

.method public final onUserStartAudioCapture(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0pa0;->LIZJ:LX/0pXU;

    invoke-virtual {v0}, LX/0pXU;->LJI()Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pa0;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onUserStartAudioCapture(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onUserStopAudioCapture(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0pa0;->LIZJ:LX/0pXU;

    invoke-virtual {v0}, LX/0pXU;->LJI()Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pa0;->LJ:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onUserStopAudioCapture(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onUserUnpublishStream(Lcom/ss/lyrax/core/stream/LyraxStreamKey;Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;Lcom/ss/lyrax/core/room/LyraxStreamRemoveReason;)V
    .locals 5

    invoke-virtual {p0}, LX/0pa0;->LIZ()Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v2, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZIZ:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZLLL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, Lcom/ss/lyrax/legacy/engine/data/StreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;)V

    invoke-virtual {p2}, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->valueOf(I)Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;

    move-result-object v1

    invoke-virtual {p3}, Lcom/ss/lyrax/core/room/LyraxStreamRemoveReason;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/type/StreamRemoveReason;->fromId(I)Lcom/ss/lyrax/legacy/engine/type/StreamRemoveReason;

    move-result-object v0

    invoke-interface {v3, v4, v1, v0}, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;->onUserUnpublishStream(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;Lcom/ss/lyrax/legacy/engine/type/StreamRemoveReason;)V

    iget-object v1, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZLLL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMain:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    if-ne v1, v0, :cond_1

    iget-object v2, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->valueOf(I)Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;

    move-result-object v1

    invoke-virtual {p3}, Lcom/ss/lyrax/core/room/LyraxStreamRemoveReason;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/type/StreamRemoveReason;->fromId(I)Lcom/ss/lyrax/legacy/engine/type/StreamRemoveReason;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;->onUserUnpublishStream(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;Lcom/ss/lyrax/legacy/engine/type/StreamRemoveReason;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->k2nd:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    if-ne v1, v0, :cond_0

    iget-object v2, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ss/lyrax/core/stream/LyraxStreamMediaType;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;->valueOf(I)Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;

    move-result-object v1

    invoke-virtual {p3}, Lcom/ss/lyrax/core/room/LyraxStreamRemoveReason;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/type/StreamRemoveReason;->fromId(I)Lcom/ss/lyrax/legacy/engine/type/StreamRemoveReason;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;->onUserUnpublishScreen(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/type/MediaStreamType;Lcom/ss/lyrax/legacy/engine/type/StreamRemoveReason;)V

    return-void
.end method

.method public final onUserVisibilityChanged(ZLcom/ss/lyrax/core/room/LyraxUserVisibilityChangeError;)V
    .locals 2

    invoke-virtual {p0}, LX/0pa0;->LIZ()Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/ss/lyrax/core/room/LyraxUserVisibilityChangeError;->value()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/type/UserVisibilityChangeError;->fromId(I)Lcom/ss/lyrax/legacy/engine/type/UserVisibilityChangeError;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;->onUserVisibilityChanged(ZLcom/ss/lyrax/legacy/engine/type/UserVisibilityChangeError;)V

    :cond_0
    return-void
.end method

.method public final onVideoStreamBanned(Ljava/lang/String;Z)V
    .locals 1

    invoke-virtual {p0}, LX/0pa0;->LIZ()Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/legacy/engine/handler/IRTCRoomEventHandler;->onVideoStreamBanned(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
