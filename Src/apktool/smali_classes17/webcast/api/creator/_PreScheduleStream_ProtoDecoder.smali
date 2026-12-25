.class public final Lwebcast/api/creator/_PreScheduleStream_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/api/creator/PreScheduleStream;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lwebcast/api/creator/PreScheduleStream;

    iget-object v0, p1, Lwebcast/api/creator/PreScheduleStream;->streamResolutionList:Ljava/util/List;

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lwebcast/api/creator/PreScheduleStream;->streamResolutionList:Ljava/util/List;

    :cond_0
    iget-object v0, p1, Lwebcast/api/creator/PreScheduleStream;->pushStreamInfo:Ljava/util/Map;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, Lwebcast/api/creator/PreScheduleStream;->pushStreamInfo:Ljava/util/Map;

    :cond_1
    iget-object v0, p1, Lwebcast/api/creator/PreScheduleStream;->streamResolutionListAll:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lwebcast/api/creator/PreScheduleStream;->streamResolutionListAll:Ljava/util/List;

    :cond_2
    iget-object v0, p1, Lwebcast/api/creator/PreScheduleStream;->streamPushUrls:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lwebcast/api/creator/PreScheduleStream;->streamPushUrls:Ljava/util/List;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Lwebcast/api/creator/PreScheduleStream;->streamResolutionListAll:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lwebcast/api/creator/PreScheduleStream;->pushStreamInfo:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/creator/PreScheduleStream$PushStreamInfo;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lwebcast/api/creator/_PreScheduleStream_PushStreamInfo_ProtoDecoder;->LJ(Lwebcast/api/creator/PreScheduleStream$PushStreamInfo;)V

    goto :goto_1

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lwebcast/api/creator/PreScheduleStream;->streamResolutionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 10

    new-instance v4, Lwebcast/api/creator/PreScheduleStream;

    invoke-direct {v4}, Lwebcast/api/creator/PreScheduleStream;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/api/creator/PreScheduleStream;->streamPushUrls:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/api/creator/PreScheduleStream;->streamResolutionListAll:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/api/creator/PreScheduleStream;->streamResolutionList:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, Lwebcast/api/creator/PreScheduleStream;->pushStreamInfo:Ljava/util/Map;

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v0

    const/4 v9, -0x1

    if-eq v0, v9, :cond_5

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/creator/PreScheduleStream;->streamData:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/creator/PreScheduleStream;->rtcAppId:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/api/creator/PreScheduleStream;->rtcRoomId:J

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/api/creator/PreScheduleStream;->preStreamGroup:J

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/creator/PreScheduleStream;->streamRtmpPushUrl:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    iget-object v1, v4, Lwebcast/api/creator/PreScheduleStream;->streamPushUrls:Ljava/util/List;

    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/creator/PreScheduleStream;->streamId:Ljava/lang/String;

    goto :goto_0

    :pswitch_7
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/api/creator/PreScheduleStream;->canGolive1080p:J

    goto :goto_0

    :pswitch_8
    iget-object v1, v4, Lwebcast/api/creator/PreScheduleStream;->streamResolutionListAll:Ljava/util/List;

    invoke-static {p1}, Lwebcast/api/creator/_StreamResolution_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/creator/StreamResolution;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_9
    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v5

    const/4 v8, 0x0

    move-object v7, v8

    :cond_0
    :goto_1
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v1

    if-eq v1, v9, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lwebcast/api/creator/_PreScheduleStream_PushStreamInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/creator/PreScheduleStream$PushStreamInfo;

    move-result-object v7

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v5, v6}, LX/0Hat;->LJ(J)V

    if-eqz v8, :cond_4

    if-eqz v7, :cond_3

    iget-object v0, v4, Lwebcast/api/creator/PreScheduleStream;->pushStreamInfo:Ljava/util/Map;

    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_a
    invoke-virtual {p1}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lwebcast/api/creator/PreScheduleStream;->degradationType:I

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v4, Lwebcast/api/creator/PreScheduleStream;->degradationEnabled:Z

    goto/16 :goto_0

    :pswitch_c
    invoke-virtual {p1}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/api/creator/PreScheduleStream;->netMode:J

    goto/16 :goto_0

    :pswitch_d
    invoke-virtual {p1}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lwebcast/api/creator/PreScheduleStream;->recommendStreamResolution:I

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v4, Lwebcast/api/creator/PreScheduleStream;->streamResolutionList:Ljava/util/List;

    invoke-static {p1}, Lwebcast/api/creator/_StreamResolution_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/creator/StreamResolution;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/creator/PreScheduleStream;->speedProbeUrl:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/creator/PreScheduleStream;->sdkParams:Ljava/lang/String;

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map value must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Map key must not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-virtual {p1, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
