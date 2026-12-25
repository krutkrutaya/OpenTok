.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final authKeyMaxAttempts:I
    .annotation runtime LX/03EW;
        value = "auth_key_max_attempts"
    .end annotation
.end field

.field public final authKeyTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "auth_key_timeout_ms"
    .end annotation
.end field

.field public final createApiTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "create_api_timeout_ms"
    .end annotation
.end field

.field public final downloadMaxConcurrent:I
    .annotation runtime LX/03EW;
        value = "download_max_concurrent"
    .end annotation
.end field

.field public final uploadMaxAttempts:I
    .annotation runtime LX/03EW;
        value = "upload_max_attempts"
    .end annotation
.end field

.field public final uploadTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "upload_timeout_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const-wide/16 v1, 0x3a98

    const/4 v3, 0x3

    move-object v0, p0

    move-wide v4, v1

    move v6, v3

    move-wide v7, v1

    move v9, v3

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;-><init>(JIJIJI)V

    return-void
.end method

.method public constructor <init>(JIJIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->authKeyTimeoutMs:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->authKeyMaxAttempts:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->uploadTimeoutMs:J

    iput p6, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->uploadMaxAttempts:I

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->createApiTimeoutMs:J

    iput p9, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->downloadMaxConcurrent:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->authKeyTimeoutMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->authKeyTimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->authKeyMaxAttempts:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->authKeyMaxAttempts:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->uploadTimeoutMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->uploadTimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->uploadMaxAttempts:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->uploadMaxAttempts:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->createApiTimeoutMs:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->createApiTimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->downloadMaxConcurrent:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->downloadMaxConcurrent:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->authKeyTimeoutMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->authKeyMaxAttempts:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->uploadTimeoutMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->uploadMaxAttempts:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->createApiTimeoutMs:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->downloadMaxConcurrent:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "VoicePipelineConfiguration(authKeyTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->authKeyTimeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", authKeyMaxAttempts="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->authKeyMaxAttempts:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uploadTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->uploadTimeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uploadMaxAttempts="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->uploadMaxAttempts:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", createApiTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->createApiTimeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", downloadMaxConcurrent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->downloadMaxConcurrent:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
