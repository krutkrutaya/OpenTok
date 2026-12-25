.class public final synthetic LX/0pPq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0paY;

.field public final synthetic LLJJIJI:[Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:[Ljava/lang/String;

.field public final synthetic LLJJJ:[Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:[F

.field public final synthetic LLJJL:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0paY;[Ljava/lang/String;I[Ljava/lang/String;[Ljava/lang/String;III[F[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pPq;->LL:LX/0paY;

    iput-object p2, p0, LX/0pPq;->LLJJIJI:[Ljava/lang/String;

    iput p3, p0, LX/0pPq;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0pPq;->LLJJIJIL:[Ljava/lang/String;

    iput-object p5, p0, LX/0pPq;->LLJJJ:[Ljava/lang/String;

    iput p6, p0, LX/0pPq;->LLJJJIL:I

    iput p7, p0, LX/0pPq;->LLJJJJ:I

    iput p8, p0, LX/0pPq;->LLJJJJJIL:I

    iput-object p9, p0, LX/0pPq;->LLJJJJLIIL:[F

    iput-object p10, p0, LX/0pPq;->LLJJL:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0pPq;->LL:LX/0paY;

    iget-object v1, v0, LX/0pPq;->LLJJIJI:[Ljava/lang/String;

    iget v7, v0, LX/0pPq;->LLJJIJIIJIL:I

    iget-object v9, v0, LX/0pPq;->LLJJIJIL:[Ljava/lang/String;

    iget-object v15, v0, LX/0pPq;->LLJJJ:[Ljava/lang/String;

    iget v12, v0, LX/0pPq;->LLJJJIL:I

    iget v11, v0, LX/0pPq;->LLJJJJ:I

    iget v10, v0, LX/0pPq;->LLJJJJJIL:I

    iget-object v5, v0, LX/0pPq;->LLJJJJLIIL:[F

    iget-object v8, v0, LX/0pPq;->LLJJL:[Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "LyraxEffectPlatform@4ee.executeComposer$1L"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/16 v0, 0x9

    if-ne v7, v0, :cond_1

    array-length v2, v9

    :goto_0
    array-length v0, v1

    if-nez v0, :cond_0

    new-array v2, v2, [Ljava/lang/String;

    const-string v0, ""

    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v12, v3, :cond_8

    const/4 v5, 0x4

    if-eq v7, v5, :cond_2

    const/4 v0, 0x7

    if-eq v7, v0, :cond_2

    const-string v0, "Selfside supports append/remove composer nodes"

    invoke-static {v0}, LX/0pXm;->LJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-object v2, v1

    goto :goto_1

    :cond_1
    array-length v2, v15

    goto :goto_0

    :cond_2
    array-length v1, v2

    array-length v0, v15

    if-eq v1, v0, :cond_3

    const-string v0, "Selfside composer tags differ in length"

    invoke-static {v0}, LX/0pXm;->LIZIZ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    array-length v0, v15

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, v6, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->getEffectHandle()J

    move-result-wide v0

    if-eq v7, v5, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-static {v0, v1, v3, v15, v2}, Lcom/ss/lyrax/video/platform/EffectSdkControl;->nativeSelfsideNodes(JZ[Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_7

    array-length v2, v15

    :goto_2
    if-ge v4, v2, :cond_7

    aget-object v1, v15, v4

    if-ne v7, v5, :cond_6

    iget-object v0, v6, LX/0paY;->LJIIJJI:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, v6, LX/0paY;->LJIIJJI:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const-string v0, "Effect selfside composer"

    invoke-static {v3, v0}, LX/0paY;->LJJJ(ILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    if-eqz v12, :cond_9

    const-string v0, "composer requires the configured main Effect chain"

    invoke-static {v0}, LX/0pXm;->LJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    packed-switch v7, :pswitch_data_0

    const-string/jumbo v0, "unsupported composer action"

    invoke-static {v0}, LX/0pXm;->LJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    iget-object v14, v6, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    array-length v1, v15

    array-length v0, v9

    move/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v17, v9

    move/from16 v16, v1

    invoke-virtual/range {v14 .. v19}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->composerReplaceNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v1

    goto :goto_4

    :pswitch_1
    iget-object v1, v6, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    array-length v0, v15

    invoke-virtual {v1, v15, v0, v2}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->composerReloadNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v1

    goto :goto_4

    :pswitch_2
    iget-object v1, v6, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    array-length v0, v15

    invoke-virtual {v1, v15, v0}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->composerRemoveNodes([Ljava/lang/String;I)I

    move-result v1

    goto :goto_4

    :pswitch_3
    array-length v1, v8

    array-length v0, v15

    if-ne v1, v0, :cond_a

    array-length v1, v5

    array-length v0, v15

    if-ne v1, v0, :cond_a

    iget-object v1, v6, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    array-length v0, v15

    invoke-virtual {v1, v0, v15, v8, v5}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->composerUpdateMultipleNodes(I[Ljava/lang/String;[Ljava/lang/String;[F)I

    move-result v1

    goto :goto_4

    :cond_a
    const-string v0, "composer update arrays differ in length"

    invoke-static {v0}, LX/0pXm;->LIZIZ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    array-length v0, v15

    if-ne v0, v3, :cond_b

    array-length v0, v1

    if-ne v0, v3, :cond_b

    array-length v0, v5

    if-ne v0, v3, :cond_b

    iget-object v3, v6, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    aget-object v2, v15, v4

    aget-object v1, v1, v4

    aget v0, v5, v4

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->composerUpdateNode(Ljava/lang/String;Ljava/lang/String;F)I

    move-result v1

    goto :goto_4

    :cond_b
    const-string v0, "single composer update requires one node, key and value"

    invoke-static {v0}, LX/0pXm;->LIZIZ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    iget-object v1, v6, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    array-length v0, v15

    invoke-virtual {v1, v15, v0, v2}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->composerAppendNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v1

    goto :goto_4

    :pswitch_6
    iget-object v1, v6, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    array-length v0, v15

    invoke-virtual {v1, v15, v0, v2}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->composerSetNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v1

    goto :goto_4

    :pswitch_7
    iget-object v1, v6, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    array-length v0, v15

    invoke-virtual {v1, v15, v0}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->composerCancelPreloadNodes([Ljava/lang/String;I)I

    move-result v1

    goto :goto_4

    :pswitch_8
    iget-object v1, v6, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    array-length v0, v15

    invoke-virtual {v1, v15, v0, v2}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->composerPreloadNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;)I

    move-result v1

    goto :goto_4

    :pswitch_9
    iget-object v0, v6, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0, v11, v10}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->composerSetMode(II)I

    move-result v1

    :goto_4
    const-string v0, "Effect composer"

    invoke-static {v1, v0}, LX/0paY;->LJJJ(ILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
