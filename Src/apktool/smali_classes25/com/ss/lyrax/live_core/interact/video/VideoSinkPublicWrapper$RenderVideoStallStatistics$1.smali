.class public Lcom/ss/lyrax/live_core/interact/video/VideoSinkPublicWrapper$RenderVideoStallStatistics$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$1:Lcom/ss/lyrax/live_core/interact/video/VideoSinkPublicWrapper$RenderVideoStallStatistics;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/interact/video/VideoSinkPublicWrapper$RenderVideoStallStatistics;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/video/VideoSinkPublicWrapper$RenderVideoStallStatistics$1;->this$1:Lcom/ss/lyrax/live_core/interact/video/VideoSinkPublicWrapper$RenderVideoStallStatistics;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_live_core_interact_video_VideoSinkPublicWrapper$RenderVideoStallStatistics$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/video/VideoSinkPublicWrapper$RenderVideoStallStatistics$1;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkPublicWrapper$RenderVideoStallStatistics$1;->com_ss_lyrax_live_core_interact_video_VideoSinkPublicWrapper$RenderVideoStallStatistics$1__run$___twin___()V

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
.method public com_ss_lyrax_live_core_interact_video_VideoSinkPublicWrapper$RenderVideoStallStatistics$1__run$___twin___()V
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/VideoSinkPublicWrapper$RenderVideoStallStatistics$1;->this$1:Lcom/ss/lyrax/live_core/interact/video/VideoSinkPublicWrapper$RenderVideoStallStatistics;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkPublicWrapper$RenderVideoStallStatistics;->rendVideoFrameInternal()V

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/video/VideoSinkPublicWrapper$RenderVideoStallStatistics$1;->this$1:Lcom/ss/lyrax/live_core/interact/video/VideoSinkPublicWrapper$RenderVideoStallStatistics;

    iget-boolean v0, v1, Lcom/ss/lyrax/live_core/interact/video/VideoSinkPublicWrapper$RenderVideoStallStatistics;->mIsStart:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/lyrax/live_core/interact/video/VideoSinkPublicWrapper$RenderVideoStallStatistics;->this$0:Lcom/ss/lyrax/live_core/interact/video/VideoSinkPublicWrapper;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/video/VideoSinkPublicWrapper;->mVideoRenderConfig:Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig;->getWorkHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/VideoSinkPublicWrapper$RenderVideoStallStatistics$1;->this$1:Lcom/ss/lyrax/live_core/interact/video/VideoSinkPublicWrapper$RenderVideoStallStatistics;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/video/VideoSinkPublicWrapper$RenderVideoStallStatistics;->this$0:Lcom/ss/lyrax/live_core/interact/video/VideoSinkPublicWrapper;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/video/VideoSinkPublicWrapper;->mVideoRenderConfig:Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/video/VideoRenderConfig;->getWorkHandler()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/video/VideoSinkPublicWrapper$RenderVideoStallStatistics$1;->this$1:Lcom/ss/lyrax/live_core/interact/video/VideoSinkPublicWrapper$RenderVideoStallStatistics;

    iget-object v2, v0, Lcom/ss/lyrax/live_core/interact/video/VideoSinkPublicWrapper$RenderVideoStallStatistics;->mRepeatCheckRenderVideoStall:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "VideoSinkPublicWrapper$RenderVideoStallStatistics@649d.startStatistics$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/live_core/interact/video/VideoSinkPublicWrapper$RenderVideoStallStatistics$1;->com_ss_lyrax_live_core_interact_video_VideoSinkPublicWrapper$RenderVideoStallStatistics$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/video/VideoSinkPublicWrapper$RenderVideoStallStatistics$1;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
