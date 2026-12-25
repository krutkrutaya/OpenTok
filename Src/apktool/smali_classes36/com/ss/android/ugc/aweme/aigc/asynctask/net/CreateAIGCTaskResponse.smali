.class public final Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateAIGCTaskResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final data:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskDetail;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    const/4 v4, 0x0

    const/16 v1, -0x3039

    const-string v0, ""

    new-instance v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskDetail;

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x3ff

    move-object v6, v4

    move-wide v9, v7

    move-wide v11, v7

    move-object v13, v4

    move-wide v15, v7

    move-object/from16 v17, v4

    move-object/from16 v19, v4

    invoke-direct/range {v3 .. v19}, Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskDetail;-><init>(Ljava/lang/String;ILjava/lang/String;JJJLjava/util/List;FJLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, p0

    invoke-direct {v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateAIGCTaskResponse;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskDetail;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskDetail;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateAIGCTaskResponse;->statusCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateAIGCTaskResponse;->message:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateAIGCTaskResponse;->data:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskDetail;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CreateAIGCTaskResponse(statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateAIGCTaskResponse;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateAIGCTaskResponse;->message:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/CreateAIGCTaskResponse;->data:Lcom/ss/android/ugc/aweme/aigc/asynctask/TaskDetail;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
