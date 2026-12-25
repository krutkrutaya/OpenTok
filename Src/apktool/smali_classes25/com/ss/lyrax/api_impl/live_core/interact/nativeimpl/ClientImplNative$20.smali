.class public Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/interact/IInteractNativeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->lambda$onFirstRemoteVideoFrameRendered$2(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic LIZIZ(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamKey;III)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->lambda$onFirstRemoteVideoDecoded$0(Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamKey;III)V

    return-void
.end method

.method public static synthetic LIZJ(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;ILjava/lang/String;IZLjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->lambda$onVideoSEIStreamChanged$3(ILjava/lang/String;IZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic LIZLLL(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamKey;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->lambda$onVideoFramePlayStateChanged$1(Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamKey;)V

    return-void
.end method

.method private synthetic lambda$onFirstRemoteVideoDecoded$0(Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamKey;III)V
    .locals 17

    const-string v8, "ClientImplNative@6346.<field>$2$onFirstRemoteVideoDecoded$1L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-boolean v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStopped:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->bindRemoteRenderTargetViews(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteSurfaceViewMap:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->resolveRemoteTargetViewForCallback(Ljava/lang/String;)Landroid/view/View;

    move-result-object v7

    iget-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v9, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v9, :cond_2

    move-object/from16 v5, p2

    iget-object v1, v5, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZLLL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMain:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    if-ne v1, v0, :cond_2

    iget-object v2, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stream_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", render_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", elapsed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", single_view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-boolean v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCurrentSingleViewMode:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MSG_INFO_FIRST_REMOTE_VIDEO"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->reportAPICall(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-boolean v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCurrentSingleViewMode:Z

    if-eqz v0, :cond_3

    const-wide/16 v12, 0x1

    :goto_0
    const-wide/16 v14, 0x0

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, v5, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    aput-object v0, v2, v1

    iget-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-boolean v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCurrentSingleViewMode:Z

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    const/4 v0, 0x1

    aput-object v7, v2, v0

    iget-object v1, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v5, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->queryRtcId(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v1, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v11, 0xb

    move-object/from16 v16, v2

    invoke-interface/range {v9 .. v16}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_2
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const-wide/16 v12, 0x0

    goto :goto_0
.end method

.method private synthetic lambda$onFirstRemoteVideoFrameRendered$2(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 19

    const-string v10, "ClientImplNative@6346.<field>$2$onFirstRemoteVideoFrameRendered$1L"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-boolean v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStopped:Z

    const-string v7, "MSG_INFO_FIRST_REMOTE_VIDEO_RENDER.skipped"

    const-string v5, ", render_id="

    move-object/from16 v6, p2

    move-object/from16 v1, p1

    if-eqz v0, :cond_0

    iget-object v3, v4, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "reason=session_stopped, uid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->reportAPICall(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v11, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-nez v11, :cond_1

    iget-object v3, v4, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "reason=listener_null, uid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->reportAPICall(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, v6}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->resolveRemoteTargetViewForCallback(Ljava/lang/String;)Landroid/view/View;

    move-result-object v7

    iget-object v9, v4, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "uid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p3

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p4

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", single_view="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-boolean v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCurrentSingleViewMode:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", target_view="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attached="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MSG_INFO_FIRST_REMOTE_VIDEO_RENDER"

    invoke-virtual {v9, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->reportAPICall(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v4, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/16 v13, 0xe

    iget-boolean v0, v12, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCurrentSingleViewMode:Z

    if-eqz v0, :cond_3

    const-wide/16 v14, 0x1

    :goto_1
    const-wide/16 v16, 0x0

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v1, v2, v8

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-boolean v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCurrentSingleViewMode:Z

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    aput-object v7, v2, v3

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->queryRtcId(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v1, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x0

    move-object/from16 v18, v2

    invoke-interface/range {v11 .. v18}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, v3, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->updateMixStream(ZZ)Z

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const-wide/16 v14, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private synthetic lambda$onVideoFramePlayStateChanged$1(Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamKey;)V
    .locals 5

    const-string v4, "ClientImplNative@6346.<field>$2$onVideoFramePlayStateChanged$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-boolean v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStopped:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->bindRemoteRenderTargetViews(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v1, p2, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZLLL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->toRemoteRenderIndex(Lcom/ss/lyrax/core/stream/LyraxStreamIndex;)I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->addStreamInfo(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Z)V

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->updateMixStream(ZZ)Z

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onVideoSEIStreamChanged$3(ILjava/lang/String;IZLjava/lang/String;)V
    .locals 3

    const-string v0, "ClientImplNative@6346.<field>$2$onVideoSEIStreamChanged$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v2, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isStaleRemoteRendererLifecycle(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteUserSessionGenerationLocked(Ljava/lang/String;)I

    move-result v0

    if-ne v0, p3, :cond_2

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererOnlyConsumeSeiState:Ljava/util/Map;

    invoke-interface {v0, p5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererOnlyConsumeSeiState:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, p5}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->applyOnlyConsumeRemoteSeiState(Ljava/lang/String;)V

    const-string v0, "ClientImplNative@6346.<field>$2$onVideoSEIStreamChanged$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "ClientImplNative@6346.<field>$2$onVideoSEIStreamChanged$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v0, "ClientImplNative@6346.<field>$2$onVideoSEIStreamChanged$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method


# virtual methods
.method public final synthetic onAudioEnabled(ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pXY;->LIZ(Lcom/ss/lyrax/live_core/interact/IInteractNativeListener;ZLjava/lang/String;)V

    return-void
.end method

.method public onAudioMuted(ZLjava/lang/String;)V
    .locals 12

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/String;

    const-string v1, "muted"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v4, v2

    const-string/jumbo v0, "uid"

    invoke-static {v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v4, v1

    const-string v0, "onAudioMuted"

    invoke-virtual {v5, v0, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v4, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/16 v6, 0x10

    const-wide/16 v7, 0x0

    new-array v11, v3, [Ljava/lang/Object;

    aput-object p2, v11, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v11, v1

    move-wide v9, v7

    invoke-interface/range {v4 .. v11}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onAuxStreamPublished(Ljava/lang/String;)V
    .locals 12

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "streamId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v1, v3

    const-string v0, "onAuxStreamPublished"

    invoke-virtual {v4, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const-string v0, "aux_stream_published"

    invoke-virtual {v1, p1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->addPublishedAuxStream(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v4, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getInteractIdFromStreamId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/16 v6, 0x1d

    const-wide/16 v7, 0x0

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    aput-object v1, v11, v3

    aput-object p1, v11, v2

    move-wide v9, v7

    invoke-interface/range {v4 .. v11}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onAuxStreamRenderFrame(Ljava/lang/String;I)V
    .locals 6

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "streamId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v2, v5

    const-string v1, "streamIndex"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "onAuxStreamRenderFrame"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAuxStreamContextMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;->renderView:LX/0pQm;

    if-eqz v0, :cond_1

    iget-object v3, v4, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;->textureBuffer:Lcom/ss/lyrax/live_core/video/buffer/k;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-direct {v2, v3, v5, v0, v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;-><init>(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)V

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;->renderView:LX/0pQm;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;->onFrame(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    :cond_1
    return-void
.end method

.method public onAuxStreamUnpublished(Ljava/lang/String;)V
    .locals 12

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/String;

    const-string v0, "streamId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "onAuxStreamUnpublished"

    invoke-virtual {v4, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getInteractIdFromStreamId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->cleanupAuxStreamState(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, v3, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->updateMixStream(ZZ)Z

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v4, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/16 v6, 0x1e

    const-wide/16 v7, 0x0

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    aput-object v1, v11, v2

    aput-object p1, v11, v3

    move-wide v9, v7

    invoke-interface/range {v4 .. v11}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onConnectionDidInterrupted()V
    .locals 11

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "onConnectionDidInterrupted"

    invoke-virtual {v3, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/16 v5, 0x26

    const-wide/16 v6, 0x0

    new-array v10, v2, [Ljava/lang/Object;

    move-wide v8, v6

    invoke-interface/range {v3 .. v10}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onConnectionDidLost()V
    .locals 11

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "onConnectionDidLost"

    invoke-virtual {v3, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/16 v5, 0x12

    const-wide/16 v6, 0x0

    new-array v10, v2, [Ljava/lang/Object;

    move-wide v8, v6

    invoke-interface/range {v3 .. v10}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onConnectionStateChanged(Z)V
    .locals 12

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/String;

    const-string v1, "isError"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v4, v2

    const-string v0, "onConnectionStateChanged"

    invoke-virtual {v5, v0, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v4, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/16 v6, 0x25

    int-to-long v7, p1

    const-wide/16 v9, 0x0

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onConnectionStateChanged: state "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason -1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v2

    invoke-interface/range {v4 .. v11}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onDidLeaveChannel(IIIIIIIII)V
    .locals 11

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/16 v0, 0x9

    new-array v3, v0, [Ljava/lang/String;

    const-string v1, "txBytes"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const-string v1, "rxBytes"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v1, "duration"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v1, "txKBitRate"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v1, "rxKBitRate"

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v1, "txAudioKBitRate"

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const-string v1, "rxAudioKBitRate"

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const-string v1, "txVideoKBitRate"

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const-string v1, "rxVideoKBitRate"

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    const-string v0, "onDidLeaveChannel"

    invoke-virtual {v4, v0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v5, 0x5

    const-wide/16 v6, 0x0

    new-array v10, v2, [Ljava/lang/Object;

    move-wide v8, v6

    invoke-interface/range {v3 .. v10}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic onDidRejoinChannel(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0pXY;->LJIIIZ(Lcom/ss/lyrax/live_core/interact/IInteractNativeListener;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 8

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v1, "errorCode"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "errorMessage"

    invoke-static {v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "onError"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v1, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveStreamBuilder:LX/0pMQ;

    const/16 v0, -0x3e7

    if-ne p1, v0, :cond_0

    if-eqz v1, :cond_0

    iput p1, v1, LX/0pMQ;->LJJJJZI:I

    :cond_0
    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v2, -0x3

    int-to-long v3, p1

    const-wide/16 v5, 0x0

    new-instance v7, Ljava/lang/Exception;

    invoke-direct {v7, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v0 .. v7}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onError(Lcom/ss/lyrax/live_core/interact/Client;IJJLjava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public onFeatureEvent(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "event"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v3, "onFeatureEvent"

    invoke-virtual {v4, v3, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isApiCallReportOptEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "eventType"

    iget-object v0, p1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LIZIZ:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEventType;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEventType;->value()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "featureName"

    iget-object v0, p1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "errorCode"

    iget v0, p1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJFF:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "message"

    iget-object v0, p1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    const-string v0, "rtc_engine_api_callback"

    invoke-static {v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logApiCall(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    invoke-interface {v0, v1, p1}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onFeatureEvent(Lcom/ss/lyrax/live_core/interact/Client;Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeatureEvent;)V

    return-void
.end method

.method public onFirstLocalAudioFrame(I)V
    .locals 4

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v1, "elapsed"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "onFirstLocalAudioFrame"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public onFirstLocalVideoFrame(III)V
    .locals 4

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    const-string/jumbo v1, "width"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "height"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "elapsed"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "onFirstLocalVideoFrame"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public onFirstRemoteAudioFrame(Lcom/ss/lyrax/core/stream/LyraxStreamKey;I)V
    .locals 12

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/String;

    const-string v0, "streamKey"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v4, v2

    const-string v1, "elapsed"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v4, v1

    const-string v0, "onFirstRemoteAudioFrame"

    invoke-virtual {v5, v0, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v4, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v4, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    :goto_0
    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/16 v6, 0xa

    const-wide/16 v7, 0x0

    new-array v11, v3, [Ljava/lang/Object;

    aput-object v0, v11, v2

    sget-object v0, Lcom/ss/lyrax/live_core/interact/InteractEngine;->AUDIO_LAYER_NAME:Ljava/lang/String;

    aput-object v0, v11, v1

    move-wide v9, v7

    invoke-interface/range {v4 .. v11}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public final synthetic onFirstRemoteAudioFrameDecoded(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pXY;->LJIILL(Lcom/ss/lyrax/live_core/interact/IInteractNativeListener;Ljava/lang/String;I)V

    return-void
.end method

.method public onFirstRemoteAuxStreamVideoRendered(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "streamId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "onFirstRemoteAuxStreamVideoRendered"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public onFirstRemoteVideoDecoded(Lcom/ss/lyrax/core/stream/LyraxStreamKey;III)V
    .locals 10

    move-object v4, p0

    iget-object v3, v4, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "streamKey"

    move-object v6, p1

    invoke-static {v0, v6}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string/jumbo v1, "width"

    move v7, p2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "height"

    move v8, p3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "elapsed"

    move v9, p4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v0, "onFirstRemoteVideoDecoded"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v6, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v6, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZLLL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->toRemoteRenderIndex(Lcom/ss/lyrax/core/stream/LyraxStreamIndex;)I

    move-result v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->buildRemoteRenderId(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    new-instance v3, LX/0pYb;

    invoke-direct/range {v3 .. v9}, LX/0pYb;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamKey;III)V

    invoke-virtual {v0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->runOnWorkerThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onFirstRemoteVideoFrameRendered(Ljava/lang/String;II)V
    .locals 9

    move-object v4, p0

    iget-object v3, v4, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    const-string/jumbo v0, "uid"

    move-object v5, p1

    invoke-static {v0, v5}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string/jumbo v1, "width"

    move v7, p2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "height"

    move v8, p3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "onFirstRemoteVideoFrameRendered"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const-string v1, "MSG_INFO_FIRST_REMOTE_VIDEO_RENDER.skipped"

    const-string v0, "reason=empty_uid"

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->reportAPICall(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v4, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMain:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->toRemoteRenderIndex(Lcom/ss/lyrax/core/stream/LyraxStreamIndex;)I

    move-result v0

    invoke-static {v5, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->buildRemoteRenderId(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    new-instance v3, LX/0pYs;

    invoke-direct/range {v3 .. v8}, LX/0pYs;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onForwardStreamStateChanged(Ljava/lang/String;II)V
    .locals 12

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v0, 0x3

    new-array v4, v0, [Ljava/lang/String;

    const-string v0, "roomId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v4, v3

    const-string v1, "state"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v4, v2

    const-string v1, "error"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v4, v1

    const-string v0, "onForwardStreamStateChanged"

    invoke-virtual {v5, v0, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v4, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v4, :cond_3

    if-eqz p2, :cond_1

    if-eq p2, v2, :cond_0

    if-eq p2, v1, :cond_2

    return-void

    :cond_0
    const/16 v6, 0x12e

    goto :goto_0

    :cond_1
    const/16 v6, 0x12d

    goto :goto_0

    :cond_2
    const/16 v6, 0x12f

    :goto_0
    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const-wide/16 v7, 0x0

    new-array v11, v1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v3

    aput-object p1, v11, v2

    move-wide v9, v7

    invoke-interface/range {v4 .. v11}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final synthetic onInfoCallback(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pXY;->LJIJJ(Lcom/ss/lyrax/live_core/interact/IInteractNativeListener;ILjava/lang/String;)V

    return-void
.end method

.method public onJoinChannelFailed(ILjava/lang/String;)V
    .locals 9

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v1, "errorCode"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "onJoinChannelFailed"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/ss/lyrax/core/LyraxErrorCode;->fromId(I)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->fromLyraxRoomError(Lcom/ss/lyrax/core/LyraxErrorCode;)Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/ReturnStatus;->value()I

    move-result v0

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v3, -0x1

    int-to-long v4, v0

    const-wide/16 v6, 0x0

    new-instance v8, Ljava/lang/Exception;

    invoke-direct {v8, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v1 .. v8}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onError(Lcom/ss/lyrax/live_core/interact/Client;IJJLjava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public onJoinRoomResult(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 11

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/String;

    const-string v0, "rtcRoomId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const-string v0, "rtcUid"

    invoke-static {v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v1, "joinType"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v1, "elapsed"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v0, "onJoinRoomResult"

    invoke-virtual {v4, v0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz p3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v5, 0x4

    const-wide/16 v6, 0x0

    new-array v10, v2, [Ljava/lang/Object;

    move-wide v8, v6

    invoke-interface/range {v3 .. v10}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final synthetic onLocalAudioEnabled(ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pXY;->LJJ(Lcom/ss/lyrax/live_core/interact/IInteractNativeListener;ZLjava/lang/String;)V

    return-void
.end method

.method public onLocalAudioPropertiesReport([Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;I)V
    .locals 22

    move-object/from16 v10, p0

    iget-object v3, v10, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v8, 0x2

    new-array v2, v8, [Ljava/lang/String;

    const/4 v13, 0x0

    move-object/from16 v9, p1

    if-eqz v9, :cond_0

    array-length v0, v9

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "count"

    invoke-static {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v13

    const-string v1, "totalLocalVolume"

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    aput-object v0, v2, v7

    const-string v0, "onLocalAudioPropertiesReport"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    if-nez v9, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v10, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getVolumeThreshold()I

    move-result v6

    array-length v5, v9

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_4

    aget-object v2, v9, v4

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;->LIZIZ:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMain:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    if-ne v1, v0, :cond_2

    iget v12, v2, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;->LIZJ:I

    if-le v12, v6, :cond_3

    const/4 v1, 0x1

    :goto_2
    new-array v3, v7, [Ljava/lang/String;

    iget-object v11, v10, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->interactId:Ljava/lang/String;

    aput-object v0, v3, v13

    new-array v2, v7, [Z

    aput-boolean v1, v2, v13

    new-array v1, v7, [I

    aput v12, v1, v13

    iget-object v14, v11, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v14, :cond_2

    iget-object v15, v10, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/16 v16, 0x9

    const-wide/16 v17, 0x0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v13

    aput-object v2, v0, v7

    aput-object v1, v0, v8

    move-wide/from16 v19, v17

    move-object/from16 v21, v0

    invoke-interface/range {v14 .. v21}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final synthetic onLocalAudioStats(I)V
    .locals 0

    invoke-static {p0, p1}, LX/0pXY;->LJJIFFI(Lcom/ss/lyrax/live_core/interact/IInteractNativeListener;I)V

    return-void
.end method

.method public final synthetic onLocalAudioVadState(I)V
    .locals 0

    invoke-static {p0, p1}, LX/0pXY;->LJJII(Lcom/ss/lyrax/live_core/interact/IInteractNativeListener;I)V

    return-void
.end method

.method public final synthetic onLocalAuxStreamStarted(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pXY;->LJJIII(Lcom/ss/lyrax/live_core/interact/IInteractNativeListener;Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic onLocalAuxStreamStopped(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pXY;->LJJIIJ(Lcom/ss/lyrax/live_core/interact/IInteractNativeListener;Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic onLocalVideoEnabled(ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pXY;->LJJIIJZLJL(Lcom/ss/lyrax/live_core/interact/IInteractNativeListener;ZLjava/lang/String;)V

    return-void
.end method

.method public onLocalVideoStats(IIIII)V
    .locals 19

    move-object/from16 v6, p0

    iget-object v8, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v4, 0x5

    new-array v7, v4, [Ljava/lang/String;

    const-string v1, "sentKBitRate"

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    aput-object v0, v7, v10

    const-string v1, "sentFrameRate"

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x1

    aput-object v0, v7, v9

    const-string v1, "encoderOutputFrameRate"

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    aput-object v0, v7, v5

    const-string v1, "encodedFrameWidth"

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    aput-object v0, v7, v3

    const-string v1, "encodedFrameHeight"

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    aput-object v0, v7, v2

    const-string v0, "onLocalVideoStats"

    invoke-virtual {v8, v0, v7}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v11, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v11, :cond_0

    iget-object v12, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/16 v13, 0x17

    const-wide/16 v14, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    move-wide/from16 v16, v14

    move-object/from16 v18, v1

    invoke-interface/range {v11 .. v18}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onMediaDeviceStateChanged(Ljava/lang/String;III)V
    .locals 4

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "deviceId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "deviceType"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "deviceState"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "deviceError"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v0, "onMediaDeviceStateChanged"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public onNetworkDetectionResult(IIIDII)V
    .locals 20

    move-object/from16 v6, p0

    iget-object v8, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v4, 0x6

    new-array v7, v4, [Ljava/lang/String;

    const-string v1, "linkType"

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    aput-object v0, v7, v11

    const-string v1, "quality"

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x1

    aput-object v0, v7, v10

    const-string v1, "rtt"

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x2

    aput-object v0, v7, v9

    const-string v1, "lostRate"

    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    aput-object v0, v7, v5

    const-string v1, "bitrate"

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    aput-object v0, v7, v3

    const-string v1, "jitter"

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    aput-object v0, v7, v2

    const-string v0, "onNetworkDetectionResult"

    invoke-virtual {v8, v0, v7}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v12, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v12, :cond_0

    iget-object v13, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/16 v14, 0x19

    const-wide/16 v15, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    move-wide/from16 v17, v15

    move-object/from16 v19, v1

    invoke-interface/range {v12 .. v19}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onNetworkDetectionStopped(I)V
    .locals 4

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v1, "errorCode"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "onNetworkDetectionStopped"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public onNetworkQuality(Ljava/lang/String;II)V
    .locals 13

    iget-object v6, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v3, 0x3

    new-array v5, v3, [Ljava/lang/String;

    const-string/jumbo v0, "uid"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v5, v4

    const-string v1, "txQuality"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v5, v2

    const-string v1, "rxQuality"

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v5, v1

    const-string v0, "onNetworkQuality"

    invoke-virtual {v6, v0, v5}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v5, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v5, :cond_0

    iget-object v6, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/16 v7, 0xc

    const-wide/16 v8, 0x0

    new-array v12, v3, [Ljava/lang/Object;

    aput-object p1, v12, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v12, v2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v12, v1

    move-wide v10, v8

    invoke-interface/range {v5 .. v12}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->interactId:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pMQ;->LJJIIJZLJL()LX/0pQw;

    move-result-object v1

    instance-of v0, v1, LX/0pQw;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0pQw;->LIZIZ:LX/0pQz;

    iget v0, v0, LX/0pQy;->LIZJ:I

    invoke-virtual {v1, p2, v0}, LX/0pQw;->LJFF(II)V

    :cond_1
    return-void
.end method

.method public onPerformanceAlarms(IIIII)V
    .locals 21

    move-object/from16 v7, p0

    iget-object v9, v7, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v0, 0x5

    new-array v6, v0, [Ljava/lang/String;

    const-string v1, "mode"

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    aput-object v0, v6, v12

    const-string v1, "reason"

    move/from16 v8, p2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x1

    aput-object v0, v6, v11

    const-string/jumbo v1, "wantedWidth"

    move/from16 v4, p3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x2

    aput-object v0, v6, v10

    const-string/jumbo v1, "wantedHeight"

    move/from16 v3, p4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    aput-object v0, v6, v5

    const-string/jumbo v1, "wantedFrameRate"

    move/from16 v2, p5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v6, v0

    const-string v0, "onPerformanceAlarms"

    invoke-virtual {v9, v0, v6}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pfh;->LLJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLinkMicVideoParamsManager:LX/0pIj;

    if-eqz v0, :cond_1

    sget-object v6, Lcom/ss/lyrax/legacy/engine/type/PerformanceAlarmReason;->BANDWIDTH_FALLBACKED:Lcom/ss/lyrax/legacy/engine/type/PerformanceAlarmReason;

    invoke-virtual {v6}, Lcom/ss/lyrax/legacy/engine/type/PerformanceAlarmReason;->value()I

    move-result v0

    if-eq v8, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/legacy/engine/type/PerformanceAlarmReason;->BANDWIDTH_RESUMED:Lcom/ss/lyrax/legacy/engine/type/PerformanceAlarmReason;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/type/PerformanceAlarmReason;->value()I

    move-result v0

    if-ne v8, v0, :cond_1

    :cond_0
    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLinkMicVideoParamsManager:LX/0pIj;

    invoke-virtual {v6}, Lcom/ss/lyrax/legacy/engine/type/PerformanceAlarmReason;->value()I

    move-result v0

    if-ne v8, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0, v4, v3, v2}, LX/0pIj;->LJ(ZIII)V

    :cond_1
    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v13, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v13, :cond_2

    iget-object v14, v7, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/16 v15, 0xd

    const-wide/16 v16, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    move-wide/from16 v18, v16

    move-object/from16 v20, v1

    invoke-interface/range {v13 .. v20}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic onPublishRtmpStreamSucceed()V
    .locals 0

    invoke-static {p0}, LX/0pXY;->LJJIJL(Lcom/ss/lyrax/live_core/interact/IInteractNativeListener;)V

    return-void
.end method

.method public onPublishStreamSucceed(Ljava/lang/String;)V
    .locals 12

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/String;

    const-string v0, "streamId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    const-string v0, "onPublishStreamSucceed"

    invoke-virtual {v4, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v4, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/16 v6, 0x65

    const-wide/16 v7, 0x0

    new-array v11, v3, [Ljava/lang/Object;

    aput-object p1, v11, v1

    move-wide v9, v7

    invoke-interface/range {v4 .. v11}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onPublishVideoStats(II)V
    .locals 11

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/String;

    const-string v1, "txVideoKBitRate"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const-string v1, "txAudioKBitRate"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v3, v1

    const-string v0, "onPublishVideoStats"

    invoke-virtual {v4, v0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v5, 0x2

    int-to-long v6, p1

    const-wide/16 v8, 0x0

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v10, v2

    invoke-interface/range {v3 .. v10}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onPushExternalVideoFrameSizeChanged(II)V
    .locals 12

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/String;

    const-string/jumbo v1, "width"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v4, v2

    const-string v1, "height"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v4, v1

    const-string v0, "onPushExternalVideoFrameSizeChanged"

    invoke-virtual {v5, v0, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v4, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/16 v6, 0x16

    const-wide/16 v7, 0x0

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v1

    move-wide v9, v7

    invoke-interface/range {v4 .. v11}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onRemoteAudioPropertiesReport([Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;I)V
    .locals 16

    move-object/from16 v9, p0

    iget-object v3, v9, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v5, 0x2

    new-array v2, v5, [Ljava/lang/String;

    const/4 v15, 0x0

    move-object/from16 v11, p1

    if-eqz v11, :cond_4

    array-length v0, v11

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "count"

    invoke-static {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v15

    const-string v1, "totalRemoteVolume"

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x1

    aput-object v0, v2, v14

    const-string v0, "onRemoteAudioPropertiesReport"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz v11, :cond_6

    array-length v0, v11

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getVolumeThreshold()I

    move-result v10

    array-length v8, v11

    new-array v4, v8, [Ljava/lang/String;

    new-array v3, v8, [Z

    new-array v2, v8, [I

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_5

    aget-object v13, v11, v7

    if-eqz v13, :cond_3

    iget-object v12, v13, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;->LIZ:Ljava/lang/String;

    if-eqz v12, :cond_3

    :cond_0
    iget v6, v13, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;->LIZJ:I

    iget-object v0, v13, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;->LIZIZ:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->value()I

    move-result v1

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMain:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->value()I

    move-result v0

    if-le v1, v0, :cond_1

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v9, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v13, Lcom/ss/lyrax/core/audio/LyraxAudioPropertiesInfo;->LIZIZ:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->value()I

    move-result v0

    invoke-virtual {v1, v12, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->spliceStreamId(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    :cond_1
    :goto_2
    aput-object v12, v4, v7

    if-lt v6, v10, :cond_2

    const/4 v0, 0x1

    :goto_3
    aput-boolean v0, v3, v7

    aput v6, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const-string v12, ""

    if-nez v13, :cond_0

    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v9, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v6, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v6, :cond_6

    iget-object v7, v9, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/16 v8, 0x9

    const-wide/16 v9, 0x0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v4, v0, v15

    aput-object v3, v0, v14

    aput-object v2, v0, v5

    move-wide v11, v9

    move-object v13, v0

    invoke-interface/range {v6 .. v13}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public onRemoteAudioStats(Lcom/ss/lyrax/core/stream/LyraxStreamKey;I)V
    .locals 4

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "streamKey"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "receivedKBitRate"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "onRemoteAudioStats"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getOrCreateRemoteStreamStats(Lcom/ss/lyrax/core/stream/LyraxStreamKey;)Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;->LIZIZ:LX/0pa3;

    int-to-float v0, p2

    iput v0, v1, LX/0pa3;->LIZIZ:F

    :cond_0
    return-void
.end method

.method public onRemoteVideoStats(Lcom/ss/lyrax/core/stream/LyraxStreamKey;IIIII)V
    .locals 19

    move-object/from16 v5, p0

    iget-object v12, v5, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v0, 0x6

    new-array v11, v0, [Ljava/lang/String;

    const-string v0, "streamKey"

    move-object/from16 v4, p1

    invoke-static {v0, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v11, v3

    const-string v1, "receivedKBitRate"

    move/from16 v10, p2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x1

    aput-object v0, v11, v13

    const-string v1, "decoderOutputFrameRate"

    move/from16 v9, p3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v11, v1

    const-string v2, "rendererOutputFrameRate"

    move/from16 v8, p4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    aput-object v2, v11, v0

    const-string/jumbo v2, "width"

    move/from16 v7, p5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x4

    aput-object v2, v11, v0

    const-string v2, "height"

    move/from16 v6, p6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x5

    aput-object v2, v11, v0

    const-string v0, "onRemoteVideoStats"

    invoke-virtual {v12, v0, v11}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v11, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v11, :cond_0

    iget-object v0, v5, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getOrCreateRemoteStreamStats(Lcom/ss/lyrax/core/stream/LyraxStreamKey;)Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;

    move-result-object v2

    iget-object v4, v2, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;->LIZJ:LX/0pa2;

    int-to-float v0, v10

    iput v0, v4, LX/0pa2;->LIZLLL:F

    iput v9, v4, LX/0pa2;->LJ:I

    iput v8, v4, LX/0pa2;->LJFF:I

    iput v7, v4, LX/0pa2;->LIZ:I

    iput v6, v4, LX/0pa2;->LIZIZ:I

    iget-object v12, v5, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v2, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;->LIZIZ:LX/0pa3;

    iget v0, v0, LX/0pa3;->LJIIIZ:I

    int-to-long v14, v0

    const-wide/16 v16, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    move-object/from16 v18, v0

    invoke-interface/range {v11 .. v18}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/16 v5, 0x18

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    aput-object v2, v1, v13

    move-object v3, v11

    move-wide/from16 v6, v16

    move-wide/from16 v8, v16

    move-object v10, v1

    invoke-interface/range {v3 .. v10}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onReportPushStreamEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "event"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "dataJson"

    invoke-static {v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "onReportPushStreamEvent"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v2, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLogCallback:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$LogCallback;

    if-eqz v2, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, p1, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->shouldEnrichPushStreamEvent(Ljava/lang/String;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->appendCommonPushStreamFields(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->appendLiveCorePushStreamFields(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->appendStreamMixStatsFields(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->appendNetworkQualityFields(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteAbnormalDetectManager()LX/0pMh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/interact/nativeimpl/NativeRemoteAbnormalReport;->append(Lorg/json/JSONObject;LX/0pMh;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    :try_start_2
    const-string v0, "live_client_monitor_log"

    invoke-interface {v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$LogCallback;->onLogReport(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_1
    return-void
.end method

.method public onReportToTTMonitorData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/String;

    const-string v0, "dataJson"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v4, v2

    const-string v0, "eventKey"

    invoke-static {v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v4, v1

    const-string v0, "onReportToTTMonitorData"

    invoke-virtual {v5, v0, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v4, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v6, 0x3

    const-wide/16 v7, 0x0

    new-array v11, v3, [Ljava/lang/Object;

    aput-object p1, v11, v2

    aput-object p2, v11, v1

    move-wide v9, v7

    invoke-interface/range {v4 .. v11}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onRoomMessageReceived(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v2, 0x2

    new-array v4, v2, [Ljava/lang/String;

    const-string/jumbo v0, "uid"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v4, v3

    const-string v0, "message"

    invoke-static {v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v4, v1

    const-string v0, "onRoomMessageReceived"

    invoke-virtual {v5, v0, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v4, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/16 v6, 0xcc

    const-wide/16 v7, 0x0

    const/4 v0, 0x3

    new-array v11, v0, [Ljava/lang/Object;

    aput-object p1, v11, v3

    aput-object p2, v11, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v2

    move-wide v9, v7

    invoke-interface/range {v4 .. v11}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onRoomMessageSendResult(JI)V
    .locals 12

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v2, 0x2

    new-array v4, v2, [Ljava/lang/String;

    const-string v1, "msgId"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v4, v3

    const-string v1, "error"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v4, v1

    const-string v0, "onRoomMessageSendResult"

    invoke-virtual {v5, v0, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v4, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/16 v6, 0xcb

    const-wide/16 v7, 0x0

    const/4 v0, 0x3

    new-array v11, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v11, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v2

    move-wide v9, v7

    invoke-interface/range {v4 .. v11}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onSceneSet(Lcom/ss/lyrax/core/engine/LyraxScene;)V
    .locals 12

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/String;

    const-string v0, "scene"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v3, v1

    const-string v0, "onSceneSet"

    invoke-virtual {v4, v0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveStreamBuilder:LX/0pMQ;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, v0, LX/0pMQ;->LJII:LX/0pRF;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onSceneSet() called with: scene = ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], configScene = ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getScene()Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " pusher\uff1a"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v6, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    sget-object v3, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$22;->$SwitchMap$com$ss$lyrax$core$engine$LyraxScene:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x2

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_b

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, v6}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->bindRtcPublishNodeToLiveCore(LX/0Pfh;)V

    if-eqz v5, :cond_a

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRtcRoomId()Ljava/lang/String;

    invoke-virtual {v5}, LX/0pRF;->LJJIII()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRtcRoomId()Ljava/lang/String;

    move-result-object v4

    monitor-enter v5

    goto :goto_1

    :cond_1
    move-object v0, v7

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v5, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->bindToRoom(Ljava/lang/String;)Lcom/ss/lyrax/core/LyraxErrorCode;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-boolean v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStopped:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->shouldDeferHeavyTeardownToWorkThread()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    if-eqz v6, :cond_5

    invoke-virtual {v6}, LX/0Pfh;->LLIIJI()LX/0pH5;

    move-result-object v4

    sget-object v0, LX/0pH5;->GAME_DUAL_DEVICE:LX/0pH5;

    if-ne v4, v0, :cond_8

    sget-object v0, LX/0pH5;->GAME_LIVE:LX/0pH5;

    invoke-virtual {v6, v0}, LX/0Pfh;->LLLLLLIL(LX/0pH5;)V

    :goto_2
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mSdkContext:LX/0pMs;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJI:Z

    if-eqz v0, :cond_4

    invoke-virtual {v6, v1}, LX/0Pfh;->LJLJLJ(Z)V

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    sget-object v0, Lcom/ss/lyrax/live_core/interact/Client$ViewMode;->MULTI_VIEW:Lcom/ss/lyrax/live_core/interact/Client$ViewMode;

    invoke-virtual {v4, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->updateInternalViewModeFlagsInternal(Lcom/ss/lyrax/live_core/interact/Client$ViewMode;)V

    :cond_4
    invoke-virtual {v6}, LX/0Pfh;->LLLIIIIL()V

    invoke-virtual {v6, v7}, LX/0Pfh;->LLLLLJLJLL(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V

    invoke-virtual {v6, v7}, LX/0Pfh;->LLLLILI(LX/0ObS;)V

    :cond_5
    if-eqz v5, :cond_7

    iget-object v0, v5, LX/0pRF;->LIZ:Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/lyrax/core/pushersession/LyraxPusherSessionImpl;->cacheJoinRoomState()Lcom/ss/lyrax/core/LyraxErrorCode;

    :cond_6
    invoke-virtual {v5}, LX/0pRF;->LJJIIJ()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRtcRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0pRF;->LJJIIJZLJL(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLinkMicVideoParamsManager:LX/0pIj;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0pIj;->LJI()V

    goto :goto_4

    :cond_8
    sget-object v0, LX/0pH5;->NORMAL_LIVE:LX/0pH5;

    invoke-virtual {v6, v0}, LX/0Pfh;->LLLLLLIL(LX/0pH5;)V

    goto :goto_2

    :cond_9
    :goto_3
    monitor-exit v5

    :cond_a
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->deliverSceneInfo()V

    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v4, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v4, :cond_c

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/16 v6, 0x1f

    const-wide/16 v7, 0x0

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->toVeLiveRtcScene(Lcom/ss/lyrax/core/engine/LyraxScene;)LX/0pVg;

    move-result-object v0

    aput-object v0, v11, v2

    move-wide v9, v7

    invoke-interface/range {v4 .. v11}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_c
    return-void
.end method

.method public onStreamAdd(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/String;

    const-string/jumbo v0, "uid"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const-string v0, "streamInfo"

    invoke-static {v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "onStreamAdd"

    invoke-virtual {v4, v0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, p1, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->markRemoteUserActiveOnStreamSignal(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStreamMixingEvent(ILjava/lang/String;IILjava/lang/String;I)V
    .locals 22

    move-object/from16 v8, p0

    iget-object v10, v8, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v0, 0x6

    new-array v9, v0, [Ljava/lang/String;

    const-string v1, "event"

    move/from16 v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v9, v13

    const-string v0, "taskId"

    move-object/from16 v5, p2

    invoke-static {v0, v5}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x1

    aput-object v0, v9, v12

    const-string v1, "error"

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x2

    aput-object v0, v9, v11

    const-string v1, "subErrorCode"

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x3

    aput-object v0, v9, v7

    const-string v0, "errorMsg"

    move-object/from16 v4, p5

    invoke-static {v0, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x4

    aput-object v0, v9, v6

    const-string v1, "mixType"

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    aput-object v0, v9, v3

    const-string v0, "onStreamMixingEvent"

    invoke-virtual {v10, v0, v9}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v14, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v14, :cond_0

    iget-object v15, v8, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/16 v16, 0x194

    int-to-long v1, v2

    const-wide/16 v19, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v5, v3, v13

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v12

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v11

    aput-object v4, v3, v7

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v6

    move-object/from16 v21, v3

    move-wide/from16 v17, v1

    invoke-interface/range {v14 .. v21}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onStreamRemoved(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string/jumbo v0, "uid"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "streamInfo"

    invoke-static {v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "onStreamRemoved"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public onUpdateLayoutOfSessionViews(Z)V
    .locals 4

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v1, "animated"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "onUpdateLayoutOfSessionViews"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public onUpdateLinkmicInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "remoteLinkMicId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "infoJson"

    invoke-static {v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "onUpdateLinkmicInfo"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public onUserBizSessionId(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/String;

    const-string/jumbo v0, "uid"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v4, v2

    const-string v0, "bizSessionId"

    invoke-static {v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v4, v1

    const-string v0, "onUserBizSessionId"

    invoke-virtual {v5, v0, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v4, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/16 v6, 0x1b

    const-wide/16 v7, 0x0

    new-array v11, v3, [Ljava/lang/Object;

    aput-object p1, v11, v2

    aput-object p2, v11, v1

    move-wide v9, v7

    invoke-interface/range {v4 .. v11}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onUserJoined(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v0, 0x3

    new-array v4, v0, [Ljava/lang/String;

    const-string/jumbo v0, "userId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v4, v3

    const-string v0, "extraInfo"

    invoke-static {v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v4, v2

    const-string v1, "elapsed"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v0, "onUserJoined"

    invoke-virtual {v5, v0, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, p1, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->markRemoteUserActiveOnStreamSignal(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, p1, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->recordGuestJoinAndLeave(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v4, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v6, 0x7

    const-wide/16 v7, 0x0

    new-array v11, v2, [Ljava/lang/Object;

    aput-object p1, v11, v3

    move-wide v9, v7

    invoke-interface/range {v4 .. v11}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onUserMessageReceived(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v2, 0x2

    new-array v4, v2, [Ljava/lang/String;

    const-string/jumbo v0, "uid"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v4, v3

    const-string v0, "message"

    invoke-static {v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v4, v1

    const-string v0, "onUserMessageReceived"

    invoke-virtual {v5, v0, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v4, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/16 v6, 0xca

    const-wide/16 v7, 0x0

    const/4 v0, 0x3

    new-array v11, v0, [Ljava/lang/Object;

    aput-object p1, v11, v3

    aput-object p2, v11, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v2

    move-wide v9, v7

    invoke-interface/range {v4 .. v11}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onUserMessageSendResult(JI)V
    .locals 12

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v2, 0x2

    new-array v4, v2, [Ljava/lang/String;

    const-string v1, "msgId"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v4, v3

    const-string v1, "error"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v4, v1

    const-string v0, "onUserMessageSendResult"

    invoke-virtual {v5, v0, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v4, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/16 v6, 0xc9

    const-wide/16 v7, 0x0

    const/4 v0, 0x3

    new-array v11, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v11, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v2

    move-wide v9, v7

    invoke-interface/range {v4 .. v11}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onUserOffline(Ljava/lang/String;I)V
    .locals 11

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const-string v4, "onUserOffline"

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/String;

    const-string/jumbo v0, "uid"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v3, v1

    const-string v2, "reason"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v3, v2

    invoke-virtual {v5, v4, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getOfflineRemoteUserIdsLocked()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->removeRemoteRendererStateForUser(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, p1, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->recordGuestJoinAndLeave(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/16 v5, 0x8

    int-to-long v6, p2

    const-wide/16 v8, 0x0

    new-array v10, v2, [Ljava/lang/Object;

    aput-object p1, v10, v1

    invoke-interface/range {v3 .. v10}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onVideoEnabled(ZLjava/lang/String;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/String;

    const-string v1, "enabled"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const-string/jumbo v0, "uid"

    invoke-static {v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "onVideoEnabled"

    invoke-virtual {v4, v0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, p2, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->markRemoteUserActiveOnStreamSignal(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onVideoFramePlayStateChanged(Lcom/ss/lyrax/core/stream/LyraxStreamKey;Lcom/ss/lyrax/core/stream/LyraxFirstFramePlayState;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZLLL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMain:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxFirstFramePlayState;->PLAYING:Lcom/ss/lyrax/core/stream/LyraxFirstFramePlayState;

    if-ne p2, v0, :cond_0

    iget-object v0, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZLLL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->toRemoteRenderIndex(Lcom/ss/lyrax/core/stream/LyraxStreamIndex;)I

    move-result v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->buildRemoteRenderId(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    new-instance v0, LX/0pYc;

    invoke-direct {v0, p0, v2, p1}, LX/0pYc;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamKey;)V

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->runOnWorkerThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onVideoMuted(ZLjava/lang/String;)V
    .locals 12

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/String;

    const-string v1, "muted"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v4, v2

    const-string/jumbo v0, "uid"

    invoke-static {v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v4, v1

    const-string v0, "onVideoMuted"

    invoke-virtual {v5, v0, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, p2, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->markRemoteUserActiveOnStreamSignal(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v4, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v4, :cond_1

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/16 v6, 0xf

    const-wide/16 v7, 0x0

    new-array v11, v3, [Ljava/lang/Object;

    aput-object p2, v11, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v11, v1

    move-wide v9, v7

    invoke-interface/range {v4 .. v11}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onVideoSEIReceived(Lcom/ss/lyrax/core/stream/LyraxStreamKey;Lcom/ss/lyrax/core/video/LyraxVideoExtraData;)V
    .locals 19

    move-object/from16 v5, p0

    iget-object v8, v5, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v0, 0x3

    new-array v4, v0, [Ljava/lang/String;

    const-string v0, "streamKey"

    move-object/from16 v3, p1

    invoke-static {v0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    move-object/from16 v2, p2

    if-eqz v2, :cond_0

    iget-byte v0, v2, Lcom/ss/lyrax/core/video/LyraxVideoExtraData;->LIZ:B

    :cond_0
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const-string v0, "channelId"

    invoke-static {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-wide/16 v6, 0x0

    if-eqz v2, :cond_2

    iget-wide v0, v2, Lcom/ss/lyrax/core/video/LyraxVideoExtraData;->LIZJ:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timestampUs"

    invoke-static {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v0, "onVideoSEIReceived"

    invoke-virtual {v8, v0, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v8, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    if-eqz v8, :cond_4

    iget-object v4, v2, Lcom/ss/lyrax/core/video/LyraxVideoExtraData;->LIZIZ:Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v10, v3, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    iget-wide v0, v2, Lcom/ss/lyrax/core/video/LyraxVideoExtraData;->LIZJ:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_1

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    :goto_1
    invoke-static {v4}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->buildNullTerminatedSeiBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v18

    if-nez v18, :cond_3

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v2, v5, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v2, v10}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->queryRtcId(Ljava/lang/String;)I

    move-result v9

    const/4 v11, 0x0

    const/4 v14, 0x0

    move v12, v11

    move v13, v11

    move v15, v11

    move-wide/from16 v16, v0

    invoke-virtual/range {v8 .. v18}, LX/0Pfh;->LLJLIL(ILjava/lang/String;III[FIJLjava/nio/ByteBuffer;)V

    :cond_4
    return-void
.end method

.method public onVideoSEIStreamChanged(Lcom/ss/lyrax/core/stream/LyraxStreamKey;Lcom/ss/lyrax/core/video/LyraxVideoSEIStreamEvent;)V
    .locals 10

    move-object v4, p0

    iget-object v3, v4, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "streamKey"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "event"

    invoke-static {v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "onVideoSEIStreamChanged"

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZLLL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMain:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    if-ne v2, v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v1, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->toRemoteRenderIndex(Lcom/ss/lyrax/core/stream/LyraxStreamIndex;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->buildRemoteRenderId(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoSEIStreamEvent;->STREAM_ADD:Lcom/ss/lyrax/core/video/LyraxVideoSEIStreamEvent;

    if-ne p2, v0, :cond_1

    const/4 v8, 0x1

    :goto_0
    iget-object v6, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteRendererLifecycleEpoch()I

    move-result v5

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, v6}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteUserSessionGeneration(Ljava/lang/String;)I

    move-result v7

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    new-instance v3, LX/0pYr;

    invoke-direct/range {v3 .. v9}, LX/0pYr;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;ILjava/lang/String;IZLjava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->runOnWorkerThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public onVideoSizeChanged(Lcom/ss/lyrax/core/stream/LyraxStreamKey;III)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v7, v4, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v0, 0x4

    new-array v6, v0, [Ljava/lang/String;

    const-string v0, "streamKey"

    move-object/from16 v5, p1

    invoke-static {v0, v5}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    aput-object v0, v6, v8

    const-string/jumbo v1, "width"

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v6, v3

    const-string v1, "height"

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v6, v2

    const-string v1, "rotation"

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v6, v1

    const-string v0, "onVideoSizeChanged"

    invoke-virtual {v7, v0, v6}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v9, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v9, :cond_0

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    :goto_0
    iget-object v10, v4, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/16 v11, 0x13

    const-wide/16 v12, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v8

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    move-wide v14, v12

    move-object/from16 v16, v1

    invoke-interface/range {v9 .. v16}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public onWarning(ILjava/lang/String;)V
    .locals 11

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/String;

    const-string/jumbo v1, "warnCode"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const-string/jumbo v0, "warnMessage"

    invoke-static {v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v3, v1

    const-string v0, "onWarning"

    invoke-virtual {v4, v0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/4 v5, 0x6

    int-to-long v6, p1

    const-wide/16 v8, 0x0

    new-array v10, v1, [Ljava/lang/Object;

    aput-object p2, v10, v2

    invoke-interface/range {v3 .. v10}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic onWillLeaveChannel()V
    .locals 0

    invoke-static {p0}, LX/0pXY;->LJJLIIIJLJLI(Lcom/ss/lyrax/live_core/interact/IInteractNativeListener;)V

    return-void
.end method
