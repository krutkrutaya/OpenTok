.class public final Ltikcast/api/anchor/_HighlightCollectionElement_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Ltikcast/api/anchor/HighlightCollectionElement;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Ltikcast/api/anchor/HighlightCollectionElement;
    .locals 6

    new-instance v3, Ltikcast/api/anchor/HighlightCollectionElement;

    invoke-direct {v3}, Ltikcast/api/anchor/HighlightCollectionElement;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Ltikcast/api/anchor/HighlightCollectionElement;->videoList:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    packed-switch v4, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Ltikcast/api/anchor/HighlightCollectionElement;->smallCoverUrl:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Ltikcast/api/anchor/HighlightCollectionElement;->isGifCover:Z

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Ltikcast/api/anchor/HighlightCollectionElement;->gifCoverUrl:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Ltikcast/api/anchor/HighlightCollectionElement;->videoQualityStrategy:I

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Ltikcast/api/anchor/HighlightCollectionElement;->postStatus:I

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Ltikcast/api/anchor/HighlightCollectionElement;->messageShareScene:Ljava/lang/String;

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Ltikcast/api/anchor/HighlightCollectionElement;->roomIdStr:Ljava/lang/String;

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Ltikcast/api/anchor/HighlightCollectionElement;->idStr:Ljava/lang/String;

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, Lcom/bytedance/android/livesdk/replay/proto/_VideoMetaInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    move-result-object v0

    iput-object v0, v3, Ltikcast/api/anchor/HighlightCollectionElement;->originalVideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Ltikcast/api/anchor/HighlightCollectionElement;->originalVid:Ljava/lang/String;

    goto :goto_0

    :pswitch_a
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Ltikcast/api/anchor/HighlightCollectionElement;->vid:Ljava/lang/String;

    goto :goto_0

    :pswitch_b
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Ltikcast/api/anchor/HighlightCollectionElement;->messageContentPb:Ljava/lang/String;

    goto :goto_0

    :pswitch_c
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Ltikcast/api/anchor/HighlightCollectionElement;->videoStatus:I

    goto :goto_0

    :pswitch_d
    invoke-static {p0}, Lcom/bytedance/android/livesdk/replay/proto/_VideoMetaInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    move-result-object v0

    iput-object v0, v3, Ltikcast/api/anchor/HighlightCollectionElement;->mp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    goto :goto_0

    :pswitch_e
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v4

    iput-wide v4, v3, Ltikcast/api/anchor/HighlightCollectionElement;->id:J

    goto :goto_0

    :pswitch_f
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Ltikcast/api/anchor/HighlightCollectionElement;->isPosted:Z

    goto :goto_0

    :pswitch_10
    invoke-static {p0}, Lcom/bytedance/android/livesdk/replay/proto/_PublishPageParams_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;

    move-result-object v0

    iput-object v0, v3, Ltikcast/api/anchor/HighlightCollectionElement;->publishPageParams:Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;

    goto/16 :goto_0

    :pswitch_11
    iget-object v4, v3, Ltikcast/api/anchor/HighlightCollectionElement;->videoList:Ljava/util/List;

    invoke-static {p0}, Ltikcast/api/anchor/_HighlightCollectionVideo_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/api/anchor/HighlightCollectionVideo;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Ltikcast/api/anchor/HighlightCollectionElement;->iconUrl:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Ltikcast/api/anchor/HighlightCollectionElement;->coverUrl:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_14
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Ltikcast/api/anchor/HighlightCollectionElement;->type:I

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Ltikcast/api/anchor/HighlightCollectionElement;->name:Ljava/lang/String;

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

.method public static LJ(Ltikcast/api/anchor/HighlightCollectionElement;)V
    .locals 2

    iget-object v0, p0, Ltikcast/api/anchor/HighlightCollectionElement;->videoList:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor/HighlightCollectionElement;->videoList:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Ltikcast/api/anchor/HighlightCollectionElement;->publishPageParams:Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdk/replay/proto/_PublishPageParams_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltikcast/api/anchor/HighlightCollectionElement;->videoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ltikcast/api/anchor/HighlightCollectionElement;

    invoke-static {p1}, Ltikcast/api/anchor/_HighlightCollectionElement_ProtoDecoder;->LJ(Ltikcast/api/anchor/HighlightCollectionElement;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ltikcast/api/anchor/_HighlightCollectionElement_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/api/anchor/HighlightCollectionElement;

    move-result-object v0

    return-object v0
.end method
