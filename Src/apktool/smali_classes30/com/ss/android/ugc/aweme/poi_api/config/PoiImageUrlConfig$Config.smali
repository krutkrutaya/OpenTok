.class public final Lcom/ss/android/ugc/aweme/poi_api/config/PoiImageUrlConfig$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi_api/config/PoiImageUrlConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final poiDetailAddressBgDark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_detail_address_bg_img_dark"
    .end annotation
.end field

.field public final poiDetailAddressBgDarkRTL:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_detail_address_bg_img_dark_rtl"
    .end annotation
.end field

.field public final poiDetailAddressBgLight:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_detail_address_bg_img_light"
    .end annotation
.end field

.field public final poiDetailAddressBgLightRTL:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_detail_address_bg_img_light_rtl"
    .end annotation
.end field

.field public final poiDetailBottomAddressBgDark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_detail_address_bg_img_dark_v2"
    .end annotation
.end field

.field public final poiDetailBottomAddressBgDarkRtl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_detail_address_bg_img_dark_rtl_v2"
    .end annotation
.end field

.field public final poiDetailBottomAddressBgLight:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_detail_address_bg_img_light_v2"
    .end annotation
.end field

.field public final poiDetailBottomAddressBgLightRtl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_detail_address_bg_img_light_rtl_v2"
    .end annotation
.end field

.field public final poiDetailMiddleAddressBgDark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_detail_address_bg_img_dark_double_column_v2"
    .end annotation
.end field

.field public final poiDetailMiddleAddressBgDarkRtl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_detail_address_bg_img_dark_rtl_double_column_v2"
    .end annotation
.end field

.field public final poiDetailMiddleAddressBgLight:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_detail_address_bg_img_light_double_column_v2"
    .end annotation
.end field

.field public final poiDetailMiddleAddressBgLightRtl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_detail_address_bg_img_light_rtl_double_column_v2"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/poi_api/config/PoiImageUrlConfig$Config;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi_api/config/PoiImageUrlConfig$Config;->poiDetailAddressBgLight:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi_api/config/PoiImageUrlConfig$Config;->poiDetailAddressBgDark:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi_api/config/PoiImageUrlConfig$Config;->poiDetailAddressBgLightRTL:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi_api/config/PoiImageUrlConfig$Config;->poiDetailAddressBgDarkRTL:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi_api/config/PoiImageUrlConfig$Config;->poiDetailMiddleAddressBgDark:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi_api/config/PoiImageUrlConfig$Config;->poiDetailMiddleAddressBgDarkRtl:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi_api/config/PoiImageUrlConfig$Config;->poiDetailBottomAddressBgDarkRtl:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/poi_api/config/PoiImageUrlConfig$Config;->poiDetailBottomAddressBgDark:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/poi_api/config/PoiImageUrlConfig$Config;->poiDetailBottomAddressBgLight:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/poi_api/config/PoiImageUrlConfig$Config;->poiDetailBottomAddressBgLightRtl:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/poi_api/config/PoiImageUrlConfig$Config;->poiDetailMiddleAddressBgLight:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/poi_api/config/PoiImageUrlConfig$Config;->poiDetailMiddleAddressBgLightRtl:Ljava/lang/String;

    return-void
.end method
