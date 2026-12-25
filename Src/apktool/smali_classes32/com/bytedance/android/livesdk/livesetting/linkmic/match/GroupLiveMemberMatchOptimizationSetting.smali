.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/match/GroupLiveMemberMatchOptimizationSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_group_live_1v1_match_optimization_enable"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/GroupLiveMemberMatchOptimizationSetting$Configs;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/GroupLiveMemberMatchOptimizationSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/GroupLiveMemberMatchOptimizationSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/GroupLiveMemberMatchOptimizationSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/GroupLiveMemberMatchOptimizationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/GroupLiveMemberMatchOptimizationSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/GroupLiveMemberMatchOptimizationSetting$Configs;

    const/4 v1, 0x1

    const-string v0, "aweme://roma_redirect/?spark_page=group_live_member_pk_contributor_list_page"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/GroupLiveMemberMatchOptimizationSetting$Configs;-><init>(ZLjava/lang/String;)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/GroupLiveMemberMatchOptimizationSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/GroupLiveMemberMatchOptimizationSetting$Configs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/GroupLiveMemberMatchOptimizationSetting$Configs;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/GroupLiveMemberMatchOptimizationSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/GroupLiveMemberMatchOptimizationSetting$Configs;

    const-string v0, "live_group_live_1v1_match_optimization_enable"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/GroupLiveMemberMatchOptimizationSetting$Configs;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final getContributorsPageLink()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/GroupLiveMemberMatchOptimizationSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/GroupLiveMemberMatchOptimizationSetting$Configs;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/GroupLiveMemberMatchOptimizationSetting$Configs;->contributorsPageLink:Ljava/lang/String;

    return-object v0
.end method

.method public final isEnable()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/GroupLiveMemberMatchOptimizationSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/GroupLiveMemberMatchOptimizationSetting$Configs;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/GroupLiveMemberMatchOptimizationSetting$Configs;->enable:Z

    return v0
.end method
