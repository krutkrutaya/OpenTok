.class public final LX/0Tod;
.super LX/0C7y;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJL(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0BIR;->containerId:Ljava/lang/String;

    sget-object v1, LX/0TBc;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, LX/0Mao;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0Mao;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0S3a;->LIZ:LX/0S3b;

    iget v0, v1, LX/0S3b;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0S3b;->LJI:I

    invoke-virtual {v1}, LX/0S3b;->LJII()V

    invoke-virtual {v1, v2}, LX/0S3b;->LJIILL(Ljava/lang/String;)V

    :goto_0
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/SparkOpenChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v1, LX/0S3a;->LIZ:LX/0S3b;

    iget v0, v1, LX/0S3b;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0S3b;->LJFF:I

    invoke-virtual {v1}, LX/0S3b;->LJI()V

    invoke-virtual {v1, v2}, LX/0S3b;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJLJI(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0BIR;->containerId:Ljava/lang/String;

    sget-object v0, LX/0TBc;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/SparkOpenChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Mao;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0Mao;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0S3a;->LIZ:LX/0S3b;

    iget v0, v1, LX/0S3b;->LJI:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0S3b;->LJI:I

    invoke-virtual {v1}, LX/0S3b;->LJII()V

    invoke-virtual {v1, v2}, LX/0S3b;->LJIILJJIL(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, LX/0S3a;->LIZ:LX/0S3b;

    iget v0, v1, LX/0S3b;->LJFF:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0S3b;->LJFF:I

    invoke-virtual {v1}, LX/0S3b;->LJI()V

    invoke-virtual {v1, v2}, LX/0S3b;->LJIIL(Ljava/lang/String;)V

    return-void
.end method
