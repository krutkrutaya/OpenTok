.class public final Ltikcast/api/fans/FansUpdateCustomBenefitResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/fans/FansUpdateCustomBenefitResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public auditStatus:I
    .annotation runtime LX/03EW;
        value = "audit_status"
    .end annotation
.end field

.field public benefitId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "benefit_id"
    .end annotation
.end field

.field public tnsCallbackId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tns_callback_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/fans/FansUpdateCustomBenefitResponse$Data;->benefitId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/fans/FansUpdateCustomBenefitResponse$Data;->tnsCallbackId:Ljava/lang/String;

    return-void
.end method
