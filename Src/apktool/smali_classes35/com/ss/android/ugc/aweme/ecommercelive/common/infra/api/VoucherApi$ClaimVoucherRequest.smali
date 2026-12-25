.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/VoucherApi$ClaimVoucherRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/VoucherApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClaimVoucherRequest"
.end annotation


# instance fields
.field public final authorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "author_id"
    .end annotation
.end field

.field public final claimScene:I
    .annotation runtime LX/03EW;
        value = "claim_scene"
    .end annotation
.end field

.field public final isOwner:Z
    .annotation runtime LX/03EW;
        value = "is_owner"
    .end annotation
.end field

.field public final reloadProduct:I
    .annotation runtime LX/03EW;
        value = "reload_product"
    .end annotation
.end field

.field public final roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public final source:I
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final userTaskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_task_id"
    .end annotation
.end field

.field public final voucherTypeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "voucher_type_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JIZIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/VoucherApi$ClaimVoucherRequest;->voucherTypeId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/VoucherApi$ClaimVoucherRequest;->roomId:J

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/VoucherApi$ClaimVoucherRequest;->reloadProduct:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/VoucherApi$ClaimVoucherRequest;->isOwner:Z

    iput p6, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/VoucherApi$ClaimVoucherRequest;->source:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/VoucherApi$ClaimVoucherRequest;->claimScene:I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/VoucherApi$ClaimVoucherRequest;->userTaskId:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/VoucherApi$ClaimVoucherRequest;->authorId:Ljava/lang/String;

    return-void
.end method
