.class public abstract LX/08IZ;
.super LX/07QU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08GX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07QU<",
        "LX/07Si;",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZJ:LX/07Md;

.field public final LIZLLL:LX/05vh;

.field public final LJ:LX/06Yy;

.field public LJFF:Z

.field public final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJII:LX/07Ry;

.field public final synthetic LJIIIIZZ:LX/08GX;


# direct methods
.method public constructor <init>(LX/08GX;LX/07OR;LX/07Md;ZI)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07OR<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;",
            "LX/07Md;",
            "ZI)V"
        }
    .end annotation

    iput-object p1, p0, LX/08IZ;->LJIIIIZZ:LX/08GX;

    invoke-direct {p0, p2}, LX/07QU;-><init>(LX/07OR;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/08IZ;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/08IZ;->LIZJ:LX/07Md;

    invoke-interface {p3}, LX/07Md;->LIZ()LX/05vh;

    move-result-object v0

    iput-object v0, p0, LX/08IZ;->LIZLLL:LX/05vh;

    invoke-interface {p3}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJ:LX/06Yy;

    sget-boolean v0, LX/07v1;->LIZLLL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    invoke-virtual {v1, v3}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LIZ(LX/06Yy;)V

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v1}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, p0, LX/08IZ;->LJ:LX/06Yy;

    iput-boolean v2, v0, LX/06Yy;->LJIIIIZZ:Z

    :goto_0
    iput-boolean v2, p0, LX/08IZ;->LJFF:Z

    new-instance v3, LX/08Jt;

    invoke-interface {p3}, LX/07Md;->getPriority()LX/06ZK;

    move-result-object v0

    invoke-direct {v3, p0, v0, p3, p5}, LX/08Jt;-><init>(LX/08IZ;LX/06ZK;LX/07Md;I)V

    new-instance v2, LX/07Ry;

    iget-object v1, p1, LX/08GX;->LIZIZ:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/08IZ;->LJ:LX/06Yy;

    iget v0, v0, LX/06Yy;->LIZ:I

    invoke-direct {v2, v1, v3, v0}, LX/07Ry;-><init>(Ljava/util/concurrent/Executor;LX/07Ru;I)V

    iput-object v2, p0, LX/08IZ;->LJII:LX/07Ry;

    new-instance v0, LX/08KB;

    invoke-direct {v0, p0, p4}, LX/08KB;-><init>(LX/08IZ;Z)V

    invoke-interface {p3, v0}, LX/07Md;->LIZLLL(LX/07MV;)V

    return-void

    :cond_0
    iput-object v3, p0, LX/08IZ;->LJ:LX/06Yy;

    goto :goto_0
.end method

.method public static LJIILLIIL(LX/07Si;LX/06Yy;)Landroid/graphics/Rect;
    .locals 1

    iget-object p0, p0, LX/07Si;->LLJLIL:Landroid/graphics/Rect;

    if-eqz p0, :cond_1

    iget-boolean v0, p1, LX/06Yy;->LJIIL:Z

    if-nez v0, :cond_0

    iget-object p0, p1, LX/06Yy;->LJIILIIL:Landroid/graphics/Rect;

    :cond_0
    return-object p0

    :cond_1
    iget-object v0, p1, LX/06Yy;->LJIILIIL:Landroid/graphics/Rect;

    return-object v0
.end method

.method public static LJIJ(LX/07Si;LX/06Yy;)Z
    .locals 0

    iget-object p0, p0, LX/07Si;->LLJLIL:Landroid/graphics/Rect;

    if-eqz p0, :cond_0

    iget-boolean p0, p1, LX/06Yy;->LJIIL:Z

    if-nez p0, :cond_1

    iget-object p0, p1, LX/06Yy;->LJIILIIL:Landroid/graphics/Rect;

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p1, LX/06Yy;->LJIILIIL:Landroid/graphics/Rect;

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final LJFF()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/08IZ;->LJIJJ(Z)V

    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0}, LX/07OR;->LIZIZ()V

    return-void
.end method

.method public final LJI(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/08IZ;->LJIJJ(Z)V

    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, p1}, LX/07OR;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJII(ILjava/lang/Object;)V
    .locals 2

    check-cast p2, LX/07Si;

    :try_start_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    invoke-static {p1}, LX/07OS;->LIZLLL(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/07Si;->LJJIFFI(LX/07Si;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0AzB;

    const-string v0, "Encoded image is not valid."

    invoke-direct {v1, v0}, LX/0AzB;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/08IZ;->LJIJJ(Z)V

    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, v1}, LX/07OR;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, p1}, LX/08IZ;->LJIJJLI(LX/07Si;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/07OS;->LJIIJ(II)Z

    move-result v0

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/08IZ;->LIZJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/08IZ;->LJII:LX/07Ry;

    invoke-virtual {v0}, LX/07Ry;->LJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    invoke-static {}, LX/05ia;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/05ia;->LIZIZ()V

    throw v0
.end method

.method public final LJIIIIZZ(F)V
    .locals 1

    const v0, 0x3f7d70a4    # 0.99f

    mul-float/2addr p1, v0

    invoke-super {p0, p1}, LX/07QU;->LJIIIIZZ(F)V

    return-void
.end method

.method public final LJIIJJI(LX/07Si;I)Z
    .locals 12

    invoke-static {p2}, LX/07OS;->LIZLLL(I)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    const-string v0, "fresco_canParseThumbDataAndSet start"

    const-string v5, "ProgressiveDecoder"

    invoke-static {v5, v0}, LX/05Xz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/08IZ;->LIZJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v4

    iget-boolean v0, v4, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJII:Z

    if-eqz v0, :cond_1

    return v6

    :cond_1
    sget-object v0, LX/061U;->LIZ:Ljava/lang/Class;

    const-string v3, "HeifFormatUtil"

    const/4 v9, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/07Si;->LJJIIZI()V

    iget-object v0, p1, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    invoke-static {v0}, LX/08qF;->LIZ(LX/05lh;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p1}, LX/07Si;->LJII()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v10

    invoke-virtual {p1}, LX/07Si;->LJII()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, LX/061U;->LIZLLL(Ljava/io/InputStream;)[I

    move-result-object v8

    if-eqz v8, :cond_2

    array-length v1, v8

    const/16 v0, 0x8

    if-lt v1, v0, :cond_2

    const/4 v0, 0x5

    aget v0, v8, v0

    if-ne v0, v9, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "fresco_parseThumbData available len:"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " thumb:"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    aget v1, v8, v7

    const/4 v2, 0x7

    aget v0, v8, v2

    add-int/2addr v1, v0

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05Xz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    aget v1, v8, v7

    aget v0, v8, v2

    add-int/2addr v1, v0

    if-ge v1, v10, :cond_3

    iput-boolean v9, p1, LX/07Si;->LLJZIJLIL:Z

    aget v0, v8, v6

    iput v0, p1, LX/07Si;->LLL:I

    aget v0, v8, v9

    iput v0, p1, LX/07Si;->LLLF:I

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "canParseThumbData "

    invoke-static {v3, v0, v1}, LX/05Xz;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v3, 0x1

    :goto_1
    iget-boolean v2, p1, LX/07Si;->LLJZIJLIL:Z

    iput-boolean v2, v4, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJII:Z

    if-eqz v3, :cond_4

    if-nez v2, :cond_4

    const/4 v6, 0x1

    :cond_4
    iput-boolean v6, v4, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJJJJL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fresco_canParseThumbData end hasThumb:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isDecodeThumb:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05Xz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final LJIIL(LX/07Si;I)V
    .locals 42

    move/from16 v2, p2

    const-string v11, "decode out of memory"

    const-string v3, "DecodeProducer"

    move-object/from16 v4, p1

    invoke-virtual {v4}, LX/07Si;->LJJIIZI()V

    iget-object v1, v4, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    sget-object v0, LX/08qF;->LIZ:LX/05lh;

    move-object/from16 v5, p0

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, LX/07Si;->LJJIIZI()V

    iget-object v1, v4, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    sget-object v0, LX/08qF;->LJIIIZ:LX/05lh;

    if-eq v1, v0, :cond_0

    invoke-virtual {v5, v4, v2}, LX/08IZ;->LJIIJJI(LX/07Si;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/07OS;->LJ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, LX/08IZ;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v4}, LX/07Si;->LJJIFFI(LX/07Si;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v4}, LX/07Si;->LJJIIZI()V

    iget-object v6, v4, LX/07Si;->LLJJIJIIJIL:LX/05lh;

    const-string/jumbo v10, "unknown"

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/05lh;->LIZIZ:Ljava/lang/String;

    move-object/from16 v22, v0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v4}, LX/07Si;->LJJIIZI()V

    iget v0, v4, LX/07Si;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "x"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/07Si;->LJJIIZI()V

    iget v0, v4, LX/07Si;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v23

    iget v0, v4, LX/07Si;->LLJJJJJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v2}, LX/07OS;->LIZLLL(I)Z

    move-result v21

    if-eqz v21, :cond_1

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/07OS;->LJIIJ(II)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v15, 0x1

    :goto_1
    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/07OS;->LJIIJ(II)Z

    move-result v12

    iget-object v0, v5, LX/08IZ;->LJ:LX/06Yy;

    invoke-static {v4, v0}, LX/08IZ;->LJIJ(LX/07Si;LX/06Yy;)Z

    move-result v26

    iget-object v0, v5, LX/08IZ;->LJ:LX/06Yy;

    invoke-static {v4, v0}, LX/08IZ;->LJIILLIIL(LX/07Si;LX/06Yy;)Landroid/graphics/Rect;

    move-result-object v27

    iget-object v0, v5, LX/08IZ;->LIZJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-object v7, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIIJJI:LX/0Aps;

    iget-object v0, v5, LX/08IZ;->LIZJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIJ:Z

    move/from16 v35, v0

    iget-object v0, v5, LX/08IZ;->LIZJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIJIIJI:I

    move/from16 v36, v0

    iget-object v0, v5, LX/08IZ;->LIZJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIJIIJIL:J

    move-wide/from16 v39, v0

    iget-object v0, v5, LX/08IZ;->LIZJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIJIL:J

    move-wide/from16 v19, v0

    iget-object v0, v5, LX/08IZ;->LIZJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/08IZ;->LIZJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIJL:Ljava/lang/String;

    move-object/from16 v18, v0

    if-eqz v7, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v7, LX/0Aps;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0Aps;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    goto :goto_2

    :cond_1
    const/4 v15, 0x0

    goto :goto_1

    :cond_2
    move-object/from16 v22, v10

    goto/16 :goto_0

    :cond_3
    move-object/from16 v24, v10

    :goto_2
    :try_start_0
    iget-object v7, v5, LX/08IZ;->LJII:LX/07Ry;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    iget-wide v13, v7, LX/07Ry;->LJIIIZ:J

    iget-wide v0, v7, LX/07Ry;->LJIIIIZZ:J

    sub-long/2addr v13, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    monitor-exit v7

    iget-object v0, v5, LX/08IZ;->LIZJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    if-nez v15, :cond_4

    if-nez v12, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, LX/07Si;->LJIILIIL()I

    move-result v9

    if-nez v15, :cond_6

    if-eqz v12, :cond_5

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :goto_3
    :try_start_3
    invoke-virtual {v5, v4}, LX/08IZ;->LJIILJJIL(LX/07Si;)I

    move-result v9

    :cond_5
    invoke-virtual {v5}, LX/08IZ;->LJIILL()LX/09aN;

    move-result-object v15

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_6
    :goto_4
    :try_start_4
    sget-object v15, LX/09aS;->LIZLLL:LX/09aS;

    :goto_5
    iget-object v1, v5, LX/08IZ;->LIZLLL:LX/05vh;

    iget-object v0, v5, LX/08IZ;->LIZJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/05vh;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    if-eqz v21, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    sget-object v7, LX/05lh;->LIZJ:LX/05lh;

    if-eq v6, v7, :cond_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    move-object/from16 v7, v22

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_6

    :cond_7
    new-instance v7, LX/0Azb;

    const-string v6, "image format error"

    const v2, 0xdbba7

    invoke-direct {v7, v2, v6}, LX/0Azb;-><init>(ILjava/lang/String;)V

    throw v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catch_0
    move-exception v7

    goto/16 :goto_8

    :catch_1
    move-exception v7

    goto/16 :goto_d

    :catch_2
    move-exception v7

    goto/16 :goto_8

    :catch_3
    move-exception v7

    goto/16 :goto_d

    :cond_8
    :goto_6
    :try_start_7
    sget-boolean v7, LX/05na;->LJJ:Z
    :try_end_7
    .catch LX/0MiS; {:try_start_7 .. :try_end_7} :catch_13
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_11
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_f
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const-string v8, "SRPostProcessor"

    if-eqz v7, :cond_9

    :try_start_8
    iget-object v7, v5, LX/08IZ;->LIZJ:LX/07Md;

    invoke-interface {v7}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v7

    iget-object v7, v7, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJJ:LX/0CER;

    if-eqz v7, :cond_9

    iget-object v7, v5, LX/08IZ;->LIZJ:LX/07Md;

    invoke-interface {v7}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v7

    iget-object v7, v7, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJJ:LX/0CER;

    invoke-interface {v7}, LX/0CER;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-le v10, v7, :cond_9
    :try_end_8
    .catch LX/0MiS; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-object v7, v5, LX/08IZ;->LJ:LX/06Yy;

    sget-object v6, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    iput-object v6, v7, LX/06Yy;->LJII:Landroid/graphics/Bitmap$Config;

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/06Yy;->LJIIJJI:Z

    goto/16 :goto_7
    :try_end_9
    .catch LX/0MiS; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catch_4
    move-exception v7

    goto/16 :goto_8

    :catch_5
    move-exception v7

    goto/16 :goto_d

    :cond_9
    :try_start_a
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1c

    if-ne v10, v7, :cond_a
    :try_end_a
    .catch LX/0MiS; {:try_start_a .. :try_end_a} :catch_14
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_10
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-static {v6}, LX/08qF;->LIZJ(LX/05lh;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v6

    invoke-virtual {v6}, LX/05Rd;->LJIJ()LX/05i3;

    move-result-object v6

    instance-of v6, v6, LX/0Mlo;

    if-eqz v6, :cond_a

    iget-object v6, v5, LX/08IZ;->LJ:LX/06Yy;

    iget-object v7, v6, LX/06Yy;->LJII:Landroid/graphics/Bitmap$Config;

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v7, v6, :cond_b

    sget-boolean v6, LX/07v1;->LIZLLL:Z

    if-nez v6, :cond_b
    :try_end_b
    .catch LX/0MiS; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_a
    :try_start_c
    sget-boolean v6, LX/05na;->LJIL:Z

    if-eqz v6, :cond_c
    :try_end_c
    .catch LX/0MiS; {:try_start_c .. :try_end_c} :catch_14
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_10
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v6, v5, LX/08IZ;->LIZJ:LX/07Md;

    invoke-interface {v6}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v6

    iget-object v6, v6, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJJ:LX/0CER;

    if-eqz v6, :cond_c

    const-string v7, "IterativeBoxBlurPostProcessor"

    iget-object v6, v5, LX/08IZ;->LIZJ:LX/07Md;

    invoke-interface {v6}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v6

    iget-object v6, v6, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJJ:LX/0CER;

    invoke-interface {v6}, LX/0CER;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_b

    const-string v7, "SharpPostProcessor"

    iget-object v6, v5, LX/08IZ;->LIZJ:LX/07Md;

    invoke-interface {v6}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v6

    iget-object v6, v6, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJJ:LX/0CER;

    invoke-interface {v6}, LX/0CER;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_b

    iget-object v6, v5, LX/08IZ;->LIZJ:LX/07Md;

    invoke-interface {v6}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v6

    iget-object v6, v6, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJJ:LX/0CER;

    invoke-interface {v6}, LX/0CER;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    :cond_b
    iget-object v6, v5, LX/08IZ;->LJ:LX/06Yy;

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v7, v6, LX/06Yy;->LJII:Landroid/graphics/Bitmap$Config;

    const/4 v7, 0x1

    iput-boolean v7, v6, LX/06Yy;->LJIIJJI:Z

    sget-boolean v6, LX/07v1;->LIZLLL:Z

    if-eqz v6, :cond_c

    iget-object v6, v5, LX/08IZ;->LJ:LX/06Yy;

    iput-boolean v7, v6, LX/06Yy;->LJIIIIZZ:Z
    :try_end_d
    .catch LX/0MiS; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :cond_c
    :goto_7
    :try_start_e
    iget-object v6, v5, LX/08IZ;->LJ:LX/06Yy;

    iget-object v7, v6, LX/06Yy;->LJIILLIIL:LX/0Nol;

    if-eqz v7, :cond_10
    :try_end_e
    .catch LX/0MiS; {:try_start_e .. :try_end_e} :catch_14
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_10
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iget-boolean v6, v7, LX/0Nol;->LIZ:Z

    if-eqz v6, :cond_10

    iget v6, v7, LX/0Nol;->LIZJ:I

    if-ltz v6, :cond_d

    iget v6, v7, LX/0Nol;->LIZLLL:I

    if-gez v6, :cond_10

    :cond_d
    iget-object v6, v5, LX/08IZ;->LIZJ:LX/07Md;

    invoke-interface {v6}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v6

    iget v8, v6, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIL:I

    iget-object v6, v5, LX/08IZ;->LIZJ:LX/07Md;

    invoke-interface {v6}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v6

    iget v7, v6, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIZ:I

    if-lez v8, :cond_e

    if-gtz v7, :cond_f

    :cond_e
    iget-object v6, v5, LX/08IZ;->LIZJ:LX/07Md;

    invoke-interface {v6}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v6

    iget-object v6, v6, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJ:LX/05yK;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, LX/05yK;->LJFF()Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v6

    if-lez v6, :cond_f

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v6

    if-lez v6, :cond_f

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v7

    :cond_f
    iget-object v6, v5, LX/08IZ;->LJ:LX/06Yy;

    iget-object v6, v6, LX/06Yy;->LJIILLIIL:LX/0Nol;

    iput v8, v6, LX/0Nol;->LIZJ:I

    iput v7, v6, LX/0Nol;->LIZLLL:I

    goto :goto_a
    :try_end_f
    .catch LX/0MiS; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catch_6
    move-exception v7

    :goto_8
    const/4 v8, 0x0

    goto/16 :goto_12

    :catch_7
    move-exception v16

    goto :goto_9

    :catch_8
    move-exception v16

    :goto_9
    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_10
    :goto_a
    :try_start_10
    iget-object v6, v5, LX/08IZ;->LJIIIIZZ:LX/08GX;

    iget-object v7, v6, LX/08GX;->LIZJ:LX/05X1;

    iget-object v6, v5, LX/08IZ;->LJ:LX/06Yy;

    invoke-interface {v7, v4, v9, v15, v6}, LX/05X1;->decode(LX/07Si;ILX/09aN;LX/06Yy;)LX/08sc;

    move-result-object v8

    if-eqz v8, :cond_14
    :try_end_10
    .catch LX/0MiS; {:try_start_10 .. :try_end_10} :catch_14
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    iget v7, v4, LX/07Si;->LLJJJJJIL:I

    const/4 v6, 0x1

    if-eq v7, v6, :cond_11

    or-int/lit8 v2, v2, 0x10
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :cond_11
    :try_start_12
    iget-boolean v11, v4, LX/07Si;->LLLFF:Z

    iget v10, v4, LX/07Si;->LLLFFI:I

    iget-wide v6, v4, LX/07Si;->LLLFZ:J

    iget-boolean v9, v4, LX/07Si;->LLJZIJLIL:Z

    if-eqz v9, :cond_12
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    invoke-virtual {v4}, LX/07Si;->LJIILIIL()I

    move-result v0

    int-to-long v0, v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :cond_12
    :try_start_14
    iget v9, v4, LX/07Si;->LLLIIIIL:I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    move-object/from16 v22, v22

    move/from16 v28, v11

    move/from16 v29, v10

    move-wide/from16 v30, v6

    move-wide/from16 v32, v0

    move/from16 v34, v9

    move/from16 v35, v35

    move/from16 v36, v36

    move-wide/from16 v37, v39

    move-wide/from16 v39, v19

    move-object/from16 v41, v18

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-wide/from16 v18, v13

    move-object/from16 v20, v15

    invoke-virtual/range {v16 .. v41}, LX/08IZ;->LJIILIIL(LX/08sc;JLX/09aN;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/graphics/Rect;ZIJJIZIJJLjava/lang/String;)LX/07Pi;

    move-result-object v6

    iget-object v0, v8, LX/08sc;->mExtraMap:Ljava/util/Map;

    if-eqz v0, :cond_13
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :try_start_16
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :cond_13
    :try_start_17
    iget-object v1, v5, LX/08IZ;->LIZLLL:LX/05vh;

    iget-object v0, v5, LX/08IZ;->LIZJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3, v6}, LX/05vh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :try_start_18
    invoke-virtual {v8, v4}, LX/08sc;->copyImageFromTrace(LX/07Si;)V

    invoke-virtual {v5, v8, v2}, LX/08IZ;->LJIIZILJ(LX/08sc;I)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    invoke-static {v4}, LX/07Si;->LIZIZ(LX/07Si;)V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_16

    :catch_9
    move-exception v7

    goto/16 :goto_12

    :cond_14
    :try_start_19
    new-instance v7, LX/0Azb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "internalDecode result is null,empty pixel data., heic_decode_error is "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v4, LX/07Si;->LLLIIIIL:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const v2, 0xdbba2

    invoke-direct {v7, v2, v6}, LX/0Azb;-><init>(ILjava/lang/String;)V

    throw v7
    :try_end_19
    .catch LX/0MiS; {:try_start_19 .. :try_end_19} :catch_d
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_19 .. :try_end_19} :catch_a
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catch_a
    move-exception v7

    goto :goto_12

    :catch_b
    move-exception v7

    goto :goto_b

    :catch_c
    move-exception v7

    :goto_b
    const/4 v2, 0x0

    goto/16 :goto_13

    :catch_d
    move-exception v16

    goto :goto_f

    :catch_e
    move-exception v7

    goto :goto_d

    :catchall_1
    move-exception v0

    goto/16 :goto_16

    :catch_f
    move-exception v7

    goto :goto_c

    :catch_10
    move-exception v7

    :goto_c
    const/4 v8, 0x0

    goto :goto_12

    :catch_11
    move-exception v7

    goto :goto_d

    :catch_12
    move-exception v7

    :goto_d
    const/4 v2, 0x0

    const/4 v8, 0x0

    goto/16 :goto_13

    :catch_13
    move-exception v16

    goto :goto_e

    :catch_14
    move-exception v16

    :goto_e
    const/4 v8, 0x0

    :goto_f
    :try_start_1a
    invoke-virtual/range {v16 .. v16}, LX/0MiS;->getEncodedImage()LX/07Si;

    move-result-object v12
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_1a} :catch_1c
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :try_start_1b
    const-string v10, "ProgressiveDecoder"

    const-string v9, "%s, {uri: %s, firstEncodedBytes: %s, length: %d}"

    const/4 v2, 0x4
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1b .. :try_end_1b} :catch_1c
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :try_start_1c
    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    aput-object v6, v7, v2

    const/4 v2, 0x1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1c .. :try_end_1c} :catch_19
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :try_start_1d
    aput-object v17, v7, v2
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_18
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1d .. :try_end_1d} :catch_17
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :try_start_1e
    invoke-virtual {v12}, LX/07Si;->LJI()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x2

    aput-object v6, v7, v2

    invoke-virtual {v12}, LX/07Si;->LJIILIIL()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v2, 0x3

    aput-object v6, v7, v2
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_16
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1e .. :try_end_1e} :catch_17
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :try_start_1f
    sget-object v6, LX/05Xz;->LIZ:LX/05Xm;

    const/4 v2, 0x5

    invoke-interface {v6, v2}, LX/05Xm;->isLoggable(I)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v6, LX/05Xz;->LIZ:LX/05Xm;

    const/4 v2, 0x0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_16
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1f .. :try_end_1f} :catch_17
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    :try_start_20
    invoke-static {v2, v9, v7}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v10, v7}, LX/05Xm;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_15
    const/4 v2, 0x0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_20 .. :try_end_20} :catch_17
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    :goto_10
    :try_start_21
    throw v16
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_21 .. :try_end_21} :catch_17
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    :catch_15
    move-exception v7

    goto/16 :goto_13

    :catchall_2
    move-exception v0

    goto/16 :goto_16

    :catch_16
    move-exception v7

    const/4 v2, 0x0

    goto/16 :goto_13

    :catch_17
    move-exception v7

    goto :goto_12

    :catch_18
    move-exception v7

    const/4 v2, 0x0

    goto/16 :goto_13

    :catch_19
    move-exception v7

    goto :goto_12

    :catch_1a
    move-exception v7

    goto :goto_11

    :catch_1b
    move-exception v7

    :goto_11
    const/4 v2, 0x0

    goto :goto_13

    :catch_1c
    move-exception v7

    :goto_12
    :try_start_22
    new-instance v9, LX/0Azb;

    const v6, 0xdbbac

    invoke-direct {v9, v6, v11, v7}, LX/0Azb;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v5, LX/08IZ;->LJIIIIZZ:LX/08GX;

    iget-boolean v2, v2, LX/08GX;->LJIIIZ:Z

    if-eqz v2, :cond_18

    iget-boolean v11, v4, LX/07Si;->LLLFF:Z

    iget v10, v4, LX/07Si;->LLLFFI:I

    iget-wide v6, v4, LX/07Si;->LLLFZ:J

    iget-boolean v2, v4, LX/07Si;->LLJZIJLIL:Z

    if-eqz v2, :cond_16

    invoke-virtual {v4}, LX/07Si;->LJIILIIL()I

    move-result v0

    int-to-long v0, v0

    :cond_16
    iget v2, v4, LX/07Si;->LLLIIIIL:I
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    :try_start_23
    move-object/from16 v22, v22

    move/from16 v28, v11

    move/from16 v29, v10

    move-wide/from16 v30, v6

    move-wide/from16 v32, v0

    move/from16 v34, v2

    move/from16 v35, v35

    move/from16 v36, v36

    move-wide/from16 v37, v39

    move-wide/from16 v39, v19

    move-object/from16 v41, v18

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-wide/from16 v18, v13

    move-object/from16 v20, v15

    invoke-virtual/range {v16 .. v41}, LX/08IZ;->LJIILIIL(LX/08sc;JLX/09aN;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/graphics/Rect;ZIJJIZIJJLjava/lang/String;)LX/07Pi;

    move-result-object v2

    if-eqz v8, :cond_17

    iget-object v0, v8, LX/08sc;->mExtraMap:Ljava/util/Map;

    if-eqz v0, :cond_17

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    :cond_17
    :try_start_24
    iget-object v1, v5, LX/08IZ;->LIZLLL:LX/05vh;

    iget-object v0, v5, LX/08IZ;->LIZJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v9, v3, v2}, LX/05vh;->LJII(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    :try_start_25
    invoke-virtual {v5, v0}, LX/08IZ;->LJIJJ(Z)V

    iget-object v0, v5, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, v9}, LX/07OR;->onFailure(Ljava/lang/Throwable;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_3

    invoke-static {v4}, LX/07Si;->LIZIZ(LX/07Si;)V

    return-void

    :catchall_3
    move-exception v0

    goto/16 :goto_16

    :cond_18
    :try_start_26
    new-instance v1, LX/0Atm;

    invoke-direct {v1, v7}, LX/0Atm;-><init>(Ljava/lang/OutOfMemoryError;)V

    iget-object v0, v5, LX/08IZ;->LIZJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iput-object v0, v1, LX/0Atm;->context:Ljava/lang/Object;

    invoke-virtual {v1, v6}, LX/0Atm;->setErrorCode(I)V

    invoke-virtual {v1, v11}, LX/0Atm;->setErrorMessage(Ljava/lang/String;)V

    throw v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_4

    :catch_1d
    move-exception v7

    const/4 v2, 0x0

    :goto_13
    :try_start_27
    instance-of v6, v7, LX/0Aza;

    if-nez v6, :cond_19
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    :try_start_28
    iget v6, v4, LX/07Si;->LLLIIIIL:I

    if-nez v6, :cond_19

    new-instance v2, LX/0Azb;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    const v6, 0xdbba2

    invoke-direct {v2, v6, v9, v7}, LX/0Azb;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_16

    :cond_19
    :goto_14
    :try_start_29
    iget-boolean v12, v4, LX/07Si;->LLLFF:Z

    iget v11, v4, LX/07Si;->LLLFFI:I
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_8

    :try_start_2a
    iget-wide v9, v4, LX/07Si;->LLLFZ:J

    iget-boolean v6, v4, LX/07Si;->LLJZIJLIL:Z

    if-eqz v6, :cond_1a

    invoke-virtual {v4}, LX/07Si;->LJIILIIL()I

    move-result v0

    int-to-long v0, v0

    :cond_1a
    iget v6, v4, LX/07Si;->LLLIIIIL:I

    move-object/from16 v22, v22

    move/from16 v28, v12

    move/from16 v29, v11

    move-wide/from16 v30, v9

    move-wide/from16 v32, v0

    move/from16 v34, v6

    move/from16 v35, v35

    move/from16 v36, v36

    move-wide/from16 v37, v39

    move-wide/from16 v39, v19

    move-object/from16 v41, v18

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move-wide/from16 v18, v13

    move-object/from16 v20, v15

    invoke-virtual/range {v16 .. v41}, LX/08IZ;->LJIILIIL(LX/08sc;JLX/09aN;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/graphics/Rect;ZIJJIZIJJLjava/lang/String;)LX/07Pi;

    move-result-object v9

    if-eqz v8, :cond_1b

    iget-object v0, v8, LX/08sc;->mExtraMap:Ljava/util/Map;

    if-eqz v0, :cond_1b

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_5

    :cond_1b
    :try_start_2b
    iget-object v6, v5, LX/08IZ;->LIZLLL:LX/05vh;

    iget-object v0, v5, LX/08IZ;->LIZJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1c

    move-object v0, v2

    goto :goto_15

    :cond_1c
    move-object v0, v7

    :goto_15
    invoke-interface {v6, v1, v0, v3, v9}, LX/05vh;->LJII(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    if-nez v2, :cond_1d

    move-object v2, v7

    :cond_1d
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/08IZ;->LJIJJ(Z)V

    iget-object v0, v5, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, v2}, LX/07OR;->onFailure(Ljava/lang/Throwable;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_7

    invoke-static {v4}, LX/07Si;->LIZIZ(LX/07Si;)V

    return-void

    :catchall_5
    move-exception v0

    goto :goto_16

    :catchall_6
    move-exception v0

    :try_start_2c
    monitor-exit v7

    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_16

    :catchall_8
    move-exception v0

    goto :goto_16

    :catchall_9
    move-exception v0

    :goto_16
    invoke-static {v4}, LX/07Si;->LIZIZ(LX/07Si;)V

    throw v0

    :cond_1e
    return-void
.end method

.method public final LJIILIIL(LX/08sc;JLX/09aN;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/graphics/Rect;ZIJJIZIJJLjava/lang/String;)LX/07Pi;
    .locals 31

    move-object/from16 v2, p4

    move-object/from16 v0, p0

    iget-object v1, v0, LX/08IZ;->LIZLLL:LX/05vh;

    iget-object v0, v0, LX/08IZ;->LIZJ:LX/07Md;

    invoke-interface {v0}, LX/07Md;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05vh;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    check-cast v2, LX/09aS;

    iget-boolean v0, v2, LX/09aS;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v14, p1

    instance-of v0, v14, LX/08sy;

    const-string v25, "imageQuality"

    const-string/jumbo v24, "regionToDecode"

    const-string v23, "imageCount"

    const-string v22, "isCrop"

    const-string/jumbo v21, "sampleSize"

    const-string/jumbo v20, "requestedImageSize"

    const-string v19, "imageFormat"

    const-string v9, "encodedImageSize"

    const-string v8, "isFinal"

    const-string v7, "hasGoodQuality"

    const-string/jumbo v6, "queueTime"

    const-string/jumbo v5, "preview_error"

    const-string/jumbo v4, "preview_duration"

    const-string/jumbo v3, "preview_hash_decode_duration"

    const-string/jumbo v2, "preview_algo"

    const-string/jumbo v1, "preview_used"

    const-string v18, "1"

    const-string v17, "0"

    move-object/from16 v26, p25

    move-object/from16 v27, p9

    move-object/from16 v28, p8

    move-object/from16 v29, p7

    move-object/from16 v30, p6

    if-eqz v0, :cond_10

    move-object v0, v14

    check-cast v0, LX/08sw;

    invoke-virtual {v0}, LX/08sw;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v12, "x"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    new-instance v0, Ljava/util/HashMap;

    const/16 v12, 0x18

    invoke-direct {v0, v12}, Ljava/util/HashMap;-><init>(I)V

    if-eqz p19, :cond_f

    move-object/from16 v12, v18

    :goto_0
    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p20 .. p20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p21 .. p22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long v1, v1, p23

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v26

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bitmapSize"

    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v6, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v29

    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v19

    move-object/from16 v1, v30

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v20

    move-object/from16 v1, v28

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v21

    move-object/from16 v1, v27

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, LX/08tI;->LIZJ(Landroid/graphics/Bitmap;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "bitmapRamSize"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p10, :cond_e

    move-object/from16 v2, v18

    :goto_1
    move-object/from16 v1, v22

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_d

    const-string/jumbo v2, "unknown"

    :goto_2
    const-string v1, "extra_bitmap_config"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p12, :cond_1

    move-object/from16 v18, v17

    :cond_1
    const-string v2, "heic_sys_first"

    move-object/from16 v1, v18

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "heic_custom_decoder"

    invoke-static/range {p13 .. p13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p18, :cond_2

    const-string v2, "heic_decode_error"

    invoke-static/range {p18 .. p18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p11, :cond_3

    invoke-virtual/range {p11 .. p11}, Landroid/graphics/Rect;->flattenToString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v14}, LX/08sY;->getImageCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/Random;

    invoke-direct {v7}, Ljava/util/Random;-><init>()V

    new-instance v6, Ljava/util/Random;

    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    invoke-static {}, LX/05ia;->LIZIZ()V

    const/4 v5, 0x0

    :cond_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v2, v1, :cond_5

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v2, v1, :cond_5

    invoke-virtual {v7, v9}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    invoke-virtual {v6, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    move-object/from16 v1, v16

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    const/16 v1, 0x1e

    if-lt v5, v1, :cond_4

    invoke-static {}, LX/05ia;->LIZIZ()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0xfd

    if-le v1, v2, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    if-le v1, v2, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    if-le v1, v2, :cond_6

    const-string/jumbo v2, "white_suspected"

    :goto_3
    move-object/from16 v1, v25

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v2, -0x1

    cmp-long v1, p14, v2

    if-eqz v1, :cond_7

    const-string/jumbo v2, "thumb_decode_duration"

    invoke-static/range {p14 .. p15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "thumb_file_size"

    invoke-static/range {p16 .. p17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v0}, LX/07Pi;->copyOf(Ljava/util/Map;)LX/07Pi;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    if-ge v1, v2, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    if-ge v1, v2, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    if-ge v1, v2, :cond_9

    const-string v2, "black_suspected"

    goto :goto_3

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const-string v2, "normal"

    goto :goto_3

    :cond_c
    const-string/jumbo v2, "transparent_suspected"

    goto :goto_3

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_e
    move-object/from16 v2, v17

    goto/16 :goto_1

    :cond_f
    move-object/from16 v12, v17

    goto/16 :goto_0

    :cond_10
    new-instance v0, Ljava/util/HashMap;

    const/16 v12, 0x11

    invoke-direct {v0, v12}, Ljava/util/HashMap;-><init>(I)V

    if-eqz p19, :cond_14

    move-object/from16 v12, v18

    :goto_4
    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p20 .. p20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p21 .. p22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "preview_decode_end"

    invoke-static/range {p23 .. p24}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long v1, v1, p23

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v26

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v6, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v29

    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v19

    move-object/from16 v1, v30

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v20

    move-object/from16 v1, v28

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v21

    move-object/from16 v1, v27

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p10, :cond_11

    move-object/from16 v18, v17

    :cond_11
    move-object/from16 v2, v22

    move-object/from16 v1, v18

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p11, :cond_12

    invoke-virtual/range {p11 .. p11}, Landroid/graphics/Rect;->flattenToString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-nez v14, :cond_13

    const-string v2, "-1"

    :goto_5
    move-object/from16 v1, v23

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "not_static_image"

    move-object/from16 v1, v25

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/07Pi;->copyOf(Ljava/util/Map;)LX/07Pi;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-interface {v14}, LX/08sY;->getImageCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_14
    move-object/from16 v12, v17

    goto/16 :goto_4
.end method

.method public abstract LJIILJJIL(LX/07Si;)I
.end method

.method public abstract LJIILL()LX/09aN;
.end method

.method public final LJIIZILJ(LX/08sc;I)V
    .locals 2

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->LJJIIZI(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    :try_start_0
    invoke-static {p2}, LX/07OS;->LIZLLL(I)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/08IZ;->LJIJJ(Z)V

    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, p2, v1}, LX/07OR;->LIZJ(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0
.end method

.method public final declared-synchronized LJIJI()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/08IZ;->LJFF:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIJJ(Z)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    iget-boolean v0, p0, LX/08IZ;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/07QU;->LIZIZ:LX/07OR;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/07OR;->LIZ(F)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08IZ;->LJFF:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/08IZ;->LJII:LX/07Ry;

    invoke-virtual {v0}, LX/07Ry;->LIZ()V

    return-void

    :cond_0
    :try_start_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    return-void
.end method

.method public abstract LJIJJLI(LX/07Si;I)Z
.end method
