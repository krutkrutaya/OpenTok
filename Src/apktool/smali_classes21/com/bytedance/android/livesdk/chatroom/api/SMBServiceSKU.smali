.class public final Lcom/bytedance/android/livesdk/chatroom/api/SMBServiceSKU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bookingExtra:Lcom/bytedance/android/livesdk/chatroom/api/SMBServiceSKU$BookingExtra;
    .annotation runtime LX/03EW;
        value = "booking_extra"
    .end annotation
.end field

.field public createAt:J
    .annotation runtime LX/03EW;
        value = "create_at"
    .end annotation
.end field

.field public desc:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public dmExtra:Lcom/bytedance/android/livesdk/chatroom/api/SMBServiceSKU$DmExtra;
    .annotation runtime LX/03EW;
        value = "dm_extra"
    .end annotation
.end field

.field public formExtra:Lcom/bytedance/android/livesdk/chatroom/api/SMBServiceSKU$FormExtra;
    .annotation runtime LX/03EW;
        value = "form_extra"
    .end annotation
.end field

.field public isDeleted:Z
    .annotation runtime LX/03EW;
        value = "is_deleted"
    .end annotation
.end field

.field public isFullConfigured:Z
    .annotation runtime LX/03EW;
        value = "is_full_configured"
    .end annotation
.end field

.field public isHidden:Z
    .annotation runtime LX/03EW;
        value = "is_hidden"
    .end annotation
.end field

.field public pinText:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;
    .annotation runtime LX/03EW;
        value = "pin_text"
    .end annotation
.end field

.field public serviceType:I
    .annotation runtime LX/03EW;
        value = "service_type"
    .end annotation
.end field

.field public skuId:J
    .annotation runtime LX/03EW;
        value = "sku_id"
    .end annotation
.end field

.field public skuIdStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sku_id_str"
    .end annotation
.end field

.field public subExtra:Lcom/bytedance/android/livesdk/chatroom/api/SMBServiceSKU$SUbExtra;
    .annotation runtime LX/03EW;
        value = "sub_extra"
    .end annotation
.end field

.field public thirdPartyLinkExtra:Lcom/bytedance/android/livesdk/chatroom/api/SMBServiceSKU$ThirdPartyLinkExtra;
    .annotation runtime LX/03EW;
        value = "third_party_link_extra"
    .end annotation
.end field

.field public title:Lcom/bytedance/android/livesdk/chatroom/api/ContentAuditStatus;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public updatedAt:J
    .annotation runtime LX/03EW;
        value = "updated_at"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/SMBServiceSKU;->skuIdStr:Ljava/lang/String;

    return-void
.end method
