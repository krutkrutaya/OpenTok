.class public final Lcom/bytedance/android/livesdk/livesetting/level/LiveFansHomelandProfileCardEntrySetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    preciseExperiment = false
    value = "live_fans_homeland_profile_card_entry_text"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/level/TextConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansHomelandProfileCardEntrySetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansHomelandProfileCardEntrySetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansHomelandProfileCardEntrySetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansHomelandProfileCardEntrySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansHomelandProfileCardEntrySetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/level/TextConfig;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/level/TextFormat;

    const-string v4, "#F55D51"

    const/16 v5, 0x258

    const/16 v6, 0xb

    const/4 v7, 0x0

    move v8, v7

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/android/livesdk/livesetting/level/TextFormat;-><init>(Ljava/lang/String;IIZZ)V

    const-string v1, "ttlive_fanClub_fanLand_profileCard_fanLand_entry"

    const-string v0, "Fan Land"

    invoke-direct {v2, v1, v0, v3}, Lcom/bytedance/android/livesdk/livesetting/level/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/livesetting/level/TextFormat;)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansHomelandProfileCardEntrySetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/level/TextConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Lcom/bytedance/android/livesdk/livesetting/level/TextConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansHomelandProfileCardEntrySetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/level/TextConfig;

    const-string v0, "live_fans_homeland_profile_card_entry_text"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/level/TextConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
