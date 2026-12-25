.class public final Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$workDispatcher$1$takePriorityTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $task:Ljava/lang/Runnable;

.field public final synthetic this$0:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$workDispatcher$1$takePriorityTask$1;->this$0:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;

    iput-object p2, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$workDispatcher$1$takePriorityTask$1;->$task:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$createCheckpointWork$workDispatcher$1$takePriorityTask$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$workDispatcher$1$takePriorityTask$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$workDispatcher$1$takePriorityTask$1;->com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$createCheckpointWork$workDispatcher$1$takePriorityTask$1__run$___twin___()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public final com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$createCheckpointWork$workDispatcher$1$takePriorityTask$1__run$___twin___()V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$workDispatcher$1$takePriorityTask$1;->this$0:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;

    iget-boolean v2, v1, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isRunningPriorityTask:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isRunningPriorityTask:Z

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$workDispatcher$1$takePriorityTask$1;->$task:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    const-string v0, "LiveCheckpointPriorityTask"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementConfiguration;->reportException(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$workDispatcher$1$takePriorityTask$1;->this$0:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;

    iput-boolean v2, v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isRunningPriorityTask:Z

    return-void

    :catchall_2
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$workDispatcher$1$takePriorityTask$1;->this$0:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;

    iput-boolean v2, v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->isRunningPriorityTask:Z

    throw v1
.end method

.method public final run()V
    .locals 1

    const-string v0, "LiveExitRoomRunnableScatter@1bae.createCheckpointWork$workDispatcher$1$takePriorityTask$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$workDispatcher$1$takePriorityTask$1;->com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$createCheckpointWork$workDispatcher$1$takePriorityTask$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter$createCheckpointWork$workDispatcher$1$takePriorityTask$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
