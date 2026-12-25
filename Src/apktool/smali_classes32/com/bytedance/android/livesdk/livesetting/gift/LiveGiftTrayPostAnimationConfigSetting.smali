.class public final Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfigSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_gift_tray_postanimation_config"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfigs;

.field public static final LIZ:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfigSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfigSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfigSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfigSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfigSetting;

    new-instance v5, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfigs;

    const/4 v9, 0x6

    new-array v8, v9, [Lkotlin/Pair;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfig;

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "ttlive_giftBubble_litGiftUp"

    const-string v0, ""

    invoke-direct {v3, v2, v1, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gallery_lit"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    aput-object v1, v8, v11

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfig;

    const/4 v10, 0x2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "pm_mt_giftGallery_titleGifter"

    const-string v0, ""

    invoke-direct {v3, v2, v1, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "gallery_title"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v12

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfig;

    const/4 v7, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "pm_mt_goal_achieved_desc"

    const-string v0, ""

    invoke-direct {v3, v2, v1, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "goal_reached"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v10

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfig;

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "ttlive_ls_postlive_type_topGifter"

    const-string v0, ""

    invoke-direct {v3, v2, v1, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "rank_top1"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v7

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfig;

    const/4 v6, 0x5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "ttlive_giftBubble_firstGiftEver"

    const-string v0, ""

    invoke-direct {v3, v2, v1, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "platform_first_gift"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v4

    new-instance v4, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfig;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "ttlive_giftBubble_firstGiftToCreatorLong"

    const-string v1, "ttlive_giftBubble_firstGiftToCreator"

    const-string v0, ""

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "first_supporter"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v6

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    new-array v3, v7, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "normal"

    const-string v0, "#5AEAE3"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v11

    new-instance v2, Lkotlin/Pair;

    const-string v1, "title_gifter"

    const-string v0, "#FFFFFF"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v12

    new-instance v2, Lkotlin/Pair;

    const-string v1, "vault"

    const-string v0, "#FFECBB"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v10

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v4, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfigs;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    sput-object v5, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfigs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfig;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfigSetting;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfigs;

    if-nez v1, :cond_2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfigSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfigs;

    :cond_2
    iget-object v1, v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfigs;->postAnimationScenes:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftTrayPostAnimationConfig;

    :cond_3
    return-object v0
.end method
