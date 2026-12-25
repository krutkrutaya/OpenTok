.class public final Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSFrequency;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public floatNoticeFrequencyDays:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "float_notice_closed_frequency_days"
    .end annotation
.end field

.field public floatNoticeMaxCloseCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "float_notice_closed_max_close_count"
    .end annotation
.end field

.field public floatNoticeNoCloseFrequencyDays:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "float_notice_no_close_frequency_days"
    .end annotation
.end field

.field public popupFrequencyDays:I
    .annotation runtime LX/03EW;
        value = "popup_frequency_days"
    .end annotation
.end field

.field public popupMaxCloseCount:I
    .annotation runtime LX/03EW;
        value = "popup_max_close_count"
    .end annotation
.end field

.field public popupShowOnce:Z
    .annotation runtime LX/03EW;
        value = "popup_show_once"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSFrequency;-><init>(ZIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ZIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSFrequency;->popupShowOnce:Z

    iput p2, p0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSFrequency;->popupFrequencyDays:I

    iput p3, p0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSFrequency;->popupMaxCloseCount:I

    iput-object p4, p0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSFrequency;->floatNoticeNoCloseFrequencyDays:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSFrequency;->floatNoticeFrequencyDays:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSFrequency;->floatNoticeMaxCloseCount:Ljava/lang/Integer;

    return-void
.end method
