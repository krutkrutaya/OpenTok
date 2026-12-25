.class public final Lcom/bytedance/pipo/verify/base/model/RawDTOVerifyInfoCandidate;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public final priority:I
    .annotation runtime LX/03EW;
        value = "verify_priority"
    .end annotation
.end field

.field public final verifyDetailRaw:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "verify_detail"
    .end annotation
.end field

.field public final verifyType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "verify_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v1, v1}, Lcom/bytedance/pipo/verify/base/model/RawDTOVerifyInfoCandidate;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/gson/k;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/gson/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/verify/base/model/RawDTOVerifyInfoCandidate;->verifyType:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/pipo/verify/base/model/RawDTOVerifyInfoCandidate;->priority:I

    iput-object p3, p0, Lcom/bytedance/pipo/verify/base/model/RawDTOVerifyInfoCandidate;->actionType:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/verify/base/model/RawDTOVerifyInfoCandidate;->verifyDetailRaw:Lcom/google/gson/k;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1G1L;
    .locals 7

    iget-object v1, p0, Lcom/bytedance/pipo/verify/base/model/RawDTOVerifyInfoCandidate;->verifyDetailRaw:Lcom/google/gson/k;

    const-class v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    invoke-static {v1, v0}, LX/1CdI;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/1G1L;

    iget-object v1, p0, Lcom/bytedance/pipo/verify/base/model/RawDTOVerifyInfoCandidate;->verifyType:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget v2, p0, Lcom/bytedance/pipo/verify/base/model/RawDTOVerifyInfoCandidate;->priority:I

    iget-object v3, p0, Lcom/bytedance/pipo/verify/base/model/RawDTOVerifyInfoCandidate;->actionType:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-direct/range {v0 .. v6}, LX/1G1L;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/pipo/verify/base/model/VerifyDetail;Ljava/lang/String;I)V

    return-object v0
.end method
