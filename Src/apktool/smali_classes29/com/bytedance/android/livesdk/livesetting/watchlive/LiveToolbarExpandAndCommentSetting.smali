.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarExpandAndCommentSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_toolbar_setting"
.end annotation


# static fields
.field public static final DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarExpandAndCommentSetting$Config;

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarExpandAndCommentSetting;

.field public static final value:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarExpandAndCommentSetting$Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarExpandAndCommentSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarExpandAndCommentSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarExpandAndCommentSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarExpandAndCommentSetting;

    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarExpandAndCommentSetting$Config;

    const/4 v1, 0x1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarExpandAndCommentSetting$Config;-><init>(ZLjava/lang/Boolean;)V

    sput-object v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarExpandAndCommentSetting;->DEFAULT:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarExpandAndCommentSetting$Config;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_toolbar_setting"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getValueSafely(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarExpandAndCommentSetting$Config;

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarExpandAndCommentSetting;->value:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarExpandAndCommentSetting$Config;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enableCommentForceIcon()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarExpandAndCommentSetting;->value:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarExpandAndCommentSetting$Config;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarExpandAndCommentSetting$Config;->enableCommentForceIcon:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final enableToolbarExpand()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarExpandAndCommentSetting;->value:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarExpandAndCommentSetting$Config;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveToolbarExpandAndCommentSetting$Config;->enableToolbarExpand:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
