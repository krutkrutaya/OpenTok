.class public final Lcom/bytedance/android/livesdk/replay/proto/_PublishPageParams_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;)V
    .locals 8

    iget-object v0, p1, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->textStickerConfig:Ljava/util/List;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->textStickerConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->textStickerConfig:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v5, v4}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lcom/bytedance/android/livesdk/replay/proto/_TextStickerConfig_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Lcom/bytedance/android/livesdk/replay/proto/_TextStickerConfig_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/replay/proto/TextStickerConfig;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->musicId:Ljava/lang/String;

    invoke-static {p0, v4, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->specialEffectConfig:Ljava/util/List;

    const/4 v3, 0x3

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v6, 0x0

    :goto_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->specialEffectConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->specialEffectConfig:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/replay/proto/SpecialEffectConfig;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v3, v4}, LX/0Tqi;->LIZLLL(II)V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/replay/proto/SpecialEffectConfig;->effectId:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/replay/proto/SpecialEffectConfig;->effectId:Ljava/lang/String;

    invoke-static {p0, v5, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x4

    iget-object v0, p1, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->defaultText:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->challenges:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v6, 0x0

    :goto_2
    iget-object v0, p1, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->challenges:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_4

    iget-object v0, p1, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->challenges:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {p0, v0, v1}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, p1, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->mentions:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v7, 0x0

    :goto_3
    iget-object v0, p1, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->mentions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_6

    iget-object v0, p1, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->mentions:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/replay/proto/Mention;

    if-eqz v6, :cond_5

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v4}, LX/0Tqi;->LIZLLL(II)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/replay/proto/Mention;->userId:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/replay/proto/Mention;->nickname:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/0Tqi;->LJ(I)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/replay/proto/Mention;->userId:Ljava/lang/String;

    invoke-static {p0, v5, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/replay/proto/Mention;->nickname:Ljava/lang/String;

    invoke-static {p0, v4, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    iget-object v0, p1, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->hashtagStickerConfig:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v7, 0x0

    :goto_4
    iget-object v0, p1, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->hashtagStickerConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_8

    iget-object v0, p1, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->hashtagStickerConfig:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/replay/proto/HashtagStickerConfig;

    if-eqz v6, :cond_7

    const/4 v0, 0x7

    invoke-virtual {p0, v0, v4}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v6}, Lcom/bytedance/android/livesdk/replay/proto/_HashtagStickerConfig_ProtoEncoder;->LIZIZ(Lcom/bytedance/android/livesdk/replay/proto/HashtagStickerConfig;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/replay/proto/HashtagStickerConfig;->text:Ljava/lang/String;

    invoke-static {p0, v5, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/replay/proto/HashtagStickerConfig;->centerX:D

    invoke-static {p0, v4, v0, v1}, LX/0YE9;->LIZIZ(LX/0Tqi;ID)V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/replay/proto/HashtagStickerConfig;->centerY:D

    invoke-static {p0, v3, v0, v1}, LX/0YE9;->LIZIZ(LX/0Tqi;ID)V

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    iget-boolean v1, p1, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->isCaptionOn:Z

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LJ(I)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->infoStickerConfig:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v7, 0x0

    :goto_5
    iget-object v0, p1, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->infoStickerConfig:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_a

    iget-object v0, p1, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->infoStickerConfig:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/replay/proto/InfoStickerConfig;

    if-eqz v6, :cond_9

    const/16 v0, 0x9

    invoke-virtual {p0, v0, v4}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v6}, Lcom/bytedance/android/livesdk/replay/proto/_InfoStickerConfig_ProtoEncoder;->LIZIZ(Lcom/bytedance/android/livesdk/replay/proto/InfoStickerConfig;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/replay/proto/InfoStickerConfig;->stickerId:Ljava/lang/String;

    invoke-static {p0, v5, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/replay/proto/InfoStickerConfig;->centerX:D

    invoke-static {p0, v4, v0, v1}, LX/0YE9;->LIZIZ(LX/0Tqi;ID)V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/replay/proto/InfoStickerConfig;->centerY:D

    invoke-static {p0, v3, v0, v1}, LX/0YE9;->LIZIZ(LX/0Tqi;ID)V

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_a
    iget-object v0, p1, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->captions:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v3, 0x0

    :goto_6
    iget-object v0, p1, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->captions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_c

    iget-object v0, p1, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->captions:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/replay/proto/Caption;

    if-eqz v1, :cond_b

    const/16 v0, 0xa

    invoke-virtual {p0, v0, v4}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lcom/bytedance/android/livesdk/replay/proto/_Caption_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/replay/proto/Caption;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Lcom/bytedance/android/livesdk/replay/proto/_Caption_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/replay/proto/Caption;)V

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_c
    const/16 v1, 0xb

    iget-object v0, p1, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->transitionEffectId:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    iget-boolean v1, p1, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->isPreGenCaption:Z

    const/16 v0, 0xc

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LJ(I)V

    iget v1, p1, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->captionStatus:I

    const/16 v0, 0xd

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LIZJ(I)V

    iget-boolean v1, p1, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;->canAddSticker:Z

    const/16 v0, 0xe

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p0, v1}, LX/0Tqi;->LJ(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;

    invoke-static {p1, p2}, Lcom/bytedance/android/livesdk/replay/proto/_PublishPageParams_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/replay/proto/PublishPageParams;)V

    return-void
.end method
