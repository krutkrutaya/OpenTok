.class public final Lwebcast/api/activity_advertising/LSPackDataResp$ExposureData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/activity_advertising/LSPackDataResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExposureData"
.end annotation


# instance fields
.field public displayTypeInfoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "display_type_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/activity_advertising/LSPackDataResp$DisplayTypeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public eventData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_data"
    .end annotation
.end field

.field public eventName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_name"
    .end annotation
.end field

.field public exposureType:I
    .annotation runtime LX/03EW;
        value = "exposure_type"
    .end annotation
.end field

.field public isShow:Z
    .annotation runtime LX/03EW;
        value = "is_show"
    .end annotation
.end field

.field public number:J
    .annotation runtime LX/03EW;
        value = "number"
    .end annotation
.end field

.field public popoverInfo:Lwebcast/api/activity_advertising/LSPackDataResp$PopoverInfo;
    .annotation runtime LX/03EW;
        value = "popover_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/activity_advertising/LSPackDataResp$ExposureData;->eventName:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/activity_advertising/LSPackDataResp$ExposureData;->eventData:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/activity_advertising/LSPackDataResp$ExposureData;->displayTypeInfoList:Ljava/util/List;

    return-void
.end method
