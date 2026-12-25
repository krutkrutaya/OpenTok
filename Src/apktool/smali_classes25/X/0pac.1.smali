.class public final synthetic LX/0pac;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0paY;

.field public final synthetic LLJJIJI:[I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:J


# direct methods
.method public synthetic constructor <init>(LX/0paY;[ILcom/ss/lyrax/core/video/LyraxVideoFrame;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pac;->LL:LX/0paY;

    iput-object p2, p0, LX/0pac;->LLJJIJI:[I

    iput-object p3, p0, LX/0pac;->LLJJIJIIJIL:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    iput p4, p0, LX/0pac;->LLJJIJIL:I

    iput-wide p5, p0, LX/0pac;->LLJJJ:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0pac;->LL:LX/0paY;

    iget-object v2, v0, LX/0pac;->LLJJIJI:[I

    iget-object v11, v0, LX/0pac;->LLJJIJIIJIL:Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    iget v12, v0, LX/0pac;->LLJJIJIL:I

    iget-wide v13, v0, LX/0pac;->LLJJJ:J

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "LyraxEffectPlatform@4ee.processFrames$1L"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    array-length v6, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v1, 0x1

    if-ge v5, v6, :cond_1

    aget v0, v2, v5

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    or-int/2addr v3, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_7

    iget-object v0, v10, LX/0paY;->LJIIJJI:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-array v15, v1, [Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    :goto_1
    invoke-virtual/range {v10 .. v15}, LX/0paY;->LJJIJIIJI(Lcom/ss/lyrax/core/video/LyraxVideoFrame;IJ[Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    move-result-object v8

    array-length v7, v2

    new-array v6, v7, [Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_2
    array-length v0, v2

    if-ge v5, v0, :cond_8

    aget v0, v2, v5

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    if-nez v15, :cond_5

    :cond_2
    invoke-virtual {v8}, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;->getFrame()Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    move-result-object v0

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_3

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->retain()V

    :cond_3
    aput-object v8, v6, v5

    const/4 v3, 0x1

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    if-eq v0, v1, :cond_5

    const-string v0, "Unknown Effect chain"

    invoke-static {v0}, LX/0pXm;->LJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v0}, LX/0paY;->LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    move-result-object v0

    aput-object v0, v6, v5

    goto :goto_3

    :cond_5
    aget-object v0, v15, v4

    if-nez v0, :cond_6

    move-object v0, v8

    :cond_6
    aput-object v0, v6, v5

    goto :goto_3

    :cond_7
    const/4 v15, 0x0

    goto :goto_1

    :cond_8
    if-nez v3, :cond_9

    invoke-virtual {v8}, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;->getFrame()Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;->getFrame()Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    move-result-object v0

    if-eq v0, v11, :cond_9

    invoke-virtual {v8}, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;->getFrame()Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    :cond_9
    const/4 v5, 0x0

    :goto_4
    if-ge v5, v7, :cond_b

    aget-object v0, v6, v5

    new-instance v3, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;

    invoke-virtual {v0}, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;->getResult()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;->getFrame()Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    move-result-object v1

    if-nez v5, :cond_a

    invoke-virtual {v8}, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;->getTrackFrames()[Lcom/ss/lyrax/video/platform/EffectTrackFrame;

    move-result-object v0

    :goto_5
    invoke-direct {v3, v2, v1, v0}, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;-><init>(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;Lcom/ss/lyrax/core/video/LyraxVideoFrame;[Lcom/ss/lyrax/video/platform/EffectTrackFrame;)V

    aput-object v3, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_a
    new-array v0, v4, [Lcom/ss/lyrax/video/platform/EffectTrackFrame;

    goto :goto_5

    :cond_b
    if-nez v7, :cond_c

    invoke-virtual {v8}, Lcom/ss/lyrax/video/platform/EffectPlatformFrameResult;->getTrackFrames()[Lcom/ss/lyrax/video/platform/EffectTrackFrame;

    move-result-object v2

    array-length v1, v2

    :goto_6
    if-ge v4, v1, :cond_c

    aget-object v0, v2, v4

    invoke-virtual {v0}, Lcom/ss/lyrax/video/platform/EffectTrackFrame;->getFrame()Lcom/ss/lyrax/core/video/LyraxVideoFrame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_c
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6
.end method
