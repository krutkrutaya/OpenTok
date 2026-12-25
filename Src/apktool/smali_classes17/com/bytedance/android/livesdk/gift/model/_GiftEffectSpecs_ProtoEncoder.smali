.class public final Lcom/bytedance/android/livesdk/gift/model/_GiftEffectSpecs_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;)V
    .locals 3

    iget-object v1, p1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->crossScreenSticker:Lcom/bytedance/android/livesdk/gift/model/GiftEffectCrossScreenStickerSpec;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectCrossScreenStickerSpec_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftEffectCrossScreenStickerSpec;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectCrossScreenStickerSpec_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/gift/model/GiftEffectCrossScreenStickerSpec;)V

    :cond_0
    iget-object v1, p1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->lynx:Lcom/bytedance/android/livesdk/gift/model/GiftEffectLynxSpec;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectLynxSpec_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftEffectLynxSpec;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectLynxSpec_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/gift/model/GiftEffectLynxSpec;)V

    :cond_1
    iget-object v1, p1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->prefab:Lcom/bytedance/android/livesdk/gift/model/GiftEffectPrefabSpec;

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectPrefabSpec_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftEffectPrefabSpec;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectPrefabSpec_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/gift/model/GiftEffectPrefabSpec;)V

    :cond_2
    iget-object v1, p1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->serialSpec:Lcom/bytedance/android/livesdk/gift/model/GiftEffectSerialSpec;

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectSerialSpec_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftEffectSerialSpec;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectSerialSpec_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/gift/model/GiftEffectSerialSpec;)V

    :cond_3
    iget-object v1, p1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->streamEffectSpec:Lcom/bytedance/android/livesdk/gift/model/GiftEffectStreamSpec;

    if-eqz v1, :cond_4

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectStreamSpec_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftEffectStreamSpec;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectStreamSpec_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/gift/model/GiftEffectStreamSpec;)V

    :cond_4
    iget-object v1, p1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->liveGenEffectSpec:Lcom/bytedance/android/livesdk/gift/model/GiftEffectLiveGenSpec;

    if-eqz v1, :cond_5

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectLiveGenSpec_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftEffectLiveGenSpec;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectLiveGenSpec_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/gift/model/GiftEffectLiveGenSpec;)V

    :cond_5
    iget-object v1, p1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->animaxSpec:Lcom/bytedance/android/livesdk/gift/model/GiftEffectAnimaxSpec;

    if-eqz v1, :cond_6

    const/4 v0, 0x7

    invoke-virtual {p0, v0, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-static {v1}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectAnimaxSpec_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftEffectAnimaxSpec;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Tqi;->LJ(I)V

    invoke-static {p0, v1}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectAnimaxSpec_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/gift/model/GiftEffectAnimaxSpec;)V

    :cond_6
    return-void
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;)I
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->crossScreenSticker:Lcom/bytedance/android/livesdk/gift/model/GiftEffectCrossScreenStickerSpec;

    const/4 v3, 0x0

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->lynx:Lcom/bytedance/android/livesdk/gift/model/GiftEffectLynxSpec;

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :goto_1
    add-int/2addr v1, v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->prefab:Lcom/bytedance/android/livesdk/gift/model/GiftEffectPrefabSpec;

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :goto_2
    add-int/2addr v1, v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->serialSpec:Lcom/bytedance/android/livesdk/gift/model/GiftEffectSerialSpec;

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :goto_3
    add-int/2addr v1, v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->streamEffectSpec:Lcom/bytedance/android/livesdk/gift/model/GiftEffectStreamSpec;

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :goto_4
    add-int/2addr v1, v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->liveGenEffectSpec:Lcom/bytedance/android/livesdk/gift/model/GiftEffectLiveGenSpec;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_5
    add-int/2addr v1, v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->animaxSpec:Lcom/bytedance/android/livesdk/gift/model/GiftEffectAnimaxSpec;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectAnimaxSpec_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftEffectAnimaxSpec;)I

    move-result v2

    invoke-static {v2}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v0, 0x7

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v3

    add-int/2addr v3, v2

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectLiveGenSpec_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftEffectLiveGenSpec;)I

    move-result v2

    invoke-static {v2}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v0, 0x6

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_5

    :cond_2
    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectStreamSpec_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftEffectStreamSpec;)I

    move-result v2

    invoke-static {v2}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v0, 0x5

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_4

    :cond_3
    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectSerialSpec_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftEffectSerialSpec;)I

    move-result v2

    invoke-static {v2}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectPrefabSpec_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftEffectPrefabSpec;)I

    move-result v2

    invoke-static {v2}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v0, 0x3

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectLynxSpec_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftEffectLynxSpec;)I

    move-result v2

    invoke-static {v2}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v0, 0x2

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectCrossScreenStickerSpec_ProtoEncoder;->LIZJ(Lcom/bytedance/android/livesdk/gift/model/GiftEffectCrossScreenStickerSpec;)I

    move-result v1

    invoke-static {v1}, LX/0Tqi;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x1

    invoke-static {v0}, LX/0Tqi;->LIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;

    invoke-static {p1, p2}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffectSpecs_ProtoEncoder;->LIZIZ(LX/0Tqi;Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;)V

    return-void
.end method
