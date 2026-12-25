.class public final Ltikcast/api/wallet/w_quickcharge/WQuickChargeChangePlanResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/wallet/w_quickcharge/WQuickChargeChangePlanResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public contractId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "contract_id"
    .end annotation
.end field

.field public orderId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "order_id"
    .end annotation
.end field

.field public payload:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payload"
    .end annotation
.end field

.field public triggerStatus:I
    .annotation runtime LX/03EW;
        value = "trigger_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/wallet/w_quickcharge/WQuickChargeChangePlanResponse$Data;->contractId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/w_quickcharge/WQuickChargeChangePlanResponse$Data;->orderId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/wallet/w_quickcharge/WQuickChargeChangePlanResponse$Data;->payload:Ljava/lang/String;

    return-void
.end method
