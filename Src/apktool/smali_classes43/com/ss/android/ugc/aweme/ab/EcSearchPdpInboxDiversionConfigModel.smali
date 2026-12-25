.class public final Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final mallSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mall_schema"
    .end annotation
.end field

.field public final requestThreshold:J
    .annotation runtime LX/03EW;
        value = "request_threshold"
    .end annotation
.end field

.field public final showSrpSharerInfo:I
    .annotation runtime LX/03EW;
        value = "show_srp_sharer_info"
    .end annotation
.end field

.field public final srpStyle:I
    .annotation runtime LX/03EW;
        value = "srp_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v4, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x3e8

    move-object v0, p0

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;-><init>(IJLjava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;->enable:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;->requestThreshold:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;->mallSchema:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;->srpStyle:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;->showSrpSharerInfo:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;

    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;->enable:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;->enable:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;->requestThreshold:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;->requestThreshold:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;->mallSchema:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;->mallSchema:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;->srpStyle:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;->srpStyle:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;->showSrpSharerInfo:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;->showSrpSharerInfo:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;->enable:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;->requestThreshold:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;->mallSchema:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;->srpStyle:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;->showSrpSharerInfo:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "EcSearchPdpInboxDiversionConfigModel(enable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;->enable:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;->requestThreshold:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mallSchema="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;->mallSchema:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", srpStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;->srpStyle:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showSrpSharerInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ab/EcSearchPdpInboxDiversionConfigModel;->showSrpSharerInfo:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
