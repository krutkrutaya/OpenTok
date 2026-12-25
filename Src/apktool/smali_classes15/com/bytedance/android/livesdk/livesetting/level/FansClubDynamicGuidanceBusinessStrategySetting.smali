.class public final Lcom/bytedance/android/livesdk/livesetting/level/FansClubDynamicGuidanceBusinessStrategySetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_fans_club_dynamic_guidance_business_strategy"
.end annotation


# static fields
.field public static final DEFAULT:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubDynamicGuidanceBusinessStrategySetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubDynamicGuidanceBusinessStrategySetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubDynamicGuidanceBusinessStrategySetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubDynamicGuidanceBusinessStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubDynamicGuidanceBusinessStrategySetting;

    const-string v3, "live_revenue_client_guide_trigger_strategy_bubble"

    const-string v2, "live_revenue_client_guide_trigger_strategy_capsule"

    const-string v1, "live_revenue_client_guide_trigger_strategy_screen"

    const-string v0, "live_revenue_client_guide_trigger_strategy_room_info"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubDynamicGuidanceBusinessStrategySetting;->DEFAULT:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/level/FansClubDynamicGuidanceBusinessStrategySetting;->DEFAULT:Ljava/util/List;

    const-string v0, "live_fans_club_dynamic_guidance_business_strategy"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method
