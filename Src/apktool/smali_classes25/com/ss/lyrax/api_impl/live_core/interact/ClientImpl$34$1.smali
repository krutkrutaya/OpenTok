.class public Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RenderEventCallback;


# instance fields
.field public final synthetic this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;

.field public final synthetic val$streamKey:Lcom/ss/lyrax/legacy/engine/data/StreamKey;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;Lcom/ss/lyrax/legacy/engine/data/StreamKey;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34$1;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;

    iput-object p2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34$1;->val$streamKey:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34$1;Lcom/ss/lyrax/legacy/engine/data/StreamKey;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34$1;->lambda$onFrameRendered$0(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Ljava/lang/String;II)V

    return-void
.end method

.method private synthetic lambda$onFrameRendered$0(Lcom/ss/lyrax/legacy/engine/data/StreamKey;Ljava/lang/String;II)V
    .locals 4

    const-string v3, "ClientImpl$34@a4b4.createVideoRenderer$1$onFrameRendered$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZJ:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34$1;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRemoteRenderEventHandler:Lcom/ss/lyrax/live_core/interact/video/RemoteRenderEventHandler;

    invoke-interface {v0, p2, p3, p4}, Lcom/ss/lyrax/live_core/interact/video/RemoteRenderEventHandler;->onFirstVideoRenderEvent(Ljava/lang/String;II)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34$1;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mAuxStreamManager:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-virtual {v1, p2, v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamManager;->spliceStreamId(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34$1;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRemoteRenderEventHandler:Lcom/ss/lyrax/live_core/interact/video/RemoteRenderEventHandler;

    invoke-interface {v0, p2, v1, p3, p4}, Lcom/ss/lyrax/live_core/interact/video/RemoteRenderEventHandler;->onFirstVideoRenderEvent(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0
.end method


# virtual methods
.method public onFirstFrameRealRendered(II)V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34$1;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34$1;->val$streamKey:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->isMainRemoteStream(Lcom/ss/lyrax/legacy/engine/data/StreamKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34$1;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mRemoteRenderEventHandler:Lcom/ss/lyrax/live_core/interact/video/RemoteRenderEventHandler;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34$1;->val$streamKey:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    iget-object v0, v0, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p1, p2}, Lcom/ss/lyrax/live_core/interact/video/RemoteRenderEventHandler;->onFirstVideoRealRenderEvent(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public onFrameRendered(IIZ)V
    .locals 6

    move-object v1, p0

    iget-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34$1;->val$streamKey:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lcom/ss/lyrax/legacy/engine/data/StreamKey;->LIZIZ:Ljava/lang/String;

    if-eqz p3, :cond_1

    iget-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34$1;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mLogService:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;

    invoke-virtual {v0, v3}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;->onFirstRemoteVideoRender(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34$1;->val$streamKey:Lcom/ss/lyrax/legacy/engine/data/StreamKey;

    new-instance v0, LX/0pXH;

    move v5, p2

    move v4, p1

    invoke-direct/range {v0 .. v5}, LX/0pXH;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34$1;Lcom/ss/lyrax/legacy/engine/data/StreamKey;Ljava/lang/String;II)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34$1;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;->calcDurationFromLiveToInteract()V

    iget-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34$1;->this$1:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$34;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractStatics:Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;

    invoke-interface {v0, v3}, Lcom/ss/lyrax/live_core/interact/statistic/IInteractStatics;->onRemoteVideoRendered(Ljava/lang/String;)V

    return-void
.end method
