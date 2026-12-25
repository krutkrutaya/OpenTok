.class public final LX/1bBC;
.super LX/01aq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01aq<",
        "Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1bBD;


# direct methods
.method public constructor <init>(LX/1bBD;Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffectDatabase;)V
    .locals 0

    iput-object p1, p0, LX/1bBC;->LIZ:LX/1bBD;

    invoke-direct {p0, p2}, LX/01aq;-><init>(LX/00Jo;)V

    return-void
.end method


# virtual methods
.method public final bind(LX/01ja;Ljava/lang/Object;)V
    .locals 13

    check-cast p2, Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

    iget v0, p2, Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;->LIZ:I

    int-to-long v1, v0

    const/4 v0, 0x1

    invoke-interface {p1, v0, v1, v2}, LX/00hG;->LJIIJJI(IJ)V

    const/4 v2, 0x2

    iget-wide v0, p2, Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;->id:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v1, p2, Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;->name:Ljava/lang/String;

    const/4 v0, 0x3

    if-nez v1, :cond_a

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    iget-object v1, p2, Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;->nameEn:Ljava/lang/String;

    const/4 v0, 0x4

    if-nez v1, :cond_9

    invoke-interface {p1, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_1
    const/4 v2, 0x5

    iget-wide v0, p2, Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;->version:J

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget-object v2, p2, Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;->resourceUrl:Lcom/bytedance/android/live/base/model/ImageModel;

    const/16 v5, 0x10

    const/16 v3, 0xf

    const/16 v4, 0xe

    const/16 v6, 0xd

    const/16 v7, 0xc

    const/16 v8, 0xb

    const/16 v9, 0xa

    const/16 v10, 0x9

    const/16 v11, 0x8

    const/4 v1, 0x7

    const/4 v12, 0x6

    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/bytedance/android/live/base/model/ImageModel;->avgColor:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-interface {p1, v12}, LX/00hG;->LJIIZILJ(I)V

    :goto_2
    iget-object v0, v2, Lcom/bytedance/android/live/base/model/ImageModel;->mUri:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-interface {p1, v1}, LX/00hG;->LJIIZILJ(I)V

    :goto_3
    iget-object v0, p0, LX/1bBC;->LIZ:LX/1bBD;

    iget-object v0, v0, LX/1bBD;->LIZJ:LX/0N8C;

    invoke-static {v2}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-interface {p1, v11}, LX/00hG;->LJIIZILJ(I)V

    :goto_4
    iget-object v0, v2, Lcom/bytedance/android/live/base/model/ImageModel;->schema:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-interface {p1, v10}, LX/00hG;->LJIIZILJ(I)V

    :goto_5
    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->getImageType()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v9, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->isAnimated()Z

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v8, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget v0, v2, Lcom/bytedance/android/live/base/model/ImageModel;->width:I

    int-to-long v0, v0

    invoke-interface {p1, v7, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget v0, v2, Lcom/bytedance/android/live/base/model/ImageModel;->height:I

    int-to-long v0, v0

    invoke-interface {p1, v6, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->isLoaded()Z

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->isMonitored()Z

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v3, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/ImageModel;->isFeedCandidate()Z

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v5, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    :goto_6
    iget-object v3, p2, Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;->iconUrl:Lcom/bytedance/android/live/base/model/ImageModel;

    const/16 v4, 0x1b

    const/16 v2, 0x1a

    const/16 v5, 0x19

    const/16 v6, 0x18

    const/16 v7, 0x17

    const/16 v8, 0x16

    const/16 v9, 0x15

    const/16 v10, 0x14

    const/16 v11, 0x13

    const/16 v12, 0x12

    const/16 v1, 0x11

    if-eqz v3, :cond_b

    iget-object v0, v3, Lcom/bytedance/android/live/base/model/ImageModel;->avgColor:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-interface {p1, v1}, LX/00hG;->LJIIZILJ(I)V

    :goto_7
    iget-object v0, v3, Lcom/bytedance/android/live/base/model/ImageModel;->mUri:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-interface {p1, v12}, LX/00hG;->LJIIZILJ(I)V

    :goto_8
    iget-object v0, p0, LX/1bBC;->LIZ:LX/1bBD;

    iget-object v0, v0, LX/1bBD;->LIZJ:LX/0N8C;

    invoke-static {v3}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p1, v11}, LX/00hG;->LJIIZILJ(I)V

    :goto_9
    iget-object v0, v3, Lcom/bytedance/android/live/base/model/ImageModel;->schema:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {p1, v10}, LX/00hG;->LJIIZILJ(I)V

    :goto_a
    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/ImageModel;->getImageType()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v9, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/ImageModel;->isAnimated()Z

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v8, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget v0, v3, Lcom/bytedance/android/live/base/model/ImageModel;->width:I

    int-to-long v0, v0

    invoke-interface {p1, v7, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    iget v0, v3, Lcom/bytedance/android/live/base/model/ImageModel;->height:I

    int-to-long v0, v0

    invoke-interface {p1, v6, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/ImageModel;->isLoaded()Z

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v5, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/ImageModel;->isMonitored()Z

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v2, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/ImageModel;->isFeedCandidate()Z

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v4, v0, v1}, LX/00hG;->LJIIJJI(IJ)V

    return-void

    :cond_0
    invoke-interface {p1, v10, v0}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_a

    :cond_1
    invoke-interface {p1, v11, v0}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_9

    :cond_2
    invoke-interface {p1, v12, v0}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_8

    :cond_3
    invoke-interface {p1, v1, v0}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_7

    :cond_4
    invoke-interface {p1, v10, v0}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    invoke-interface {p1, v11, v0}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    invoke-interface {p1, v1, v0}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    invoke-interface {p1, v12, v0}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    invoke-interface {p1, v12}, LX/00hG;->LJIIZILJ(I)V

    invoke-interface {p1, v1}, LX/00hG;->LJIIZILJ(I)V

    invoke-interface {p1, v11}, LX/00hG;->LJIIZILJ(I)V

    invoke-interface {p1, v10}, LX/00hG;->LJIIZILJ(I)V

    invoke-interface {p1, v9}, LX/00hG;->LJIIZILJ(I)V

    invoke-interface {p1, v8}, LX/00hG;->LJIIZILJ(I)V

    invoke-interface {p1, v7}, LX/00hG;->LJIIZILJ(I)V

    invoke-interface {p1, v6}, LX/00hG;->LJIIZILJ(I)V

    invoke-interface {p1, v4}, LX/00hG;->LJIIZILJ(I)V

    invoke-interface {p1, v3}, LX/00hG;->LJIIZILJ(I)V

    invoke-interface {p1, v5}, LX/00hG;->LJIIZILJ(I)V

    goto/16 :goto_6

    :cond_9
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    invoke-interface {p1, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-interface {p1, v1}, LX/00hG;->LJIIZILJ(I)V

    invoke-interface {p1, v12}, LX/00hG;->LJIIZILJ(I)V

    invoke-interface {p1, v11}, LX/00hG;->LJIIZILJ(I)V

    invoke-interface {p1, v10}, LX/00hG;->LJIIZILJ(I)V

    invoke-interface {p1, v9}, LX/00hG;->LJIIZILJ(I)V

    invoke-interface {p1, v8}, LX/00hG;->LJIIZILJ(I)V

    invoke-interface {p1, v7}, LX/00hG;->LJIIZILJ(I)V

    invoke-interface {p1, v6}, LX/00hG;->LJIIZILJ(I)V

    invoke-interface {p1, v5}, LX/00hG;->LJIIZILJ(I)V

    invoke-interface {p1, v2}, LX/00hG;->LJIIZILJ(I)V

    invoke-interface {p1, v4}, LX/00hG;->LJIIZILJ(I)V

    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `sound_effect_database` (`dbId`,`id`,`name`,`eng_name`,`version`,`resource_urlavg_color`,`resource_urluri`,`resource_urlurl_list`,`resource_urlopen_web_url`,`resource_urlimage_type`,`resource_urlis_animated`,`resource_urlwidth`,`resource_urlheight`,`resource_urlisLoaded`,`resource_urlisMonitored`,`resource_urlisFeedCandidate`,`iconavg_color`,`iconuri`,`iconurl_list`,`iconopen_web_url`,`iconimage_type`,`iconis_animated`,`iconwidth`,`iconheight`,`iconisLoaded`,`iconisMonitored`,`iconisFeedCandidate`) VALUES (nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method
