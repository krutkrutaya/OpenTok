.class public final Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final headerInjectionConfig:Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataInjectionSettingsModel;
    .annotation runtime LX/03EW;
        value = "header_injection_config"
    .end annotation
.end field

.field public final maxRetryTimes:I
    .annotation runtime LX/03EW;
        value = "max_retry_times"
    .end annotation
.end field

.field public final regionHeaderSwitch:Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionHeaderSwitchSettingsModel;
    .annotation runtime LX/03EW;
        value = "region_header_switch"
    .end annotation
.end field

.field public final retryDelayMillis:J
    .annotation runtime LX/03EW;
        value = "retry_delay_millis"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v8, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataInjectionSettingsModel;

    const/4 v0, 0x3

    invoke-direct {v8, v1, v2, v0, v2}, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataInjectionSettingsModel;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionHeaderSwitchSettingsModel;

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionHeaderSwitchSettingsModel;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x2

    const-wide/16 v6, 0x1388

    move-object v3, p0

    move v4, v1

    move-object v9, v0

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;-><init>(ZIJLcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataInjectionSettingsModel;Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionHeaderSwitchSettingsModel;)V

    return-void
.end method

.method public constructor <init>(ZIJLcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataInjectionSettingsModel;Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionHeaderSwitchSettingsModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;->enabled:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;->maxRetryTimes:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;->retryDelayMillis:J

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;->headerInjectionConfig:Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataInjectionSettingsModel;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;->regionHeaderSwitch:Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionHeaderSwitchSettingsModel;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;->enabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;->enabled:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;->maxRetryTimes:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;->maxRetryTimes:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;->retryDelayMillis:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;->retryDelayMillis:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;->headerInjectionConfig:Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataInjectionSettingsModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;->headerInjectionConfig:Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataInjectionSettingsModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;->regionHeaderSwitch:Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionHeaderSwitchSettingsModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;->regionHeaderSwitch:Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionHeaderSwitchSettingsModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;->enabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;->maxRetryTimes:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;->retryDelayMillis:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;->headerInjectionConfig:Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataInjectionSettingsModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataInjectionSettingsModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;->regionHeaderSwitch:Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionHeaderSwitchSettingsModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionHeaderSwitchSettingsModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "PrivacyDataSettingsModel(enabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;->enabled:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxRetryTimes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;->maxRetryTimes:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", retryDelayMillis="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;->retryDelayMillis:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", headerInjectionConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;->headerInjectionConfig:Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataInjectionSettingsModel;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", regionHeaderSwitch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoImp/task/region/PrivacyDataSettingsModel;->regionHeaderSwitch:Lcom/ss/android/ugc/aweme/legoImp/task/region/RegionHeaderSwitchSettingsModel;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
