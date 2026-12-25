.class public final Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideTriggerConfigurationSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "fansclub_community_guide_trigger_configuration"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideTriggerConfigurationSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideTriggerConfigurationSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideTriggerConfigurationSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideTriggerConfigurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideTriggerConfigurationSetting;

    new-instance v6, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideConfig;

    const/4 v0, 0x2

    new-array v7, v0, [Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideItem;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideItem;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideDisplayConfiguration;

    const-string v8, "tiktok_live_fans_club_guidance_resources"

    const-string v5, "live_fans_club_room_info_guidance_lottie.zip"

    invoke-direct {v2, v8, v5}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideDisplayConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v4, "trigger_type"

    const-string v0, "community_gameplay_levelup"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x32

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideItem;-><init>(Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideDisplayConfiguration;Ljava/util/Map;I)V

    const/4 v0, 0x0

    aput-object v3, v7, v0

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideItem;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideDisplayConfiguration;

    invoke-direct {v2, v8, v5}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideDisplayConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "community_highvalue_dressup"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x33

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideItem;-><init>(Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideDisplayConfiguration;Ljava/util/Map;I)V

    const/4 v0, 0x1

    aput-object v3, v7, v0

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideConfig;-><init>(Ljava/util/List;)V

    sput-object v6, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideTriggerConfigurationSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getGuideByType(I)Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideItem;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideTriggerConfigurationSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideConfig;->getLiveCommunityGuidance()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideItem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideItem;->getGuidanceType()I

    move-result v0

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideItem;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideConfig;
    .locals 2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-class v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideTriggerConfigurationSetting;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideTriggerConfigurationSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/level/FansClubCommunityGuideConfig;

    :cond_0
    return-object v0
.end method
