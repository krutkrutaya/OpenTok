.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final location:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;
    .annotation runtime LX/03EW;
        value = "location"
    .end annotation
.end field

.field public final notification:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;
    .annotation runtime LX/03EW;
        value = "notification"
    .end annotation
.end field

.field public final storage:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;
    .annotation runtime LX/03EW;
        value = "storage"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;->UNKNOWN:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;->UNKNOWN:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;->UNKNOWN:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;->location:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;->storage:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;->notification:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;->location:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;->location:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;->storage:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;->storage:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;->notification:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;->notification:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;->location:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;->storage:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;->notification:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AgentClientPermission(location="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;->location:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", storage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;->storage:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", notification="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;->notification:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
