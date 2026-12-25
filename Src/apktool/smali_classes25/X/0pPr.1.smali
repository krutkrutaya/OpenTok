.class public final synthetic LX/0pPr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0paY;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:F

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:J


# direct methods
.method public synthetic constructor <init>(LX/0paY;IIIIZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pPr;->LL:LX/0paY;

    iput p2, p0, LX/0pPr;->LLJJIJI:I

    iput p3, p0, LX/0pPr;->LLJJIJIIJIL:I

    iput p4, p0, LX/0pPr;->LLJJIJIL:I

    iput p5, p0, LX/0pPr;->LLJJJ:I

    iput-boolean p6, p0, LX/0pPr;->LLJJJIL:Z

    iput-object p7, p0, LX/0pPr;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0pPr;->LLJJJJJIL:Ljava/lang/String;

    iput p9, p0, LX/0pPr;->LLJJJJLIIL:F

    iput-object p10, p0, LX/0pPr;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/0pPr;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput p12, p0, LX/0pPr;->LLJL:I

    iput-wide p13, p0, LX/0pPr;->LLJLIL:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    iget-object v6, p0, LX/0pPr;->LL:LX/0paY;

    iget v2, p0, LX/0pPr;->LLJJIJI:I

    iget v14, p0, LX/0pPr;->LLJJIJIIJIL:I

    iget v0, p0, LX/0pPr;->LLJJIJIL:I

    iget v10, p0, LX/0pPr;->LLJJJ:I

    iget-boolean v7, p0, LX/0pPr;->LLJJJIL:Z

    iget-object v9, p0, LX/0pPr;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0pPr;->LLJJJJJIL:Ljava/lang/String;

    iget v13, p0, LX/0pPr;->LLJJJJLIIL:F

    iget-object v1, p0, LX/0pPr;->LLJJL:Ljava/lang/String;

    iget-object v12, p0, LX/0pPr;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget v11, p0, LX/0pPr;->LLJL:I

    iget-wide v4, p0, LX/0pPr;->LLJLIL:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "LyraxEffectPlatform@4ee.applyResource$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const-string v0, "resource requires main Effect chain"

    invoke-static {v0}, LX/0pXm;->LJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v2, 0x1

    packed-switch v14, :pswitch_data_0

    :pswitch_0
    const-string/jumbo v0, "unsupported Effect resource action"

    invoke-static {v0}, LX/0pXm;->LJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    iget-object v0, v6, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0, v10}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setClientState(I)I

    move-result v1

    if-nez v1, :cond_5

    iput v10, v6, LX/0paY;->LJIL:I

    iput-boolean v2, v6, LX/0paY;->LJJ:Z

    goto :goto_1

    :pswitch_2
    if-eqz v0, :cond_1

    const-string/jumbo v0, "unsupported Effect resource type"

    invoke-static {v0}, LX/0pXm;->LJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, v6, LX/0paY;->LIZLLL:LX/0pab;

    iget-boolean v0, v0, LX/0pab;->LJIJJ:Z

    if-nez v0, :cond_2

    and-int/2addr v2, v10

    if-nez v2, :cond_2

    iput-boolean v7, v6, LX/0paY;->LJIIJ:Z

    :cond_2
    iget-object v0, v6, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0, v9}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setEffect(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :pswitch_3
    iget-object v0, v6, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0, v8, v9}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setCustomEffect(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :pswitch_4
    iget-object v0, v6, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0, v9, v13}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setFilter(Ljava/lang/String;F)I

    move-result v1

    goto :goto_1

    :pswitch_5
    iget-object v0, v6, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0, v7}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->refreshSequenceCacheStatus(Z)V

    goto :goto_0

    :pswitch_6
    iget-object v0, v6, LX/0paY;->LIZLLL:LX/0pab;

    iget-boolean v0, v0, LX/0pab;->LJIJJ:Z

    if-nez v0, :cond_4

    iput-boolean v7, v6, LX/0paY;->LJIIJ:Z

    goto :goto_0

    :pswitch_7
    const-string v0, "bone_file_path"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->addAmazingAllowedPath(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v6, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0, v8, v1}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_8
    iget-object v0, v6, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0, v12, v10, v11, v1}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setInputText(Ljava/lang/String;IILjava/lang/String;)I

    move-result v1

    goto :goto_1

    :pswitch_9
    iget-object v0, v6, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0, v7}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->notifyKeyboardHide(Z)I

    move-result v1

    goto :goto_1

    :pswitch_a
    iget-object v0, v6, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0, v9}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->addAmazingAllowedPath(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_b
    iget-object v0, v6, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->prepareEffectWithResult()I

    move-result v1

    goto :goto_1

    :pswitch_c
    iget-object v0, v6, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0, v7}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->setAlgorithmAB(Z)V

    goto :goto_0

    :pswitch_d
    iget-object v0, v6, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0, v7}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->enableSetMD5ResourceFinder(Z)V

    goto :goto_0

    :pswitch_e
    iget-object v0, v6, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0, v4, v5}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->configSequenceCache(J)V

    :cond_4
    :goto_0
    const/4 v1, 0x0

    :cond_5
    :goto_1
    const-string v0, "Effect resource"

    invoke-static {v1, v0}, LX/0paY;->LJJJ(ILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method
