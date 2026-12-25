.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/ActivityBannerResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multilive/model/ActivityBannerResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public banner:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "banner"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/ActivityBannerResponse$BannerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public carouselConfig:Lcom/bytedance/android/live/liveinteract/multilive/model/ActivityBannerCarouselConfig;
    .annotation runtime LX/03EW;
        value = "carousel_config"
    .end annotation
.end field

.field public inRoomMultiGuestBanner:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "in_room_multi_guest_banner"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/InRoomMultiGuestBanner;",
            ">;"
        }
    .end annotation
.end field

.field public inRoomMultiGuestBannerV2:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "in_room_multi_guest_banner_v2"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/InRoomMultiGuestBannerV2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/ActivityBannerResponse$ResponseData;->banner:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/ActivityBannerResponse$ResponseData;->inRoomMultiGuestBanner:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/ActivityBannerResponse$ResponseData;->inRoomMultiGuestBannerV2:Ljava/util/List;

    return-void
.end method
