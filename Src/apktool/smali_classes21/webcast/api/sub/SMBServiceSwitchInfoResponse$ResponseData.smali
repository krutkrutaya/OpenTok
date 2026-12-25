.class public final Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/sub/SMBServiceSwitchInfoResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public bookingEnabled:Z
    .annotation runtime LX/03EW;
        value = "booking_enabled"
    .end annotation
.end field

.field public canEveryoneSendDm:Z
    .annotation runtime LX/03EW;
        value = "can_everyone_send_dm"
    .end annotation
.end field

.field public courseEnabled:Z
    .annotation runtime LX/03EW;
        value = "course_enabled"
    .end annotation
.end field

.field public dmEnabled:Z
    .annotation runtime LX/03EW;
        value = "dm_enabled"
    .end annotation
.end field

.field public dmQualification:Z
    .annotation runtime LX/03EW;
        value = "dm_qualification"
    .end annotation
.end field

.field public formEnabled:Z
    .annotation runtime LX/03EW;
        value = "form_enabled"
    .end annotation
.end field

.field public formQualification:Z
    .annotation runtime LX/03EW;
        value = "form_qualification"
    .end annotation
.end field

.field public profileBiolink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "profile_biolink"
    .end annotation
.end field

.field public subEnabled:Z
    .annotation runtime LX/03EW;
        value = "sub_enabled"
    .end annotation
.end field

.field public subQualification:Z
    .annotation runtime LX/03EW;
        value = "sub_qualification"
    .end annotation
.end field

.field public supportBooking:Z
    .annotation runtime LX/03EW;
        value = "support_booking"
    .end annotation
.end field

.field public supportCourse:Z
    .annotation runtime LX/03EW;
        value = "support_course"
    .end annotation
.end field

.field public supportDm:Z
    .annotation runtime LX/03EW;
        value = "support_dm"
    .end annotation
.end field

.field public supportForm:Z
    .annotation runtime LX/03EW;
        value = "support_form"
    .end annotation
.end field

.field public supportSub:Z
    .annotation runtime LX/03EW;
        value = "support_sub"
    .end annotation
.end field

.field public supportedServices:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "supported_services"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/api/sub/SupportedServiceInfo;",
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

    iput-object v0, p0, Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;->supportedServices:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;->profileBiolink:Ljava/lang/String;

    return-void
.end method
