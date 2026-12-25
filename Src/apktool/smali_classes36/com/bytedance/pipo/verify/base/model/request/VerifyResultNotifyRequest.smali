.class public final Lcom/bytedance/pipo/verify/base/model/request/VerifyResultNotifyRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final merchantId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "merchant_id"
    .end annotation
.end field

.field public final status:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final statusReason:Lcom/bytedance/pipo/verify/base/model/request/StatusReasonRequest;
    .annotation runtime LX/03EW;
        value = "status_reason"
    .end annotation
.end field

.field public final verifyId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "verify_id"
    .end annotation
.end field

.field public final verifyType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "verify_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pipo/verify/base/model/request/VerifyResultNotifyRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/verify/base/model/request/StatusReasonRequest;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/verify/base/model/request/StatusReasonRequest;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/verify/base/model/request/VerifyResultNotifyRequest;->verifyId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/verify/base/model/request/VerifyResultNotifyRequest;->verifyType:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/verify/base/model/request/VerifyResultNotifyRequest;->status:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/verify/base/model/request/VerifyResultNotifyRequest;->statusReason:Lcom/bytedance/pipo/verify/base/model/request/StatusReasonRequest;

    iput-object p5, p0, Lcom/bytedance/pipo/verify/base/model/request/VerifyResultNotifyRequest;->merchantId:Ljava/lang/String;

    return-void
.end method
