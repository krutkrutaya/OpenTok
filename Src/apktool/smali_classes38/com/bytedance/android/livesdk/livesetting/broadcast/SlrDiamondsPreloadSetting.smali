.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreloadSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_slr_diamonds_preload"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreload;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreloadSetting;

.field public static final config:Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreload;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreloadSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreloadSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreloadSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreload;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreloadSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreload;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_slr_diamonds_preload"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreload;

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreloadSetting;->config:Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreload;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getExpiredTimeInSeconds()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreloadSetting;->config:Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreload;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreload;->getExpiredTimeInSeconds()I

    move-result v0

    return v0
.end method

.method public final getPreloadAllowList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreloadSetting;->config:Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreload;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreload;->getPreloadAllowList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getPreloadSchema()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreloadSetting;->config:Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreload;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreload;->getPreloadSchema()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getReuseAllowList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreloadSetting;->config:Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreload;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreload;->getReuseAllowList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
