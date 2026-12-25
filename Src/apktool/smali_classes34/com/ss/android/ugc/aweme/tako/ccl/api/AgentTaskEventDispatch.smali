.class public final Lcom/ss/android/ugc/aweme/tako/ccl/api/AgentTaskEventDispatch;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final channel:Ljava/lang/String;

.field public final envelopeRequestId:Ljava/lang/String;

.field public final event:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

.field public final needsAck:Z

.field public final scenario:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;Ljava/lang/String;IZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/api/AgentTaskEventDispatch;->event:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/api/AgentTaskEventDispatch;->channel:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/tako/ccl/api/AgentTaskEventDispatch;->scenario:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/tako/ccl/api/AgentTaskEventDispatch;->needsAck:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/ccl/api/AgentTaskEventDispatch;->envelopeRequestId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/api/AgentTaskEventDispatch;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnvelopeRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/api/AgentTaskEventDispatch;->envelopeRequestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEvent()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/api/AgentTaskEventDispatch;->event:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentTaskEvent;

    return-object v0
.end method

.method public final getNeedsAck()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/api/AgentTaskEventDispatch;->needsAck:Z

    return v0
.end method

.method public final getScenario()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/ccl/api/AgentTaskEventDispatch;->scenario:I

    return v0
.end method
