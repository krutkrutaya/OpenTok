.class public final Lcom/bytedance/android/livesdk/model/message/Billboard;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public auctionConfig:Lcom/bytedance/android/livesdk/model/message/GroupConfig;
    .annotation runtime LX/03EW;
        value = "auction_config"
    .end annotation
.end field

.field public authorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "author_id"
    .end annotation
.end field

.field public bigSaleConfig:Lcom/bytedance/android/livesdk/model/message/BigSaleConfig;
    .annotation runtime LX/03EW;
        value = "big_sale_config"
    .end annotation
.end field

.field public billboardTypeInt:I
    .annotation runtime LX/03EW;
        value = "billboard_type_int"
    .end annotation
.end field

.field public cSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "c_schema"
    .end annotation
.end field

.field public desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public gwpConfig:Lcom/bytedance/android/livesdk/model/message/BillboardGwpConfig;
    .annotation runtime LX/03EW;
        value = "gwp_config"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public imageConfig:Lcom/bytedance/android/livesdk/model/message/BillboardImageConfig;
    .annotation runtime LX/03EW;
        value = "image_config"
    .end annotation
.end field

.field public keyMessageConfig:Lcom/bytedance/android/livesdk/model/message/BillboardKeyMessageConfig;
    .annotation runtime LX/03EW;
        value = "key_message_config"
    .end annotation
.end field

.field public productConfig:Lcom/bytedance/android/livesdk/model/message/BillboardProductConfig;
    .annotation runtime LX/03EW;
        value = "product_config"
    .end annotation
.end field

.field public promotionConfig:Lcom/bytedance/android/livesdk/model/message/BillboardPromotionConfig;
    .annotation runtime LX/03EW;
        value = "promotion_config"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public sizeGuidanceConfig:Lcom/bytedance/android/livesdk/model/message/BillboardSizeGuidanceConfig;
    .annotation runtime LX/03EW;
        value = "size_guidance_config"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public supportAutoSet:Z
    .annotation runtime LX/03EW;
        value = "support_auto_set"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public triggerSource:I
    .annotation runtime LX/03EW;
        value = "trigger_source"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public uiType:I
    .annotation runtime LX/03EW;
        value = "ui_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/Billboard;->id:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/Billboard;->authorId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/Billboard;->title:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/Billboard;->desc:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/Billboard;->schema:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/Billboard;->cSchema:Ljava/lang/String;

    return-void
.end method
