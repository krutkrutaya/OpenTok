.class public final LX/0pLY;
.super LX/0pIg;
.source "SourceFile"


# instance fields
.field public final LL:LX/0pMs;

.field public LLJJIJI:LX/0pFO;

.field public LLJJIJIIJIL:Landroid/os/Handler;

.field public LLJJIJIL:LX/0pID;

.field public final LLJJJ:LX/0pck;

.field public LLJJJIL:LX/0pPz;

.field public volatile LLJJJJ:Z

.field public volatile LLJJJJJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pMs;LX/0pFO;)V
    .locals 1

    invoke-direct {p0}, LX/0pIg;-><init>()V

    iput-object p1, p0, LX/0pLY;->LL:LX/0pMs;

    iput-object p2, p0, LX/0pLY;->LLJJIJI:LX/0pFO;

    new-instance v0, LX/0pck;

    invoke-direct {v0}, LX/0pck;-><init>()V

    iput-object v0, p0, LX/0pLY;->LLJJJ:LX/0pck;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0pLY;->LLJJJJ:Z

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    if-nez v0, :cond_0

    invoke-virtual {v5, v8, v7}, LX/0PWj;->sendData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-virtual {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v14

    instance-of v0, v14, LX/0pLa;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    check-cast v14, LX/0pLa;

    if-eqz v14, :cond_8

    invoke-interface {v14}, LX/0pLa;->getType()LX/0pUN;

    move-result-object v1

    sget-object v0, LX/0pUN;->OES:LX/0pUN;

    if-eq v1, v0, :cond_8

    invoke-virtual {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v13

    invoke-virtual {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v12

    iget-object v2, v5, LX/0pLY;->LLJJIJIL:LX/0pID;

    const-string v4, "BmfStreamHD_"

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v13, v12, v0}, LX/0pID;->LIZ(IILjava/lang/String;)Lcom/ss/lyrax/live_core/video/buffer/k;

    move-result-object v3

    const/4 v9, -0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->getTextureId()I

    move-result v2

    if-gtz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->release(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5, v8, v7}, LX/0PWj;->sendData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V

    return-void

    :cond_2
    iget-object v0, v5, LX/0pLY;->LLJJIJI:LX/0pFO;

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0pFO;->LJIILLIIL()LX/0pJk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pJk;->LLILZIL()J

    move-result-wide v0

    long-to-int v10, v0

    :goto_0
    iget-boolean v0, v5, LX/0pLY;->LLJJJJJIL:Z

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v15, v5, LX/0pLY;->LLJJJ:LX/0pck;

    invoke-interface {v14}, LX/0pLa;->getTextureId()I

    move-result v16

    move/from16 v21, v0

    move/from16 v20, v2

    move/from16 v19, v10

    move/from16 v18, v12

    move/from16 v17, v13

    invoke-virtual/range {v15 .. v21}, LX/0pck;->LIZJ(IIIIIZ)I

    move-result v9

    if-ne v9, v2, :cond_4

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v11, v5, LX/0pLY;->LLJJJJJIL:Z

    goto :goto_2

    :catchall_0
    move-exception v11

    const-string v10, "process failed"

    const/4 v1, 0x6

    const-string v0, "RegionBlurNode"

    invoke-static {v1, v0, v10, v11}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    iget-object v0, v5, LX/0pLY;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0pLY;->LLJJJIL:LX/0pPz;

    if-eqz v1, :cond_5

    invoke-virtual {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    iget-object v0, v1, LX/0pPz;->LJJI:LX/0pQ1;

    invoke-virtual {v1, v0, v6}, LX/0pPz;->LIZLLL(LX/0pQ1;LX/0pPY;)V

    :cond_5
    if-eq v9, v2, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->release(Ljava/lang/String;)V

    invoke-virtual {v5, v8, v7}, LX/0PWj;->sendData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V

    return-void

    :cond_6
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v0, v5, LX/0pLY;->LLJJIJI:LX/0pFO;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0pFO;->LLJJIII()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0pHp;->LIZ:[F

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/video/buffer/k;->setTransformMatrixArray([F)V

    :goto_3
    invoke-static {v3, v8, v6}, LX/0pLv;->LIZ(LX/0pLa;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getEvents()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0pLq;->LIZJ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Ljava/util/List;LX/0pJA;)V

    goto :goto_4

    :cond_7
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v3, v2}, Lcom/ss/lyrax/live_core/video/buffer/k;->setTransformMatrix(Landroid/graphics/Matrix;)V

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-virtual {v5, v1, v7}, LX/0PWj;->sendData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v5, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->release(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->release(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-virtual {v5, v8, v7}, LX/0PWj;->sendData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V

    return-void
.end method

.method public final init()V
    .locals 4

    iget-object v0, p0, LX/0pLY;->LL:LX/0pMs;

    iget-object v1, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pKD;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pKD;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pKD;->LIZ()Landroid/os/Handler;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0pLY;->LLJJIJIIJIL:Landroid/os/Handler;

    iget-object v0, p0, LX/0pLY;->LL:LX/0pMs;

    iget-object v1, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pID;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pID;

    iput-object v0, p0, LX/0pLY;->LLJJIJIL:LX/0pID;

    iget-object v0, p0, LX/0pLY;->LLJJIJI:LX/0pFO;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0pFO;->LLLJIL:LX/0pPz;

    :cond_0
    iput-object v2, p0, LX/0pLY;->LLJJJIL:LX/0pPz;

    iget-object v0, p0, LX/0pLY;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIJJ()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v2, p0, LX/0pLY;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0pLY;->LLJJJ:LX/0pck;

    invoke-virtual {v0, v3}, LX/0pck;->LIZIZ(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V
    .locals 2

    iget-boolean v0, p0, LX/0pLY;->LLJJJJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0PWj;->sendData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BmfStreamHD_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->retain(Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS28S0300000_23_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p2, p0, p1, v0}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pLY;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {v1}, LY/ARunnableS28S0300000_23_I1;->run()V

    return-void
.end method

.method public final release()V
    .locals 3

    iget-object v2, p0, LX/0pLY;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xa5

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pLY;->LLJJIJI:LX/0pFO;

    iput-object v0, p0, LX/0pLY;->LLJJJIL:LX/0pPz;

    iput-object v0, p0, LX/0pLY;->LLJJIJIIJIL:Landroid/os/Handler;

    iput-object v0, p0, LX/0pLY;->LLJJIJIL:LX/0pID;

    return-void

    :cond_0
    iget-object v0, p0, LX/0pLY;->LLJJJ:LX/0pck;

    invoke-virtual {v0}, LX/0pck;->LIZLLL()V

    goto :goto_0
.end method
