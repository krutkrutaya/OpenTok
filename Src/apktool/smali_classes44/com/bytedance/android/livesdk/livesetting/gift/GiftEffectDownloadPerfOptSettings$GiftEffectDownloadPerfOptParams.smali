.class public final Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GiftEffectDownloadPerfOptParams"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public coalesceAssetsListRequest:Z
    .annotation runtime LX/03EW;
        value = "coalesce_assets_list_request"
    .end annotation
.end field

.field public fetchAssetsModelForSenderPreload:Z
    .annotation runtime LX/03EW;
        value = "fetch_assets_model_for_sender_preload"
    .end annotation
.end field

.field public preDownloadRetryEnable:Z
    .annotation runtime LX/03EW;
        value = "pre_download_retry_enable"
    .end annotation
.end field

.field public preDownloadRetryMaxHoldMs:J
    .annotation runtime LX/03EW;
        value = "pre_download_retry_max_hold_ms"
    .end annotation
.end field

.field public preDownloadRetryMaxSize:I
    .annotation runtime LX/03EW;
        value = "pre_download_retry_max_size"
    .end annotation
.end field

.field public retryAssetsListRequest:Z
    .annotation runtime LX/03EW;
        value = "retry_assets_list_request"
    .end annotation
.end field

.field public selfPreloadParallel:Z
    .annotation runtime LX/03EW;
        value = "self_preload_parallel"
    .end annotation
.end field

.field public senderPreloadSendCheck:Z
    .annotation runtime LX/03EW;
        value = "sender_preload_send_check"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings_GiftEffectDownloadPerfOptParams_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings_GiftEffectDownloadPerfOptParams_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v3, 0x5

    const-wide/32 v4, 0x1d4c0

    move-object v0, p0

    move v2, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;-><init>(ZZIJZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZIJZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;->selfPreloadParallel:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;->preDownloadRetryEnable:Z

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;->preDownloadRetryMaxSize:I

    iput-wide p4, p0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;->preDownloadRetryMaxHoldMs:J

    iput-boolean p6, p0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;->fetchAssetsModelForSenderPreload:Z

    iput-boolean p7, p0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;->coalesceAssetsListRequest:Z

    iput-boolean p8, p0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;->retryAssetsListRequest:Z

    iput-boolean p9, p0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings$GiftEffectDownloadPerfOptParams;->senderPreloadSendCheck:Z

    return-void
.end method
