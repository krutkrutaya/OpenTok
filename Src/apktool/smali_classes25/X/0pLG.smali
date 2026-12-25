.class public final LX/0pLG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pWe;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pJh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p"
.end annotation


# static fields
.field public static final LLJJIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final LL:LX/0pJh;

.field public final LLJJIJI:LX/0pL9;

.field public final LLJJIJIIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0pLG;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0pLG;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/0pJh;LX/0pL9;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pLG;->LL:LX/0pJh;

    iput-object p2, p0, LX/0pLG;->LLJJIJI:LX/0pL9;

    iput-boolean p3, p0, LX/0pLG;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final LJJIJL()Landroid/os/Handler;
    .locals 3

    iget-object v2, p0, LX/0pLG;->LLJJIJI:LX/0pL9;

    instance-of v1, v2, LX/0pWe;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0pWe;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0pWe;->LJJIJL()Landroid/os/Handler;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJJJJJ(IZIII[FJLX/0pPV;Ljava/lang/Runnable;ILjava/util/Map;)I
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZIII[FJ",
            "LX/0pPV;",
            "Ljava/lang/Runnable;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    move/from16 v6, p3

    if-lez v6, :cond_8

    move/from16 v7, p4

    if-lez v7, :cond_8

    const/4 v4, 0x0

    move-object/from16 v1, p9

    if-nez v1, :cond_7

    move-object v11, v4

    :goto_0
    move-object/from16 v1, p6

    if-nez v1, :cond_6

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    :goto_1
    if-eqz p2, :cond_5

    sget-object v8, LX/0pUN;->OES:LX/0pUN;

    :goto_2
    move-object/from16 v3, p12

    if-eqz v3, :cond_4

    const-string v0, "lyrax_gl_sync"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_3
    new-instance v5, LX/0pLI;

    if-nez v3, :cond_3

    move-object v14, v4

    :goto_4
    instance-of v0, v14, LX/0pXK;

    if-eqz v0, :cond_2

    check-cast v14, LX/0pXK;

    :goto_5
    move/from16 v9, p1

    invoke-direct/range {v5 .. v14}, LX/0pLI;-><init>(IILX/0pUN;ILandroid/graphics/Matrix;LY/ARunnableS72S0100000_23_I1;JLX/0pXK;)V

    sget-object v0, LX/0pLG;->LLJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move/from16 v0, p11

    invoke-virtual {v5, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->setRenderType(I)V

    if-eqz v1, :cond_0

    invoke-virtual {v5, v1}, Lcom/ss/lyrax/live_core/video/buffer/k;->setTransformMatrixArray([F)V

    :cond_0
    new-instance v2, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    const-wide/16 v0, 0x3e8

    mul-long v0, v0, p7

    move/from16 v3, p5

    invoke-direct {v2, v5, v3, v0, v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;-><init>(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)V

    iget-boolean v0, p0, LX/0pLG;->LLJJIJIIJIL:Z

    iput-boolean v0, v2, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->nativeCapturePreview:Z

    iget-object v0, p0, LX/0pLG;->LLJJIJI:LX/0pL9;

    invoke-interface {v0, v2}, LX/0pL9;->LIZIZ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/video/buffer/k;->release()V

    if-eqz p10, :cond_1

    invoke-interface/range {p10 .. p10}, Ljava/lang/Runnable;->run()V

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    move-object v14, v4

    goto :goto_5

    :cond_3
    const-string v0, "lyrax_read_completion"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_4

    :cond_4
    const-wide/16 v12, 0x0

    goto :goto_3

    :cond_5
    sget-object v8, LX/0pUN;->RGB:LX/0pUN;

    goto :goto_2

    :cond_6
    invoke-static {v1}, LX/0pNO;->LIZJ([F)Landroid/graphics/Matrix;

    move-result-object v10

    goto :goto_1

    :cond_7
    invoke-interface {v1}, LX/0pPV;->retain()V

    new-instance v11, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xd6

    invoke-direct {v11, v1, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_8
    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic LJJJJZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJ([Ljava/nio/ByteBuffer;[IIIIIJLjava/lang/Runnable;LX/0pLH;ILjava/util/Map;)I
    .locals 17

    const/4 v0, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v15, 0x0

    move-object/from16 v4, p1

    if-eqz v4, :cond_5

    move/from16 v7, p3

    if-lez v7, :cond_5

    move/from16 v8, p4

    if-lez v8, :cond_5

    move-object/from16 v2, p10

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0pLH;->retain()V

    new-instance v15, LY/ARunnableS72S0100000_23_I1;

    const/16 v1, 0xd7

    invoke-direct {v15, v2, v1}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    :cond_0
    :try_start_0
    array-length v1, v4

    move/from16 v16, p5

    if-ne v1, v5, :cond_2

    aget-object v4, v4, v0

    if-nez v4, :cond_1

    if-eqz v15, :cond_5

    invoke-virtual {v15}, LY/ARunnableS72S0100000_23_I1;->run()V

    goto/16 :goto_1

    :cond_1
    add-int/lit8 v3, v8, 0x1

    div-int/2addr v3, v6

    add-int/lit8 v1, v7, 0x1

    div-int/lit8 v12, v1, 0x2

    mul-int v2, v7, v8

    mul-int/2addr v3, v12

    add-int v1, v2, v3

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/2addr v1, v3

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v13

    move v10, v7

    move v14, v12

    invoke-static/range {v7 .. v16}, LX/0pO0;->LJIIJ(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;I)LX/0pO0;

    move-result-object v4

    goto :goto_0

    :cond_2
    array-length v1, v4

    const/4 v2, 0x3

    if-lt v1, v2, :cond_4

    move-object/from16 v3, p2

    if-eqz v3, :cond_4

    array-length v1, v3

    if-lt v1, v2, :cond_4

    aget-object v9, v4, v0

    aget v10, v3, v0

    aget-object v11, v4, v5

    aget v12, v3, v5

    aget-object v13, v4, v6

    aget v14, v3, v6

    invoke-static/range {v7 .. v16}, LX/0pO0;->LJIIJ(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;I)LX/0pO0;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, LX/0pLG;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    const/16 v1, 0xc

    move/from16 v1, p6

    iput v1, v4, LX/0pO0;->LJIILLIIL:I

    move/from16 v1, p11

    invoke-virtual {v4, v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$a;->setRenderType(I)V

    new-instance v3, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    const-wide/16 v1, 0x3e8

    mul-long v1, v1, p7

    invoke-direct {v3, v4, v0, v1, v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;-><init>(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;IJ)V

    move-object/from16 v2, p0

    iget-boolean v1, v2, LX/0pLG;->LLJJIJIIJIL:Z

    iput-boolean v1, v3, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->nativeCapturePreview:Z

    iget-object v1, v2, LX/0pLG;->LLJJIJI:LX/0pL9;

    invoke-interface {v1, v3}, LX/0pL9;->LIZIZ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    invoke-virtual {v4}, LX/0pO0;->release()V

    if-eqz p9, :cond_3

    invoke-interface/range {p9 .. p9}, Ljava/lang/Runnable;->run()V

    :cond_3
    return v0

    :catch_0
    :cond_4
    if-eqz v15, :cond_5

    invoke-virtual {v15}, LY/ARunnableS72S0100000_23_I1;->run()V

    :cond_5
    :goto_1
    const/4 v0, -0x1

    return v0
.end method

.method public final LJLL([Ljava/nio/ByteBuffer;[IIIJLjava/lang/Runnable;ILX/0pLH;Ljava/util/Map;)I
    .locals 13

    const/4 v6, 0x0

    move-object/from16 v12, p10

    move-object/from16 v10, p9

    move/from16 v5, p8

    move-object/from16 v9, p7

    move-wide/from16 v7, p5

    move/from16 v4, p4

    move/from16 v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move v11, v6

    invoke-virtual/range {v0 .. v12}, LX/0pLG;->LJJLIIIJ([Ljava/nio/ByteBuffer;[IIIIIJLjava/lang/Runnable;LX/0pLH;ILjava/util/Map;)I

    move-result v0

    return v0
.end method

.method public final synthetic LJLLLLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIIL(IZIII[FJLX/0pPV;Ljava/lang/Runnable;Ljava/util/Map;)I
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZIII[FJ",
            "LX/0pPV;",
            "Ljava/lang/Runnable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    const/4 v11, 0x0

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-wide/from16 v7, p7

    move-object/from16 v6, p6

    move/from16 v5, p5

    move/from16 v4, p4

    move/from16 v3, p3

    move v2, p2

    move v1, p1

    move-object/from16 v12, p11

    move-object v0, p0

    invoke-virtual/range {v0 .. v12}, LX/0pLG;->LJJJJJ(IZIII[FJLX/0pPV;Ljava/lang/Runnable;ILjava/util/Map;)I

    move-result v0

    return v0
.end method

.method public final synthetic getLatestRenderCostMs()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final releaseExtraEffctNode()V
    .locals 2

    iget-object v1, p0, LX/0pLG;->LLJJIJI:LX/0pL9;

    instance-of v0, v1, LX/0pWe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pWe;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0pWe;->releaseExtraEffctNode()V

    :cond_0
    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 2

    iget-object v1, p0, LX/0pLG;->LLJJIJI:LX/0pL9;

    instance-of v0, v1, LX/0pWe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pWe;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0pWe;->setCornerRadius(F)V

    :cond_0
    return-void
.end method

.method public final setEnable(Z)V
    .locals 1

    iget-object v0, p0, LX/0pLG;->LLJJIJI:LX/0pL9;

    invoke-interface {v0, p1}, LX/0pL6;->setEnable(Z)V

    return-void
.end method

.method public final setExtraEffectNode(LX/0pNB;)V
    .locals 2

    iget-object v1, p0, LX/0pLG;->LLJJIJI:LX/0pL9;

    instance-of v0, v1, LX/0pWe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pWe;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0pWe;->setExtraEffectNode(LX/0pNB;)V

    :cond_0
    return-void
.end method

.method public final setFitMode(Z)V
    .locals 5

    iget-object v0, p0, LX/0pLG;->LL:LX/0pJh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0pJh;->k()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0pLG;->LL:LX/0pJh;

    iget-object v0, v1, LX/0pJh;->LLLI:LX/0pL2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pL2;->LLJJIJI:LX/0pQm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pQm;->setFitMode(Z)V

    :cond_0
    iget-object v1, v1, LX/0pJh;->LLJLL:LX/0pFO;

    instance-of v0, v1, LX/0pFO;

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/0pFO;->LLLII:LX/0pKr;

    if-eqz v4, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "syncAuxPreviewFitMode fitMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "LiveStream"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-string v0, "fitMode"

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0pKr;->LJ([Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "setPreviewFitMode"

    invoke-static {v0, v1}, LX/0pKr;->LJII(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, v4, LX/0pKr;->LJIILIIL:LX/0pQm;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setPreviewFitMode fitMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " renderViewNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, LX/0pQm;->setFitMode(Z)V

    :cond_2
    return-void
.end method
