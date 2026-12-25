.class public final Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BadgeCacheOptimizeParams"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public anchorEnable:Z
    .annotation runtime LX/03EW;
        value = "anchor_enable"
    .end annotation
.end field

.field public audienceEnable:Z
    .annotation runtime LX/03EW;
        value = "audience_enable"
    .end annotation
.end field

.field public cacheExpireTimeMs:J
    .annotation runtime LX/03EW;
        value = "cache_expire_time_ms"
    .end annotation
.end field

.field public deferredCacheEnable:Z
    .annotation runtime LX/03EW;
        value = "deferred_cache_enable"
    .end annotation
.end field

.field public maxCacheSize:I
    .annotation runtime LX/03EW;
        value = "max_cache_size"
    .end annotation
.end field

.field public memberCountThreshold:I
    .annotation runtime LX/03EW;
        value = "member_count_threshold"
    .end annotation
.end field

.field public otherAudienceCacheEnable:Z
    .annotation runtime LX/03EW;
        value = "other_audience_cache_enable"
    .end annotation
.end field

.field public selfViewCacheEnable:Z
    .annotation runtime LX/03EW;
        value = "self_view_cache_enable"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting_BadgeCacheOptimizeParams_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting_BadgeCacheOptimizeParams_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/16 v6, 0x3e8

    const-wide/32 v7, 0x493e0

    const/16 v9, 0x1388

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;-><init>(ZZZZZIJI)V

    return-void
.end method

.method public constructor <init>(ZZZZZIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;->anchorEnable:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;->audienceEnable:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;->selfViewCacheEnable:Z

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;->otherAudienceCacheEnable:Z

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;->deferredCacheEnable:Z

    iput p6, p0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;->maxCacheSize:I

    iput-wide p7, p0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;->cacheExpireTimeMs:J

    iput p9, p0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/BadgeCacheOptimizeEnableSetting$BadgeCacheOptimizeParams;->memberCountThreshold:I

    return-void
.end method
