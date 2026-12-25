.class public final Lcom/ss/android/ugc/aweme/compliance/api/settings/SettingsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final alogEnabled:Z
    .annotation runtime LX/03EW;
        value = "alog_enabled"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final networkConfig:Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;
    .annotation runtime LX/03EW;
        value = "network_config"
    .end annotation
.end field

.field public final strictModeConfigs:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "strict_mode_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/compliance/api/settings/StrictModeConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v1, Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkDataConfig;

    const/16 v7, 0xf

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkDataConfig;-><init>(ZLcom/ss/android/ugc/aweme/compliance/api/settings/DataOperationStrategy;Lcom/ss/android/ugc/aweme/compliance/api/settings/DataOperationStrategy;Lcom/ss/android/ugc/aweme/compliance/api/settings/DataOperationStrategy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v3, v0, v2}, Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;-><init>(ZLjava/util/Map;Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkDataConfig;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v3, v3, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/settings/SettingsModel;-><init>(ZZLcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZZLcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/compliance/api/settings/StrictModeConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/SettingsModel;->enabled:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/SettingsModel;->alogEnabled:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/SettingsModel;->networkConfig:Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/SettingsModel;->strictModeConfigs:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/settings/SettingsModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/compliance/api/settings/SettingsModel;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/SettingsModel;->enabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/settings/SettingsModel;->enabled:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/SettingsModel;->alogEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/settings/SettingsModel;->alogEnabled:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/SettingsModel;->networkConfig:Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/settings/SettingsModel;->networkConfig:Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/SettingsModel;->strictModeConfigs:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/settings/SettingsModel;->strictModeConfigs:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/SettingsModel;->enabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/SettingsModel;->alogEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/SettingsModel;->networkConfig:Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/SettingsModel;->strictModeConfigs:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SettingsModel(enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/SettingsModel;->enabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", alogEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/SettingsModel;->alogEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", networkConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/SettingsModel;->networkConfig:Lcom/ss/android/ugc/aweme/compliance/api/settings/NetworkConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strictModeConfigs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/settings/SettingsModel;->strictModeConfigs:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
