.class public final Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final consecutiveOnlineThreshold:I
    .annotation runtime LX/03EW;
        value = "consecutive_online_threshold"
    .end annotation
.end field

.field public final countdown:I
    .annotation runtime LX/03EW;
        value = "countdown"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "overlay_enabled"
    .end annotation
.end field

.field public final sessionMaxTriggerCount:I
    .annotation runtime LX/03EW;
        value = "session_max_trigger_count"
    .end annotation
.end field

.field public final showSubtitle:Z
    .annotation runtime LX/03EW;
        value = "show_subtitle"
    .end annotation
.end field

.field public final useEntryNetworkCopy:Z
    .annotation runtime LX/03EW;
        value = "diff_entry_network"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x3

    move-object v0, p0

    move v4, v3

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;-><init>(ZIIIZZ)V

    return-void
.end method

.method public constructor <init>(ZIIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;->enabled:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;->countdown:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;->consecutiveOnlineThreshold:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;->sessionMaxTriggerCount:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;->showSubtitle:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;->useEntryNetworkCopy:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;->enabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;->enabled:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;->countdown:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;->countdown:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;->consecutiveOnlineThreshold:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;->consecutiveOnlineThreshold:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;->sessionMaxTriggerCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;->sessionMaxTriggerCount:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;->showSubtitle:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;->showSubtitle:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;->useEntryNetworkCopy:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;->useEntryNetworkCopy:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;->enabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;->countdown:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;->consecutiveOnlineThreshold:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;->sessionMaxTriggerCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;->showSubtitle:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;->useEntryNetworkCopy:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OfflineFypRecoveryConfig(enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;->enabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", countdown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;->countdown:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", consecutiveOnlineThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;->consecutiveOnlineThreshold:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sessionMaxTriggerCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;->sessionMaxTriggerCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showSubtitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;->showSubtitle:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useEntryNetworkCopy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/OfflineFypRecoveryConfig;->useEntryNetworkCopy:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
