.class public final synthetic LX/0pd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0pcr;

.field public final synthetic LLJJIJI:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Z


# direct methods
.method public synthetic constructor <init>(LX/0pcr;Lcom/ss/lyrax/core/video/LyraxVideoFrame;IFIJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pd4;->LL:LX/0pcr;

    iput-object p2, p0, LX/0pd4;->LLJJIJI:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    iput p3, p0, LX/0pd4;->LLJJIJIIJIL:I

    iput p4, p0, LX/0pd4;->LLJJIJIL:F

    iput p5, p0, LX/0pd4;->LLJJJ:I

    iput-wide p6, p0, LX/0pd4;->LLJJJIL:J

    iput-boolean p8, p0, LX/0pd4;->LLJJJJ:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0pd4;->LL:LX/0pcr;

    iget-object v10, v0, LX/0pd4;->LLJJIJI:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    iget v11, v0, LX/0pd4;->LLJJIJIIJIL:I

    iget v12, v0, LX/0pd4;->LLJJIJIL:F

    iget v13, v0, LX/0pd4;->LLJJJ:I

    iget-wide v14, v0, LX/0pd4;->LLJJJIL:J

    iget-boolean v1, v0, LX/0pd4;->LLJJJJ:Z

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "LyraxBmfPlatform@5e11.processFrameWithResult$1L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v5, v0, [Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    move-object/from16 v16, v5

    :goto_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_0
    move-object/from16 v16, v7

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual/range {v9 .. v16}, LX/0pcr;->LJJII(Lcom/ss/lyrax/core/video/LyraxVideoFrame;IFIJ[Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;

    move-result-object v1

    aget-object v0, v5, v6

    if-eqz v0, :cond_1

    new-instance v4, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;

    invoke-virtual {v1}, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;->getResult()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;->getFrame()Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;->getStageFailures()[Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    aget-object v0, v5, v6

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/lyrax/video/platform/BmfPlatformFrameResult;-><init>(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;Lcom/ss/lyrax/core/video/LyraxVideoFrame;[Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)V

    aput-object v7, v5, v6

    move-object v1, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v1

    aget-object v0, v5, v6

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_2
    throw v1
.end method
