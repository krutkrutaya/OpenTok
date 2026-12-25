.class public final Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final data:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final error:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventError;
    .annotation runtime LX/03EW;
        value = "error"
    .end annotation
.end field

.field public final result:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventResult;
    .annotation runtime LX/03EW;
        value = "result"
    .end annotation
.end field

.field public final stage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "stage"
    .end annotation
.end field

.field public final status:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final summary:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "summary"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventResult;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventError;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventResult;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventError;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventPayload;->status:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventPayload;->summary:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventPayload;->stage:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventPayload;->data:Lcom/google/gson/k;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventPayload;->result:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventResult;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventPayload;->error:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventError;

    return-void
.end method


# virtual methods
.method public final getData()Lcom/google/gson/k;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventPayload;->data:Lcom/google/gson/k;

    return-object v0
.end method

.method public final getError()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventError;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventPayload;->error:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventError;

    return-object v0
.end method

.method public final getResult()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventResult;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventPayload;->result:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventResult;

    return-object v0
.end method

.method public final getStage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventPayload;->stage:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventPayload;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getSummary()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEventPayload;->summary:Ljava/lang/String;

    return-object v0
.end method
