.class public final synthetic LX/0pPy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0paY;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:[B

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0paY;IZIII[BIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pPy;->LL:LX/0paY;

    iput p2, p0, LX/0pPy;->LLJJIJI:I

    iput-boolean p3, p0, LX/0pPy;->LLJJIJIIJIL:Z

    iput p4, p0, LX/0pPy;->LLJJIJIL:I

    iput p5, p0, LX/0pPy;->LLJJJ:I

    iput p6, p0, LX/0pPy;->LLJJJIL:I

    iput-object p7, p0, LX/0pPy;->LLJJJJ:[B

    iput p8, p0, LX/0pPy;->LLJJJJJIL:I

    iput p9, p0, LX/0pPy;->LLJJJJLIIL:I

    iput-object p10, p0, LX/0pPy;->LLJJL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget-object v11, v1, LX/0pPy;->LL:LX/0paY;

    iget v0, v1, LX/0pPy;->LLJJIJI:I

    iget-boolean v10, v1, LX/0pPy;->LLJJIJIIJIL:Z

    iget v9, v1, LX/0pPy;->LLJJIJIL:I

    iget v8, v1, LX/0pPy;->LLJJJ:I

    iget v7, v1, LX/0pPy;->LLJJJIL:I

    iget-object v6, v1, LX/0pPy;->LLJJJJ:[B

    iget v5, v1, LX/0pPy;->LLJJJJJIL:I

    iget v4, v1, LX/0pPy;->LLJJJJLIIL:I

    iget-object v12, v1, LX/0pPy;->LLJJL:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "LyraxEffectPlatform@4ee.setRenderCacheImage$1L"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    const-string v0, "render cache requires main Effect chain"

    invoke-static {v0}, LX/0pXm;->LJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-nez v10, :cond_3

    if-lez v9, :cond_2

    if-lez v8, :cond_2

    int-to-long v0, v9

    const-wide/16 v2, 0x4

    mul-long/2addr v0, v2

    int-to-long v2, v7

    cmp-long v13, v0, v2

    if-gtz v13, :cond_2

    int-to-long v0, v8

    mul-long/2addr v2, v0

    array-length v0, v6

    int-to-long v0, v0

    cmp-long v13, v2, v0

    if-gtz v13, :cond_2

    const/4 v0, 0x1

    if-eq v5, v0, :cond_1

    const/4 v0, 0x2

    if-ne v5, v0, :cond_2

    :cond_1
    if-eqz v4, :cond_3

    const/16 v0, 0x5a

    if-eq v4, v0, :cond_3

    const/16 v0, 0xb4

    if-eq v4, v0, :cond_3

    const/16 v0, 0x10e

    if-eq v4, v0, :cond_3

    :cond_2
    const-string v0, "invalid Effect render cache image"

    invoke-static {v0}, LX/0pXm;->LIZIZ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, v11, LX/0paY;->LJIIIIZZ:Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/effect/EffectWrapper;->getEffectHandle()J

    move-result-wide v15

    move/from16 v24, v4

    move/from16 v23, v5

    move/from16 v22, v7

    move/from16 v21, v8

    move/from16 v20, v9

    move-object/from16 v19, v6

    move-object/from16 v18, v12

    move/from16 v17, v10

    invoke-static/range {v15 .. v24}, Lcom/ss/lyrax/video/platform/EffectSdkControl;->nativeSetRenderCacheImage(JZLjava/lang/String;[BIIIII)I

    move-result v1

    const-string v0, "Effect render cache image"

    invoke-static {v1, v0}, LX/0paY;->LJJJ(ILjava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
