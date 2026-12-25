.class public final Lwebcast/api/smb/SMBServiceOptBookingRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public eventTemplateId:J
    .annotation runtime LX/03EW;
        value = "event_template_id"
    .end annotation
.end field

.field public eventTemplateIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_template_id_str"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public pinNotice:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pin_notice"
    .end annotation
.end field

.field public scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public serviceId:J
    .annotation runtime LX/03EW;
        value = "service_id"
    .end annotation
.end field

.field public serviceIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "service_id_str"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/smb/SMBServiceOptBookingRequest;->name:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/SMBServiceOptBookingRequest;->desc:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/SMBServiceOptBookingRequest;->pinNotice:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/SMBServiceOptBookingRequest;->serviceIdStr:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/smb/SMBServiceOptBookingRequest;->eventTemplateIdStr:Ljava/lang/String;

    return-void
.end method
