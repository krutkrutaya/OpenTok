.class public final LX/0yrW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yrj;
.implements LX/06kr;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:LX/0yrZ;

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Lcom/google/gson/k;

.field public final LLJJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserAuthorization;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/0MYJ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/0MYJ;)V
    .locals 3

    iput-object p3, p0, LX/0yrW;->LLJJLIIIJLLLLLLLZ:LX/0MYJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->taskId:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iput-object v0, p0, LX/0yrW;->LL:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sessionId:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iput-object v2, p0, LX/0yrW;->LLJJIJI:Ljava/lang/String;

    if-eqz p2, :cond_2

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    :cond_2
    iput-object v1, p0, LX/0yrW;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->title:Ljava/lang/String;

    iput-object v0, p0, LX/0yrW;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->statusContent:Ljava/lang/String;

    iput-object v0, p0, LX/0yrW;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->actionName:Ljava/lang/String;

    iput-object v0, p0, LX/0yrW;->LLJJJIL:Ljava/lang/String;

    sget-object v1, LX/0yrZ;->Companion:LX/0ypj;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->status:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ypj;->LIZ(Ljava/lang/Integer;)LX/0yrZ;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/0yrZ;->LOADING:LX/0yrZ;

    :cond_3
    iput-object v0, p0, LX/0yrW;->LLJJJJ:LX/0yrZ;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->imageUrl:Ljava/lang/String;

    iput-object v0, p0, LX/0yrW;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->config:Lcom/google/gson/k;

    iput-object v0, p0, LX/0yrW;->LLJJJJLIIL:Lcom/google/gson/k;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;->authorization:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserAuthorization;

    iput-object v0, p0, LX/0yrW;->LLJJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserAuthorization;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0yrW;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0yrW;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserAuthorization;
    .locals 1

    iget-object v0, p0, LX/0yrW;->LLJJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserAuthorization;

    return-object v0
.end method

.method public final getActionName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0yrW;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getConfig()Lcom/google/gson/k;
    .locals 1

    iget-object v0, p0, LX/0yrW;->LLJJJJLIIL:Lcom/google/gson/k;

    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0yrW;->LLJJJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0yrW;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceLocateInfo()LX/0MYJ;
    .locals 1

    iget-object v0, p0, LX/0yrW;->LLJJLIIIJLLLLLLLZ:LX/0MYJ;

    return-object v0
.end method

.method public final getStatus()LX/0yrZ;
    .locals 1

    iget-object v0, p0, LX/0yrW;->LLJJJJ:LX/0yrZ;

    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0yrW;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0yrW;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method
