.class public final Lcom/bytedance/pipo/verify/base/model/DTOVerifyInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public final actionType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public final isProgressiveRaw:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "is_progressive"
    .end annotation
.end field

.field public final rawVerifyInfoCandidates:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "verify_candidate"
    .end annotation
.end field

.field public final switchCandidateRaw:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "switch_candidate"
    .end annotation
.end field

.field public final verifyDetailRaw:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "verify_detail"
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
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/pipo/verify/base/model/DTOVerifyInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;Lcom/google/gson/k;Lcom/google/gson/k;Lcom/google/gson/k;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;Lcom/google/gson/k;Lcom/google/gson/k;Lcom/google/gson/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/verify/base/model/DTOVerifyInfo;->verifyId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/verify/base/model/DTOVerifyInfo;->verifyType:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/verify/base/model/DTOVerifyInfo;->actionType:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/verify/base/model/DTOVerifyInfo;->switchCandidateRaw:Lcom/google/gson/k;

    iput-object p5, p0, Lcom/bytedance/pipo/verify/base/model/DTOVerifyInfo;->isProgressiveRaw:Lcom/google/gson/k;

    iput-object p6, p0, Lcom/bytedance/pipo/verify/base/model/DTOVerifyInfo;->verifyDetailRaw:Lcom/google/gson/k;

    iput-object p7, p0, Lcom/bytedance/pipo/verify/base/model/DTOVerifyInfo;->rawVerifyInfoCandidates:Lcom/google/gson/k;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/verify/base/model/DTOVerifyInfo;->switchCandidateRaw:Lcom/google/gson/k;

    invoke-static {v0}, LX/1CdI;->LIZIZ(Lcom/google/gson/k;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()LX/1G1L;
    .locals 8

    iget-object v1, p0, Lcom/bytedance/pipo/verify/base/model/DTOVerifyInfo;->verifyDetailRaw:Lcom/google/gson/k;

    const-class v0, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    invoke-static {v1, v0}, LX/1CdI;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/pipo/verify/base/model/VerifyDetail;

    const/4 v1, 0x0

    if-nez v5, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/bytedance/pipo/verify/base/model/DTOVerifyInfo;->verifyType:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v1, LX/1G1L;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/bytedance/pipo/verify/base/model/DTOVerifyInfo;->actionType:Ljava/lang/String;

    const/4 v7, 0x2

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, LX/1G1L;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/pipo/verify/base/model/VerifyDetail;Ljava/lang/String;I)V

    :cond_1
    return-object v1
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1G1L;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/pipo/verify/base/model/DTOVerifyInfo;->rawVerifyInfoCandidates:Lcom/google/gson/k;

    invoke-static {v0}, LX/1CdI;->LIZ(Lcom/google/gson/k;)Lcom/google/gson/k;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    instance-of v0, v2, Lcom/google/gson/h;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/h;->size()I

    move-result v0

    if-nez v0, :cond_2

    :catch_0
    :cond_1
    return-object v3

    :cond_2
    new-instance v0, LX/1G1K;

    invoke-direct {v0}, LX/1G1K;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    :try_start_0
    sget-object v0, LX/1CdJ;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, LX/1CdJ;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v1, LY/AComparatorS37S0000000_34_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LY/AComparatorS37S0000000_34_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/verify/base/model/RawDTOVerifyInfoCandidate;

    invoke-virtual {v0}, Lcom/bytedance/pipo/verify/base/model/RawDTOVerifyInfoCandidate;->LIZ()LX/1G1L;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-object v2
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/verify/base/model/DTOVerifyInfo;->isProgressiveRaw:Lcom/google/gson/k;

    invoke-static {v0}, LX/1CdI;->LIZIZ(Lcom/google/gson/k;)Z

    move-result v0

    return v0
.end method
