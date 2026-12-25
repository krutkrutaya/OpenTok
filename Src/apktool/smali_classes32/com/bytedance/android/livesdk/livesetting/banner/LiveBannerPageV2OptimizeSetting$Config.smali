.class public final Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# static fields
.field public static final ADAPTER:Lcom/google/gson/TypeAdapter;


# instance fields
.field public cacheSize:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "cache_size"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public enableDraggable:Z
    .annotation runtime LX/03EW;
        value = "enable_draggable"
    .end annotation
.end field

.field public enableExtraHeight:Z
    .annotation runtime LX/03EW;
        value = "enable_extra_height"
    .end annotation
.end field

.field public enablePlaceHolderTab:Z
    .annotation runtime LX/03EW;
        value = "placeholder_tab"
    .end annotation
.end field

.field public enableTabRecyclerView:Z
    .annotation runtime LX/03EW;
        value = "enable_tab_recycler_view"
    .end annotation
.end field

.field public tabGradientTopColor:Z
    .annotation runtime LX/03EW;
        value = "typeface_opt"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting_Config_OptTypeAdapter;

    invoke-static {}, Lcom/bytedance/android/live_settings/NormalGson;->singleton()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting_Config_OptTypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    sput-object v1, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting$Config;->ADAPTER:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v7, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting$Config;-><init>(ZLjava/lang/Integer;ZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Integer;ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting$Config;->enable:Z

    iput-object p2, p0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting$Config;->cacheSize:Ljava/lang/Integer;

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting$Config;->enableExtraHeight:Z

    iput-boolean p4, p0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting$Config;->enableTabRecyclerView:Z

    iput-boolean p5, p0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting$Config;->tabGradientTopColor:Z

    iput-boolean p6, p0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting$Config;->enablePlaceHolderTab:Z

    iput-boolean p7, p0, Lcom/bytedance/android/livesdk/livesetting/banner/LiveBannerPageV2OptimizeSetting$Config;->enableDraggable:Z

    return-void
.end method
