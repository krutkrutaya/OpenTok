.class public final Lcom/bytedance/android/livesdk/gift/model/GiftEffectLiveGenSpec;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public faceDetectionAssetId:J
    .annotation runtime LX/03EW;
        value = "face_detection_asset_id"
    .end annotation
.end field

.field public fallbackAssetId:J
    .annotation runtime LX/03EW;
        value = "fallback_asset_id"
    .end annotation
.end field

.field public md5:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "md5"
    .end annotation
.end field

.field public resourceUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_uri"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectLiveGenSpec;->resourceUri:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectLiveGenSpec;->md5:Ljava/lang/String;

    return-void
.end method
