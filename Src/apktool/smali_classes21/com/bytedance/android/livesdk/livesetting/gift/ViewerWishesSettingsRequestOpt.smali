.class public final Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesSettingsRequestOpt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_viewer_wishes_settings_request_opt"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesSettingsRequestOpt$ViewerWishesSettingsRequestOptModel;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesSettingsRequestOpt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesSettingsRequestOpt;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesSettingsRequestOpt;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesSettingsRequestOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesSettingsRequestOpt;

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesSettingsRequestOpt$ViewerWishesSettingsRequestOptModel;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesSettingsRequestOpt$ViewerWishesSettingsRequestOptModel;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesSettingsRequestOpt;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesSettingsRequestOpt$ViewerWishesSettingsRequestOptModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesSettingsRequestOpt$ViewerWishesSettingsRequestOptModel;
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesSettingsRequestOpt;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesSettingsRequestOpt$ViewerWishesSettingsRequestOptModel;

    const-string v0, "live_viewer_wishes_settings_request_opt"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesSettingsRequestOpt$ViewerWishesSettingsRequestOptModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
