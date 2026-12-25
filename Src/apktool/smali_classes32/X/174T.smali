.class public final LX/174T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/model/GiftTrayInfo;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v3, p0, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayScene:Ljava/lang/String;

    :cond_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/173d;->LJIILLIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfigSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfigSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfigSetting;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/174T;->LJ(Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0}, LX/174T;->LIZLLL(Lcom/bytedance/android/livesdk/model/GiftTrayInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2

    :cond_2
    return v1

    :cond_3
    return v1
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v1, ""

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object v1
.end method

.method public static LIZJ(LX/1XBI;Ljava/lang/String;)LX/174L;
    .locals 5

    invoke-static {p1}, LX/173d;->LJIILLIIL(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfigSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfigSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfigSetting;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/174T;->LJ(Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfig;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    :goto_0
    invoke-static {v0}, LX/174T;->LIZLLL(Lcom/bytedance/android/livesdk/model/GiftTrayInfo;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v1

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    new-instance v2, LX/174L;

    invoke-static {p0}, LX/173d;->LJIILJJIL(LX/1XBI;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "vault"

    const/16 v0, -0x1345

    invoke-static {v0, v1}, LX/174T;->LJFF(ILjava/lang/String;)I

    move-result v0

    :goto_1
    invoke-direct {v2, v4, v0, v3}, LX/174L;-><init>(Ljava/lang/CharSequence;ILjava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, LX/173d;->LJIILL(LX/1XBI;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "title_gifter"

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/174T;->LJFF(ILjava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_3
    const-string v1, "normal"

    const v0, -0xa5151d

    invoke-static {v0, v1}, LX/174T;->LJFF(ILjava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_4
    return-object v1

    :cond_5
    return-object v1
.end method

.method public static LIZLLL(Lcom/bytedance/android/livesdk/model/GiftTrayInfo;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->postAnimation:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Ljava/lang/String;

    :cond_2
    return-object v3
.end method

.method public static LJ(Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfig;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfig;->textKey:Ljava/lang/String;

    invoke-static {v0}, LX/174T;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x14

    if-gt v1, v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfig;->fallbackTextKey:Ljava/lang/String;

    invoke-static {v0}, LX/174T;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfig;->fallbackText:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    return-object v0
.end method

.method public static LJFF(ILjava/lang/String;)I
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfigSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfigSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfigSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfigs;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfigs;

    :cond_0
    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfigs;->postAnimationTextColors:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/050n;->LJI(ILjava/lang/String;)I

    move-result v0

    return v0

    :cond_1
    return p0
.end method
