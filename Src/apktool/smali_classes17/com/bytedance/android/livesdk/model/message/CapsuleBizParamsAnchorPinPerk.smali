.class public final Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsAnchorPinPerk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public pinCardType:I
    .annotation runtime LX/03EW;
        value = "pin_card_type"
    .end annotation
.end field

.field public pinId:J
    .annotation runtime LX/03EW;
        value = "pin_id"
    .end annotation
.end field

.field public templateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsAnchorPinPerk;->templateId:Ljava/lang/String;

    return-void
.end method
