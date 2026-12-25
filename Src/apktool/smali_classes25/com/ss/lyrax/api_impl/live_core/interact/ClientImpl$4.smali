.class public Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pRE;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$4;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$4;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$4;->lambda$onInfo$0(Ljava/lang/String;II)V

    return-void
.end method

.method private synthetic lambda$onInfo$0(Ljava/lang/String;II)V
    .locals 2

    const-string v1, "ClientImpl@87e.<init>$1$onInfo$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$4;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->sendFirstRemoteVideoRealRenderMessage(Ljava/lang/String;II)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public varargs onError(III[Ljava/lang/Object;)V
    .locals 8

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$4;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v0, :cond_0

    int-to-long v3, p2

    int-to-long v5, p3

    const/4 v7, 0x0

    move v2, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onError(Lcom/ss/lyrax/live_core/interact/Client;IJJLjava/lang/Exception;)V

    :cond_0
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

    aget-object v1, v7, v0

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0pYn;

    invoke-direct {v0, p0, v1, p2, p3}, LX/0pYn;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$4;Ljava/lang/String;II)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl$4;->this$0:Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;

    iget-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/ClientImpl;->mInteractListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v0, :cond_2

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-interface/range {v0 .. v7}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
