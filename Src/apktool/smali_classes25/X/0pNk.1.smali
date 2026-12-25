.class public final synthetic LX/0pNk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

.field public final synthetic LLJJIJI:LX/0pLa;

.field public final synthetic LLJJIJIIJIL:Landroid/os/Handler;

.field public final synthetic LLJJIJIL:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

.field public final synthetic LLJJJ:LX/0pMz;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;LX/0pLa;Landroid/os/Handler;Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;LX/0pMz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pNk;->LL:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    iput-object p2, p0, LX/0pNk;->LLJJIJI:LX/0pLa;

    iput-object p3, p0, LX/0pNk;->LLJJIJIIJIL:Landroid/os/Handler;

    iput-object p4, p0, LX/0pNk;->LLJJIJIL:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iput-object p5, p0, LX/0pNk;->LLJJJ:LX/0pMz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v9, p0, LX/0pNk;->LL:Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    iget-object v8, p0, LX/0pNk;->LLJJIJI:LX/0pLa;

    iget-object v6, p0, LX/0pNk;->LLJJIJIIJIL:Landroid/os/Handler;

    iget-object v11, p0, LX/0pNk;->LLJJIJIL:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v10, p0, LX/0pNk;->LLJJJ:LX/0pMz;

    const-string v5, "VeLivePusherHelper@9dc7.fromAVFVideoFrame$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-interface {v8}, LX/0pLa;->getFence()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    if-eqz v6, :cond_1

    new-instance v7, LY/ARunnableS16S0400000_23_I1;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, LY/ARunnableS16S0400000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v11}, LX/0pNe;->LIZIZ(Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "PusherEncode"

    invoke-interface {v8, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->release(Ljava/lang/String;)V

    :goto_1
    if-eqz v10, :cond_0

    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    move-result-wide v1

    const/16 v0, 0xc

    invoke-virtual {v10, v0, v1, v2}, LX/0pMz;->LIZ(IJ)V

    goto :goto_0

    :cond_2
    invoke-interface {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->release()V

    goto :goto_1
.end method
