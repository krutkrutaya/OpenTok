.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final preloadAllNetworkThreshold:I
    .annotation runtime LX/03EW;
        value = "preload_all_network_threshold"
    .end annotation
.end field

.field public final preloadImageIntoDisk:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "preload_image_into_disk"
    .end annotation
.end field

.field public final preloadImageOnPdp:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "preload_image_on_PDP"
    .end annotation
.end field

.field public final preloadImageOnSku:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "preload_image_on_Sku"
    .end annotation
.end field

.field public final preloadWhenDataReady:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "preload_when_data_ready"
    .end annotation
.end field

.field public final preloadWhenScrollEnd:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "preload_when_scroll_end"
    .end annotation
.end field

.field public final preloadWhenSkuTouch:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "preload_when_sku_touch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v7, 0x64

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;->preloadImageIntoDisk:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;->preloadImageOnPdp:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;->preloadImageOnSku:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;->preloadWhenDataReady:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;->preloadWhenScrollEnd:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;->preloadWhenSkuTouch:Ljava/lang/Boolean;

    iput p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuItemImagePreloadConfig$Config;->preloadAllNetworkThreshold:I

    return-void
.end method
