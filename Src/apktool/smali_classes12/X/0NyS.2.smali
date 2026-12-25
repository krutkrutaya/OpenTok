.class public final LX/0NyS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0NyS;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0NyS;

    invoke-direct {v0}, LX/0NyS;-><init>()V

    sput-object v0, LX/0NyS;->LIZ:LX/0NyS;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0NyS;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(III)Lcom/ss/android/vesdk/VESize;
    .locals 3

    if-lez p0, :cond_6

    if-lez p1, :cond_6

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v2, 0x2

    if-gt v0, p2, :cond_2

    new-instance v0, Lcom/ss/android/vesdk/VESize;

    if-ge p0, v2, :cond_0

    const/4 p0, 0x2

    :cond_0
    if-ge p1, v2, :cond_1

    const/4 p1, 0x2

    :cond_1
    invoke-direct {v0, p0, p1}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    return-object v0

    :cond_2
    if-lt p0, p1, :cond_4

    int-to-float v1, p1

    int-to-float v0, p0

    div-float/2addr v1, v0

    int-to-float v0, p2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-lt v0, v2, :cond_3

    move v2, v0

    :cond_3
    new-instance v0, Lcom/ss/android/vesdk/VESize;

    invoke-direct {v0, p2, v2}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    return-object v0

    :cond_4
    int-to-float v1, p0

    int-to-float v0, p1

    div-float/2addr v1, v0

    int-to-float v0, p2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-lt v0, v2, :cond_5

    move v2, v0

    :cond_5
    new-instance v0, Lcom/ss/android/vesdk/VESize;

    invoke-direct {v0, v2, p2}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    return-object v0

    :cond_6
    new-instance v2, Lcom/ss/android/vesdk/VESize;

    const/16 v1, 0x2d0

    const/16 v0, 0x500

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    return-object v2
.end method

.method public static LIZIZ(Ljava/lang/String;ZZ)LX/1TTs;
    .locals 15

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v6

    new-instance v3, LX/02xh;

    move-object v7, p0

    invoke-direct {v3, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    sget-object v0, Lcom/bytedance/ies/cutsame/util/MediaUtil;->LIZ:Lcom/bytedance/ies/cutsame/util/MediaUtil;

    invoke-virtual {v0, v6, v7}, Lcom/bytedance/ies/cutsame/util/MediaUtil;->LIZ(Landroid/content/Context;Ljava/lang/String;)LX/18OC;

    move-result-object v4

    iget v2, v4, LX/18OC;->LIZIZ:I

    iget v1, v4, LX/18OC;->LIZJ:I

    iget v0, v4, LX/18OC;->LIZLLL:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/vesdk/VESize;

    invoke-direct {v0, v1, v2}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    :goto_0
    new-instance v6, LX/1TTs;

    iget v8, v0, Lcom/ss/android/vesdk/VESize;->width:I

    iget v9, v0, Lcom/ss/android/vesdk/VESize;->height:I

    iget v0, v4, LX/18OC;->LJFF:I

    int-to-long v10, v0

    iget v0, v4, LX/18OC;->LJ:I

    int-to-long v12, v0

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v14

    move/from16 p2, p2

    move/from16 p1, p1

    invoke-direct/range {v6 .. v17}, LX/1TTs;-><init>(Ljava/lang/String;IIJJJZZ)V

    return-object v6

    :cond_0
    new-instance v0, Lcom/ss/android/vesdk/VESize;

    invoke-direct {v0, v2, v1}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJ(Ljava/lang/String;Ljava/io/File;Lcom/ss/android/vesdk/VESize;F)Ljava/lang/String;
    .locals 20

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v14

    invoke-static {}, LX/0NyS;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Bf;->LJIIJ(Ljava/lang/String;)LX/02xh;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v17

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    new-instance v9, Ljava/lang/Object;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    :try_start_0
    sget-object v0, LX/1VYs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/16 v18, 0x0

    goto :goto_0

    :cond_1
    const/high16 v18, 0x46000000    # 8192.0f

    goto :goto_0

    :cond_2
    const/high16 v18, 0x45800000    # 4096.0f

    goto :goto_0

    :cond_3
    const/high16 v18, 0x45200000    # 2560.0f

    :goto_0
    sget-object v0, LX/18OA;->LIZ:Landroid/os/HandlerThread;

    move-object/from16 v11, p1

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v16

    cmpl-float v0, p3, v1

    if-lez v0, :cond_4

    div-float v18, v18, p3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v18, v0

    if-lez v0, :cond_5

    const/high16 v18, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    const/16 v18, 0x0

    :cond_5
    :goto_1
    new-instance v7, LX/18OB;

    invoke-direct/range {v7 .. v13}, LX/18OB;-><init>(LX/03KJ;Ljava/lang/Object;LX/05Kr;Ljava/io/File;LX/03KJ;LX/03KJ;)V

    const/4 v2, 0x1

    move-object/from16 v19, p2

    move-object/from16 v15, p0

    move-object/from16 p0, v7

    invoke-static/range {v14 .. v20}, LX/18OA;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/ss/android/vesdk/VESize;LX/0dAo;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    monitor-enter v9
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const-wide/16 v0, 0x3a98

    add-long/2addr v6, v0

    :goto_2
    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_8

    iget-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v0, v6, v3

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-gtz v3, :cond_7

    iput-boolean v2, v10, LX/05Kr;->element:Z

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0dAp;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0dAp;->LIZ()V

    :cond_6
    const-string/jumbo v1, "timeout"

    iput-object v1, v13, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/0NyS;->LIZ:LX/0NyS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0NyS;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {v11}, LX/0NyS;->LJIILL(Ljava/io/File;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v9, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :goto_3
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v9

    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    monitor-enter v9

    :try_start_5
    iput-boolean v2, v10, LX/05Kr;->element:Z

    iget-object v0, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0dAp;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0dAp;->LIZ()V

    :cond_9
    const-string v0, "interrupted"

    iput-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v9

    invoke-static {v11}, LX/0NyS;->LJIILL(Ljava/io/File;)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NyS;->LJIILIIL(Ljava/lang/String;)V

    return-object v3

    :catch_2
    move-exception v0

    throw v0

    :catch_3
    move-exception v0

    throw v0
.end method

.method public static LJFF(Landroid/graphics/Bitmap;FFF)Landroid/graphics/Bitmap;
    .locals 6

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v5, p2, p3}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 p0, 0x1

    move v2, v1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(ZZ)Ljava/io/File;
    .locals 4

    const-string v2, ".mp4"

    if-eqz p1, :cond_0

    sget-object v0, LX/0ymh;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0ymh;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    :try_start_0
    const-string/jumbo v0, "y+2X0e3qfIqkZDbYHfFiN/8XI5fyqrwX5d+bZ2FL2joC4LH16E0="

    new-instance v2, LX/015N;

    invoke-direct {v2, v0, v3}, LX/015N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/015N;->getParentFile()LX/015N;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    if-eqz p0, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0NyS;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Bf;->LJIIJ(Ljava/lang/String;)LX/02xh;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    new-instance v2, LX/02xh;

    invoke-direct {v2, v0, v3}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    :cond_4
    return-object v2
.end method

.method public static LJII()Ljava/util/Set;
    .locals 4

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    :try_start_0
    const-string/jumbo v2, "y+2X0e3qfIqkZDbYHfFiN/8XI5fyqrwX5d+bZ2FL2joC4LH16E0="

    const-string/jumbo v1, "sweep_probe.mp4"

    new-instance v0, LX/015N;

    invoke-direct {v0, v2, v1}, LX/015N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/015N;->getParentFile()LX/015N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "sweep resolve BdFileSystem dir error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-static {}, LX/0NyS;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Bf;->LJIIJ(Ljava/lang/String;)LX/02xh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v3
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)F
    .locals 2

    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/cutsame/util/MediaUtil;->LIZ:Lcom/bytedance/ies/cutsame/util/MediaUtil;

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/ies/cutsame/util/MediaUtil;->LIZ(Landroid/content/Context;Ljava/lang/String;)LX/18OC;

    move-result-object v1

    iget v0, v1, LX/18OC;->LIZIZ:I

    if-lez v0, :cond_0

    iget v0, v1, LX/18OC;->LIZJ:I

    if-lez v0, :cond_0

    iget v0, v1, LX/18OC;->LJFF:I

    int-to-float v0, v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIIZ(Ljava/lang/String;)Lcom/ss/android/vesdk/VESize;
    .locals 2

    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/cutsame/util/MediaUtil;->LIZ:Lcom/bytedance/ies/cutsame/util/MediaUtil;

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/ies/cutsame/util/MediaUtil;->LIZ(Landroid/content/Context;Ljava/lang/String;)LX/18OC;

    move-result-object v0

    iget p0, v0, LX/18OC;->LIZIZ:I

    if-lez p0, :cond_1

    iget v1, v0, LX/18OC;->LIZJ:I

    if-lez v1, :cond_1

    iget v0, v0, LX/18OC;->LIZLLL:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/vesdk/VESize;

    invoke-direct {v0, v1, p0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/vesdk/VESize;

    invoke-direct {v0, p0, v1}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIJ(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;II)Landroid/graphics/Bitmap;
    .locals 19

    move/from16 v12, p2

    const/16 v18, 0x0

    :try_start_0
    sget-object v0, LX/1EwT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v1, 0x2

    if-ne v0, v9, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    move-object/from16 v13, p1

    iget v7, v13, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v6, v13, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    move-object/from16 p0, p0

    invoke-static/range {p0 .. p0}, LX/0JH9;->LJ(Ljava/lang/String;)I

    move-result v5

    rem-int/lit16 v0, v5, 0xb4

    const/16 v14, 0x5a

    if-ne v0, v14, :cond_2

    move v0, v6

    move v6, v7

    move v7, v0

    :cond_2
    move/from16 v11, p3

    if-ne v8, v1, :cond_4

    if-lez v7, :cond_3

    if-lez v6, :cond_3

    if-lez v12, :cond_3

    if-gtz v11, :cond_4

    :cond_3
    return-object v18

    :cond_4
    iput-boolean v10, v13, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-ne v8, v1, :cond_6

    if-lez v12, :cond_5

    if-lez v11, :cond_5

    div-int v1, v7, v12

    div-int v0, v6, v11

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x1

    :goto_1
    div-int/lit8 v0, v1, 0x2

    if-gt v2, v0, :cond_f

    mul-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_5
    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    rem-int/lit8 v0, v7, 0x2

    if-ne v0, v9, :cond_7

    add-int/lit8 v1, v7, 0x1

    goto :goto_2

    :cond_7
    move v1, v7

    :goto_2
    rem-int/lit8 v0, v6, 0x2

    if-ne v0, v9, :cond_8

    add-int/lit8 v0, v6, 0x1

    goto :goto_3

    :cond_8
    move v0, v6

    :goto_3
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v3, v0

    int-to-float v0, v15

    div-float/2addr v3, v0

    cmpg-float v0, v3, v4

    const-wide/high16 v16, 0x3fe2000000000000L    # 0.5625

    if-gtz v0, :cond_c

    float-to-double v0, v3

    cmpl-double v2, v0, v16

    if-lez v2, :cond_c

    const/16 v0, 0x680

    if-lt v15, v0, :cond_d

    const/16 v0, 0x137e

    if-ge v15, v0, :cond_9

    const/4 v2, 0x2

    goto :goto_6

    :cond_9
    const/16 v0, 0x137f

    if-gt v0, v15, :cond_a

    const/16 v0, 0x2800

    if-ge v15, v0, :cond_a

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_b

    const/4 v2, 0x4

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    div-int/lit16 v2, v15, 0x500

    if-nez v2, :cond_f

    goto :goto_5

    :cond_c
    float-to-double v2, v3

    cmpg-double v0, v2, v16

    if-gtz v0, :cond_e

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v2, v16

    if-lez v0, :cond_e

    div-int/lit16 v2, v15, 0x500

    if-nez v2, :cond_f

    :cond_d
    :goto_5
    const/4 v2, 0x1

    goto :goto_6

    :cond_e
    int-to-double v0, v15

    const-wide/high16 v15, 0x4094000000000000L    # 1280.0

    div-double/2addr v15, v2

    div-double/2addr v0, v15

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    :cond_f
    :goto_6
    iput v2, v13, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v0, LX/1EwV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v13, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    goto :goto_7

    :cond_10
    const/4 v0, 0x1

    :goto_7
    if-nez v0, :cond_11

    const-string v0, "image/jpeg"

    invoke-static {v1, v0, v9}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_8

    :cond_11
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {v1, v0, v10}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, ".jpeg"

    invoke-static {v1, v0, v10}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    goto :goto_8

    :cond_12
    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_13

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, v13, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getScaleBitmap: options.inSampleSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v13, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v0, p0

    invoke-static {v0, v13}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_1b

    if-ne v8, v9, :cond_15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    rem-int/lit16 v0, v5, 0x168

    if-nez v0, :cond_14

    goto :goto_b

    :cond_14
    int-to-float v0, v5

    invoke-static {v3, v0, v4, v4}, LX/0NyS;->LJFF(Landroid/graphics/Bitmap;FFF)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_c

    :cond_15
    const/4 v0, 0x2

    if-ne v8, v0, :cond_19

    rem-int/lit16 v0, v5, 0xb4

    if-ne v0, v14, :cond_16

    const/4 v10, 0x1

    :cond_16
    if-eqz v10, :cond_17

    move v0, v11

    :goto_9
    if-nez v10, :cond_18

    move v12, v11

    goto :goto_a

    :cond_17
    move v0, v12

    goto :goto_9

    :cond_18
    :goto_a
    int-to-float v4, v5

    int-to-float v2, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v1, v12

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v3, v4, v2, v1}, LX/0NyS;->LJFF(Landroid/graphics/Bitmap;FFF)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_c

    :cond_19
    int-to-float v4, v5

    int-to-float v2, v12

    int-to-float v0, v7

    div-float/2addr v2, v0

    int-to-float v1, v11

    int-to-float v0, v6

    div-float/2addr v1, v0

    invoke-static {v3, v4, v2, v1}, LX/0NyS;->LJFF(Landroid/graphics/Bitmap;FFF)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_c

    :goto_b
    move-object v1, v3

    :goto_c
    if-eqz v8, :cond_1a

    if-eq v3, v1, :cond_1a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    goto :goto_d
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-object v3, v1

    goto :goto_e

    :cond_1a
    :goto_d
    return-object v1

    :cond_1b
    return-object v3

    :catch_1
    move-object/from16 v3, v18

    :catch_2
    :goto_e
    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v3}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_1c
    return-object v18
.end method

.method public static LJIIJJI()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "comment"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "image"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIL(Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v1, LX/02xh;

    invoke-direct {v1, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return v5

    :cond_0
    const/4 v5, 0x0

    return v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v2

    :cond_1
    return v2
.end method

.method public static LJIILIIL(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "compress live photo video failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x6

    const-string v0, "CommentImageCompress"

    invoke-static {v1, v0, p0}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIILJJIL(Ljava/lang/String;Z)LX/1TTs;
    .locals 11

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/1Esa;->LIZ()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/ss/android/vesdk/VEUtils;->getAudioFileInfoForAllTracks(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7, p1}, LX/0NyS;->LJI(ZZ)Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_0

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/android/vesdk/VEUtils;->extractVideo(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3}, LX/0NyS;->LJIILL(Ljava/io/File;)V

    return-object v4

    :cond_1
    move-object v8, p0

    move-object v3, v4

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    :try_start_2
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x1

    :goto_0
    invoke-static {v8}, LX/0NyS;->LJIIIZ(Ljava/lang/String;)Lcom/ss/android/vesdk/VESize;

    move-result-object v10

    if-nez v10, :cond_8

    const-string v0, "read_video_metadata bypass passthrough"

    invoke-static {v0}, LX/0NyS;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {v8, v6, v2}, LX/0NyS;->LIZIZ(Ljava/lang/String;ZZ)LX/1TTs;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0, v2, v2}, LX/0NyS;->LIZIZ(Ljava/lang/String;ZZ)LX/1TTs;

    move-result-object v5

    if-eqz v5, :cond_7

    :cond_3
    iget-object v1, v5, LX/1TTs;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_5

    move-object v4, v3

    :cond_5
    if-eq v4, v3, :cond_6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v3}, LX/0NyS;->LJIILL(Ljava/io/File;)V

    :cond_6
    return-object v5

    :cond_7
    invoke-static {v3}, LX/0NyS;->LJIILL(Ljava/io/File;)V

    return-object v4

    :cond_8
    :try_start_3
    invoke-static {v8}, LX/0NyS;->LJIIIIZZ(Ljava/lang/String;)F

    move-result v9

    sget-object v0, LX/1VYs;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v7, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    const/16 v5, 0x438

    goto :goto_3

    :cond_9
    const/16 v5, 0x2d0

    goto :goto_3

    :cond_a
    const/16 v5, 0x21c

    :goto_3
    iget v1, v10, Lcom/ss/android/vesdk/VESize;->width:I

    iget v0, v10, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gt v0, v5, :cond_b
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v8, v6, v2}, LX/0NyS;->LIZIZ(Ljava/lang/String;ZZ)LX/1TTs;

    move-result-object v1

    move-object v0, v4

    move-object v2, v3

    goto :goto_4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_a

    :cond_b
    :try_start_5
    invoke-static {v2, p1}, LX/0NyS;->LJI(ZZ)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_c
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v3}, LX/0NyS;->LJIILL(Ljava/io/File;)V

    return-object v4

    :cond_c
    :try_start_6
    iget v1, v10, Lcom/ss/android/vesdk/VESize;->width:I

    iget v0, v10, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-static {v1, v0, v5}, LX/0NyS;->LIZ(III)Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    invoke-static {v8, v2, v0, v9}, LX/0NyS;->LJ(Ljava/lang/String;Ljava/io/File;Lcom/ss/android/vesdk/VESize;F)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v3}, LX/0NyS;->LJIILL(Ljava/io/File;)V

    invoke-static {v2}, LX/0NyS;->LJIILL(Ljava/io/File;)V

    return-object v4

    :cond_d
    :try_start_7
    invoke-static {v0, v6, v7}, LX/0NyS;->LIZIZ(Ljava/lang/String;ZZ)LX/1TTs;

    move-result-object v1

    move-object v0, v2

    :goto_4
    if-nez v1, :cond_e
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v3}, LX/0NyS;->LJIILL(Ljava/io/File;)V

    invoke-static {v0}, LX/0NyS;->LJIILL(Ljava/io/File;)V

    return-object v4

    :cond_e
    if-eq v2, v3, :cond_f

    invoke-static {v3}, LX/0NyS;->LJIILL(Ljava/io/File;)V

    :cond_f
    if-eq v2, v0, :cond_10

    invoke-static {v0}, LX/0NyS;->LJIILL(Ljava/io/File;)V

    :cond_10
    return-object v1

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_6

    :catch_4
    move-exception v0

    goto :goto_8

    :catch_5
    move-exception v0

    move-object v4, v2

    goto :goto_9

    :catch_6
    move-exception v0

    move-object v4, v2

    goto :goto_a

    :catch_7
    move-exception v0

    goto :goto_7

    :catch_8
    move-exception v0

    move-object v2, v4

    :goto_5
    move-object v4, v2

    goto :goto_9

    :catch_9
    move-exception v0

    move-object v2, v4

    :goto_6
    move-object v4, v2

    goto :goto_a

    :catch_a
    move-exception v0

    move-object v3, v4

    :goto_7
    move-object v2, v4

    :goto_8
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NyS;->LJIILIIL(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v3}, LX/0NyS;->LJIILL(Ljava/io/File;)V

    invoke-static {v2}, LX/0NyS;->LJIILL(Ljava/io/File;)V

    return-object v4

    :catchall_0
    move-exception v0

    goto :goto_b

    :catch_b
    move-exception v0

    move-object v3, v4

    :goto_9
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_c
    move-exception v0

    move-object v3, v4

    :goto_a
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    move-object v2, v4

    :goto_b
    move-object v4, v3

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object v2, v4

    :goto_c
    invoke-static {v4}, LX/0NyS;->LJIILL(Ljava/io/File;)V

    invoke-static {v2}, LX/0NyS;->LJIILL(Ljava/io/File;)V

    throw v0
.end method

.method public static LJIILL(Ljava/io/File;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static LJIILLIIL(Landroid/graphics/Bitmap;Ljava/lang/String;)LX/1Y2b;
    .locals 10

    const-string v2, "CommentImageCompress"

    :try_start_0
    const-string/jumbo v0, "y+2X0e3qfIqkZDbYHfFiN/8XI5fyqrwX5d+bZ2FL2joC4LH16E0="

    new-instance v4, LX/015N;

    invoke-direct {v4, v0, p1}, LX/015N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BdFileSystem.getFile error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v4, LX/02xh;

    invoke-static {}, LX/0NyS;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Bf;->LJIIJ(Ljava/lang/String;)LX/02xh;

    move-result-object v0

    invoke-direct {v4, v0, p1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v6, ", name = "

    const-string v5, "can not close outputStream: "

    const/4 v9, 0x0

    const/4 v3, 0x6

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "try to save bitmap to sd, dirPath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v2, v1}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/015N;

    invoke-direct {v1, v8}, LX/015N;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mkdirs fails, dirPath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, LX/015N;

    invoke-direct {v1, v8, v7}, LX/015N;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createNewFile fails, dirPath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :cond_1
    :try_start_3
    new-instance v7, LX/015O;

    sget-object v0, LX/015O;->LL:LX/013K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/013K;->LIZJ(Ljava/io/File;)LX/015N;

    move-result-object v0

    invoke-direct {v7, v0}, LX/015O;-><init>(LX/015N;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v0, LX/1Ewh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSY:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p0, v0, v6, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v1

    goto :goto_1

    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p0, v0, v6, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_3

    const-string v0, "compress failed"

    invoke-static {v3, v2, v0}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catchall_0
    move-exception v4

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v4

    goto :goto_8

    :catch_2
    move-exception v0

    move-object v7, v9

    :goto_2
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V

    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :goto_3
    invoke-static {p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    goto :goto_4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :goto_4
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v4}, Ljava/io/File;->length()J

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NyS;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/1Y2b;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-direct/range {v0 .. v5}, LX/1Y2b;-><init>(Ljava/lang/String;IIJ)V

    return-object v0

    :cond_5
    :try_start_8
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    const-string v0, "compress output is invalid"

    invoke-static {v3, v2, v0}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    return-object v9

    :catchall_3
    move-exception v4

    if-eqz v7, :cond_6

    :goto_7
    :try_start_9
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V

    :cond_6
    :goto_8
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    throw v4

    :catch_4
    move-exception v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    throw v4
.end method

.method public static LJIIZILJ()V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, LX/0NyS;->LJII()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ymk;->LIZ:LX/0ymk;

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_0

    array-length v7, v8

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_0

    aget-object v5, v8, v6

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    sub-long v3, v10, v0

    const-wide/32 v1, 0x1499700

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "sweep stale live photo temp: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deleted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "sweep dir error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;IIFLX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIF",
            "LX/03z4<",
            "-",
            "LX/1Y2b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0ymX;

    if-eqz v0, :cond_4

    move-object v6, v3

    check-cast v6, LX/0ymX;

    iget v2, v6, LX/0ymX;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ymX;->LLJJJ:I

    :goto_0
    iget-object v1, v6, LX/0ymX;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0ymX;->LLJJJ:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    iget-object v3, v6, LX/0ymX;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3, v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    move-object/from16 v12, p1

    iput-object v12, v6, LX/0ymX;->LL:Ljava/lang/Object;

    iput-object v3, v6, LX/0ymX;->LLJJIJI:Ljava/lang/Object;

    iput v2, v6, LX/0ymX;->LLJJJ:I

    new-instance v8, LX/046g;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v8, v2, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v8}, LX/046g;->LJJ()V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v2, LX/0NyS;->LIZ:LX/0NyS;

    iget-object v0, v8, LX/046g;->LLJJJ:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v9

    sget-object v0, LX/0ymh;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0ymh;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    new-instance v15, LX/0yn2;

    invoke-direct {v15, v3, v7, v8}, LX/0yn2;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;LX/046g;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v10, LX/0ymT;

    move-object v1, v10

    move/from16 v11, p4

    move/from16 v14, p3

    move/from16 v13, p2

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v17}, LX/0ymT;-><init>(FLjava/lang/String;IILX/0ymU;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v9, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    new-instance v0, LX/0ymb;

    invoke-direct {v0, v7, v1, v3}, LX/0ymb;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/040a;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v8, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/0ymX;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, LX/0ymX;-><init>(LX/0NyS;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1TTs;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0ymW;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ymW;

    iget v2, v5, LX/0ymW;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ymW;->LLJJJ:I

    :goto_0
    iget-object v1, v5, LX/0ymW;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0ymW;->LLJJJ:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v4, v5, LX/0ymW;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p1, v5, LX/0ymW;->LL:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v5, LX/0ymW;

    invoke-direct {v5, p0, p2}, LX/0ymW;-><init>(LX/0NyS;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    :try_start_1
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0yn1;

    invoke-direct {v0, p1, v4}, LX/0yn1;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    iput-object p1, v5, LX/0ymW;->LL:Ljava/lang/Object;

    iput-object v4, v5, LX/0ymW;->LLJJIJI:Ljava/lang/Object;

    iput v2, v5, LX/0ymW;->LLJJJ:I

    invoke-static {v1, v0, v5}, LX/0zgt;->LIZ(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    goto :goto_2

    :catch_1
    move-exception v3

    :goto_2
    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TTs;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1TTs;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    if-eqz v2, :cond_5

    :try_start_2
    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_5
    throw v3
.end method
