.class public final Ltikcast/anchor/platform_promotion/PromotionCardDeliveryResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/anchor/platform_promotion/PromotionCardDeliveryResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public approvalUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "approval_url"
    .end annotation
.end field

.field public failReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fail_reason"
    .end annotation
.end field

.field public succeed:Z
    .annotation runtime LX/03EW;
        value = "succeed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/anchor/platform_promotion/PromotionCardDeliveryResponse$Data;->approvalUrl:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/anchor/platform_promotion/PromotionCardDeliveryResponse$Data;->failReason:Ljava/lang/String;

    return-void
.end method
