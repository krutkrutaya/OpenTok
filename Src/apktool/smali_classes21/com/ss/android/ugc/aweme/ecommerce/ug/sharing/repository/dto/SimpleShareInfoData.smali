.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final channel:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareChannel;
    .annotation runtime LX/03EW;
        value = "channel"
    .end annotation
.end field

.field public final im:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareImInfo;
    .annotation runtime LX/03EW;
        value = "im"
    .end annotation
.end field

.field public final link:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareLink;
    .annotation runtime LX/03EW;
        value = "link"
    .end annotation
.end field

.field public final panel:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleSharePanel;
    .annotation runtime LX/03EW;
        value = "panel"
    .end annotation
.end field

.field public final tracking:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareTracking;
    .annotation runtime LX/03EW;
        value = "tracking"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareLink;Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareImInfo;Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleSharePanel;Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareChannel;Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareTracking;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareLink;Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareImInfo;Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleSharePanel;Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareChannel;Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareTracking;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->link:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareLink;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->im:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareImInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->panel:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleSharePanel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->channel:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareChannel;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->tracking:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareTracking;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->link:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareLink;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->link:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareLink;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->im:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareImInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->im:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareImInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->panel:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleSharePanel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->panel:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleSharePanel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->channel:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareChannel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->channel:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareChannel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->tracking:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareTracking;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->tracking:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareTracking;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->link:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareLink;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->im:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareImInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->panel:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleSharePanel;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->channel:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareChannel;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->tracking:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareTracking;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareImInfo;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareLink;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SimpleShareInfoData(link="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->link:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareLink;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", im="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->im:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareImInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", panel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->panel:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleSharePanel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", channel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->channel:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareChannel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tracking="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareInfoData;->tracking:Lcom/ss/android/ugc/aweme/ecommerce/ug/sharing/repository/dto/SimpleShareTracking;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
