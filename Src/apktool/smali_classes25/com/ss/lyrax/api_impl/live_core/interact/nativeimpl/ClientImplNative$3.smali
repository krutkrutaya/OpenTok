.class public Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pRE;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$3;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$3;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$3;->lambda$onInfo$0(Ljava/lang/String;II)V

    return-void
.end method

.method private synthetic lambda$onInfo$0(Ljava/lang/String;II)V
    .locals 11

    const-string v2, "ClientImplNative@6346.createInteractMixManager$1$onInfo$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$3;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-boolean v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStopped:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$3;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-nez v3, :cond_1

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$3;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMain:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->toRemoteRenderIndex(Lcom/ss/lyrax/core/stream/LyraxStreamIndex;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->buildRemoteRenderId(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$3;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getActiveRemoteTargetView(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$3;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    const/16 v5, 0x11

    iget-boolean v0, v4, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCurrentSingleViewMode:Z

    if-eqz v0, :cond_2

    const-wide/16 v6, 0x1

    :goto_0
    const-wide/16 v8, 0x0

    const/4 v0, 0x5

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v10, v0

    const/4 v0, 0x1

    aput-object v1, v10, v0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$3;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->queryRtcId(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v10, v0

    const/4 v1, 0x3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v10, v1

    const/4 v1, 0x4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v10, v1

    invoke-interface/range {v3 .. v10}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_0
.end method


# virtual methods
.method public varargs onError(III[Ljava/lang/Object;)V
    .locals 8

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$3;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    int-to-long v3, p2

    int-to-long v5, p3

    const/4 v7, 0x0

    move v2, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onError(Lcom/ss/lyrax/live_core/interact/Client;IJJLjava/lang/Exception;)V

    return-void
.end method

.method public varargs onInfo(III[Ljava/lang/Object;)V
    .locals 8

    const/16 v0, 0x19a

    move-object v7, p4

    move v2, p1

    if-ne v2, v0, :cond_1

    array-length v0, v7

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object v2, v7, v0

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$3;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    new-instance v0, LX/0pYt;

    invoke-direct {v0, p0, v2, p2, p3}, LX/0pYt;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$3;Ljava/lang/String;II)V

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->runOnWorkerThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$3;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;

    iget-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-interface/range {v0 .. v7}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    return-void
.end method
