.class public final Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveLikeAnimDisabledFallbackSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_like_anim_disabled_fallback"
.end annotation


# static fields
.field public static final DEFAULT:I

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveLikeAnimDisabledFallbackSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveLikeAnimDisabledFallbackSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveLikeAnimDisabledFallbackSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveLikeAnimDisabledFallbackSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveLikeAnimDisabledFallbackSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getGroup()I
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_like_anim_disabled_fallback"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveLikeAnimDisabledFallbackSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
