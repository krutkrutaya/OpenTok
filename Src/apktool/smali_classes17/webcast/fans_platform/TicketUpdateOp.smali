.class public final Lwebcast/fans_platform/TicketUpdateOp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public changeDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "change_desc"
    .end annotation
.end field

.field public operatorEmail:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "operator_email"
    .end annotation
.end field

.field public release:Lwebcast/fans_platform/ReleasePlan;
    .annotation runtime LX/03EW;
        value = "release"
    .end annotation
.end field

.field public targetStatus:I
    .annotation runtime LX/03EW;
        value = "target_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/fans_platform/TicketUpdateOp;->operatorEmail:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/fans_platform/TicketUpdateOp;->changeDesc:Ljava/lang/String;

    return-void
.end method
