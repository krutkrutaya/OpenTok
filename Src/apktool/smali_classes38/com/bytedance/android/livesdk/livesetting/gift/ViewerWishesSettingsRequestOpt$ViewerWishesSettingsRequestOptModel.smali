.class public final Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesSettingsRequestOpt$ViewerWishesSettingsRequestOptModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesSettingsRequestOpt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewerWishesSettingsRequestOptModel"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public preloadGoLiveEnabled:Z
    .annotation runtime LX/03EW;
        value = "preload_go_live_enabled"
    .end annotation
.end field

.field public preloadWishQueueEnabled:Z
    .annotation runtime LX/03EW;
        value = "preload_wish_queue_enabled"
    .end annotation
.end field

.field public retryMaxCount:I
    .annotation runtime LX/03EW;
        value = "retry_max_count"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesSettingsRequestOpt_ViewerWishesSettingsRequestOptModel_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesSettingsRequestOpt_ViewerWishesSettingsRequestOptModel_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesSettingsRequestOpt$ViewerWishesSettingsRequestOptModel;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
