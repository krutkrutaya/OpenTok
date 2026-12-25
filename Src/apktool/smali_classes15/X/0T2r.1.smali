.class public final LX/0T2r;
.super Lcom/ss/ttm/player/AudioProcessor;
.source "SourceFile"


# static fields
.field public static final LJIILJJIL:[F


# instance fields
.field public final LIZIZ:[F

.field public final LIZJ:[F

.field public final LIZLLL:[F

.field public volatile LJ:LX/0T2y;

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:F

.field public LJIIL:F

.field public LJIILIIL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v6, 0x400

    new-array v5, v6, [F

    const/4 v4, 0x0

    :cond_0
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v2, v4

    mul-double/2addr v2, v0

    const/16 v0, 0x3ff

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    aput v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_0

    sput-object v5, LX/0T2r;->LJIILJJIL:[F

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/ttm/player/AudioProcessor;-><init>()V

    const/16 v1, 0x400

    new-array v0, v1, [F

    iput-object v0, p0, LX/0T2r;->LIZIZ:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/0T2r;->LIZJ:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/0T2r;->LIZLLL:[F

    const v0, 0xac44

    iput v0, p0, LX/0T2r;->LJFF:I

    const/4 v0, 0x2

    iput v0, p0, LX/0T2r;->LJI:I

    const/4 v0, 0x1

    iput v0, p0, LX/0T2r;->LJII:I

    return-void
.end method

.method public static LJ(Ljava/nio/ByteBuffer;II)F
    .locals 8

    const/4 v7, 0x3

    const/4 v6, 0x4

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v4, :cond_2

    if-eq p2, v5, :cond_1

    if-eq p2, v7, :cond_1

    if-eq p2, v6, :cond_0

    const/4 v3, 0x0

    :goto_0
    const/4 v1, 0x0

    if-gtz v3, :cond_4

    return v1

    :cond_0
    const/16 v3, 0x8

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    mul-int/2addr p1, v3

    add-int/2addr v2, p1

    if-ltz v2, :cond_5

    add-int/2addr v3, v2

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-gt v3, v0, :cond_5

    if-eqz p2, :cond_8

    if-eq p2, v4, :cond_9

    if-eq p2, v5, :cond_7

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    if-eq p2, v7, :cond_6

    if-ne p2, v6, :cond_5

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0, v3, v4}, LX/03K8;->LJ(FFF)F

    move-result v1

    :cond_5
    return v1

    :cond_6
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    invoke-static {v0, v3, v4}, LX/03K8;->LJ(FFF)F

    move-result v1

    return v1

    :cond_7
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x4f000000

    goto :goto_1

    :cond_8
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v0, v0, -0x80

    int-to-float v1, v0

    const/high16 v0, 0x43000000    # 128.0f

    goto :goto_1

    :cond_9
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x47000000    # 32768.0f

    :goto_1
    div-float/2addr v1, v0

    return v1
.end method

.method public static LJFF(FF)F
    .locals 2

    const v0, 0x3f3851ec    # 0.72f

    mul-float/2addr p0, v0

    const v0, 0x3e8f5c29    # 0.28f

    mul-float/2addr p1, v0

    add-float/2addr p0, p1

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(I[Ljava/nio/ByteBuffer;)V
    .locals 11

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, p2, v2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget v0, p0, LX/0T2r;->LJIIIIZZ:I

    rsub-int v0, v0, 0x400

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_8

    iget-object v5, p0, LX/0T2r;->LIZIZ:[F

    iget v4, p0, LX/0T2r;->LJIIIIZZ:I

    add-int/2addr v4, v8

    iget v9, p0, LX/0T2r;->LJI:I

    const/4 v1, 0x1

    if-ge v9, v1, :cond_3

    const/4 v9, 0x1

    :cond_3
    iget v3, p0, LX/0T2r;->LJII:I

    packed-switch v3, :pswitch_data_0

    const/4 v0, 0x5

    if-eq v3, v0, :cond_4

    const/4 v0, 0x6

    if-eq v3, v0, :cond_4

    const/4 v0, 0x7

    if-eq v3, v0, :cond_4

    const/16 v0, 0x8

    if-eq v3, v0, :cond_4

    const/16 v0, 0x9

    if-eq v3, v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    :goto_2
    const/4 v10, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-lez v9, :cond_7

    const/4 v1, 0x0

    :goto_3
    invoke-static {v6, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-static {v0, v8, v3}, LX/0T2r;->LJ(Ljava/nio/ByteBuffer;II)F

    move-result v0

    add-float/2addr v10, v0

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v9, :cond_6

    goto :goto_3

    :cond_5
    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_7

    const/4 v1, 0x0

    :goto_4
    mul-int v0, v8, v9

    add-int/2addr v0, v1

    invoke-static {v2, v0, v3}, LX/0T2r;->LJ(Ljava/nio/ByteBuffer;II)F

    move-result v0

    add-float/2addr v10, v0

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v9, :cond_6

    goto :goto_4

    :cond_6
    int-to-float v0, v9

    div-float/2addr v10, v0

    :cond_7
    aput v10, v5, v4

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :pswitch_0
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_1
    const/4 v3, 0x1

    goto :goto_2

    :pswitch_2
    const/4 v3, 0x2

    goto :goto_2

    :pswitch_3
    const/4 v3, 0x3

    goto :goto_2

    :pswitch_4
    const/4 v3, 0x4

    goto :goto_2

    :cond_8
    iget v0, p0, LX/0T2r;->LJIIIIZZ:I

    add-int/2addr v0, v7

    iput v0, p0, LX/0T2r;->LJIIIIZZ:I

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final LIZIZ(FII)F
    .locals 10

    const/16 v7, 0x400

    mul-int/2addr p2, v7

    iget v0, p0, LX/0T2r;->LJFF:I

    div-int/2addr p2, v0

    const/4 v0, 0x1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v8

    mul-int/2addr p3, v7

    iget v0, p0, LX/0T2r;->LJFF:I

    div-int/2addr p3, v0

    const/16 v0, 0x1ff

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v5, 0x0

    if-ge v9, v8, :cond_0

    return v5

    :cond_0
    const/4 v4, 0x0

    const/4 v6, 0x0

    if-gt v8, v9, :cond_2

    :goto_0
    iget-object v0, p0, LX/0T2r;->LIZJ:[F

    aget v1, v0, v8

    mul-float/2addr v1, v1

    iget-object v0, p0, LX/0T2r;->LIZLLL:[F

    aget v0, v0, v8

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v1, v2

    int-to-float v0, v7

    div-float/2addr v1, v0

    add-float/2addr v6, v1

    add-int/lit8 v4, v4, 0x1

    if-eq v8, v9, :cond_1

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    int-to-float v0, v4

    div-float/2addr v6, v0

    mul-float/2addr v6, p1

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v6, v4

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    add-float/2addr p1, v4

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr v2, v0

    double-to-float v0, v2

    invoke-static {v0, v5, v4}, LX/03K8;->LJ(FFF)F

    move-result v0

    return v0

    :cond_2
    return v5
.end method

.method public final LIZJ(Z)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LX/0T2r;->LJIIIIZZ:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0T2r;->LJIIIZ:J

    const/4 v2, 0x0

    iput v2, p0, LX/0T2r;->LJIIJJI:F

    iput v2, p0, LX/0T2r;->LJIIL:F

    iput v2, p0, LX/0T2r;->LJIILIIL:F

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0T2r;->LJ:LX/0T2y;

    if-eqz v1, :cond_0

    new-instance v0, LX/0T35;

    invoke-direct {v0, v2, v2, v2}, LX/0T35;-><init>(FFF)V

    invoke-interface {v1, v0}, LX/0T2y;->LIZ(LX/0T35;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 18

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x0

    const/16 v7, 0x400

    move-object/from16 v5, p0

    if-ge v4, v7, :cond_0

    sget-object v0, LX/0T2r;->LJIILJJIL:[F

    aget v2, v0, v4

    iget-object v1, v5, LX/0T2r;->LIZJ:[F

    iget-object v0, v5, LX/0T2r;->LIZIZ:[F

    aget v0, v0, v4

    mul-float/2addr v0, v2

    aput v0, v1, v4

    iget-object v0, v5, LX/0T2r;->LIZLLL:[F

    aput v3, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v6, v5, LX/0T2r;->LIZJ:[F

    iget-object v4, v5, LX/0T2r;->LIZLLL:[F

    const/4 v3, 0x1

    const/4 v2, 0x0

    :cond_1
    const/16 v1, 0x200

    :goto_1
    and-int v0, v2, v1

    xor-int/2addr v2, v1

    if-eqz v0, :cond_2

    shr-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    if-ge v3, v2, :cond_3

    aget v1, v6, v3

    aget v0, v6, v2

    aput v0, v6, v3

    aput v1, v6, v2

    aget v1, v4, v3

    aget v0, v4, v2

    aput v0, v4, v3

    aput v1, v4, v2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v7, :cond_1

    const/4 v3, 0x2

    :cond_4
    const-wide v8, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    int-to-double v0, v3

    div-double/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v9, v0

    const/4 v11, 0x0

    :cond_5
    div-int/lit8 v10, v3, 0x2

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/16 v16, 0x0

    :goto_2
    if-ge v8, v10, :cond_6

    add-int v15, v11, v8

    add-int v14, v15, v10

    aget v13, v6, v14

    mul-float v12, v13, v17

    aget v1, v4, v14

    mul-float v0, v1, v16

    sub-float/2addr v12, v0

    mul-float v13, v13, v16

    mul-float v1, v1, v17

    add-float/2addr v13, v1

    aget v0, v6, v15

    sub-float/2addr v0, v12

    aput v0, v6, v14

    aget v0, v4, v15

    sub-float/2addr v0, v13

    aput v0, v4, v14

    aget v0, v6, v15

    add-float/2addr v0, v12

    aput v0, v6, v15

    aget v0, v4, v15

    add-float/2addr v0, v13

    aput v0, v4, v15

    mul-float v1, v17, v2

    mul-float v0, v16, v9

    sub-float/2addr v1, v0

    mul-float v17, v17, v9

    mul-float v16, v16, v2

    add-float v16, v16, v17

    add-int/lit8 v8, v8, 0x1

    move/from16 v17, v1

    goto :goto_2

    :cond_6
    add-int/2addr v11, v3

    if-lt v11, v7, :cond_5

    shl-int/lit8 v3, v3, 0x1

    if-le v3, v7, :cond_4

    const/high16 v2, 0x41900000    # 18.0f

    const/16 v0, 0x14

    const/16 v1, 0xfa

    invoke-virtual {v5, v2, v0, v1}, LX/0T2r;->LIZIZ(FII)F

    move-result v4

    const/high16 v0, 0x41c00000    # 24.0f

    const/16 v3, 0x7d0

    invoke-virtual {v5, v0, v1, v3}, LX/0T2r;->LIZIZ(FII)F

    move-result v2

    const/16 v1, 0x1f40

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v5, v0, v3, v1}, LX/0T2r;->LIZIZ(FII)F

    move-result v1

    iget v0, v5, LX/0T2r;->LJIIJJI:F

    invoke-static {v0, v4}, LX/0T2r;->LJFF(FF)F

    move-result v0

    iput v0, v5, LX/0T2r;->LJIIJJI:F

    iget v0, v5, LX/0T2r;->LJIIL:F

    invoke-static {v0, v2}, LX/0T2r;->LJFF(FF)F

    move-result v0

    iput v0, v5, LX/0T2r;->LJIIL:F

    iget v0, v5, LX/0T2r;->LJIILIIL:F

    invoke-static {v0, v1}, LX/0T2r;->LJFF(FF)F

    move-result v0

    iput v0, v5, LX/0T2r;->LJIILIIL:F

    iget-object v4, v5, LX/0T2r;->LJ:LX/0T2y;

    if-eqz v4, :cond_7

    new-instance v3, LX/0T35;

    iget v2, v5, LX/0T2r;->LJIIJJI:F

    iget v1, v5, LX/0T2r;->LJIIL:F

    iget v0, v5, LX/0T2r;->LJIILIIL:F

    invoke-direct {v3, v2, v1, v0}, LX/0T35;-><init>(FFF)V

    invoke-interface {v4, v3}, LX/0T2y;->LIZ(LX/0T35;)V

    :cond_7
    return-void
.end method

.method public final audioClose()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0T2r;->LIZJ(Z)V

    const-string v1, "MusicGiftPreviewSpectrumProcessor"

    const-string v0, "audioClose"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final audioOpen(IIII)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, LX/0T2r;->LJFF:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, p0, LX/0T2r;->LJI:I

    iput p4, p0, LX/0T2r;->LJII:I

    iput v2, p0, LX/0T2r;->LJIIIIZZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audioOpen sampleRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0T2r;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " channels="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0T2r;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " format="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0T2r;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicGiftPreviewSpectrumProcessor"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    goto :goto_2

    :cond_1
    const v0, 0xac44

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final audioProcess([Ljava/nio/ByteBuffer;IJ)V
    .locals 9

    if-lez p2, :cond_3

    array-length v0, p1

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {p0, p2, p1}, LX/0T2r;->LIZ(I[Ljava/nio/ByteBuffer;)V

    iget v1, p0, LX/0T2r;->LJIIIIZZ:I

    const/16 v0, 0x400

    if-lt v1, v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0T2r;->LJIIIZ:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x21

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iput-wide v5, p0, LX/0T2r;->LJIIIZ:J

    invoke-virtual {p0}, LX/0T2r;->LIZLLL()V

    :cond_0
    iput v8, p0, LX/0T2r;->LJIIIIZZ:I

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0T2r;->LJIIJ:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iput-wide v5, p0, LX/0T2r;->LJIIJ:J

    const-string v1, "MusicGiftPreviewSpectrumProcessor"

    const-string v0, "audio spectrum process failed"

    invoke-static {v1, v0, v7}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iput v8, p0, LX/0T2r;->LJIIIIZZ:I

    :cond_3
    return-void
.end method

.method public final audioRelease(I)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0T2r;->LIZJ(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audioRelease reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicGiftPreviewSpectrumProcessor"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
