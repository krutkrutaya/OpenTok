.class public final Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "agency_member_im_fallback"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackConfig;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackSettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackSettings;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackSettings;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackSettings;

    new-instance v3, Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackConfig;

    const-wide/16 v1, 0xbb8

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0, v0}, Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackConfig;-><init>(JIZ)V

    sput-object v3, Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getValue()Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackConfig;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackConfig;

    const-string v0, "agency_member_im_fallback"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final enabled()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackConfig;->enabled:Z

    return v0
.end method

.method public final retry()I
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackConfig;->retry:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackConfig;->retry:I

    return v0
.end method

.method public final timeoutMs()J
    .locals 6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackConfig;->timeoutMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackSettings;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackConfig;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/grouplive/AgencyMemberImFallbackConfig;->timeoutMs:J

    return-wide v0
.end method
