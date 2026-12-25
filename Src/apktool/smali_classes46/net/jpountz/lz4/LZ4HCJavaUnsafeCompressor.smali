.class public final Lnet/jpountz/lz4/LZ4HCJavaUnsafeCompressor;
.super LX/0qUH;
.source "SourceFile"


# static fields
.field public static final INSTANCE:LX/0qUH;


# instance fields
.field public final LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/jpountz/lz4/LZ4HCJavaUnsafeCompressor;

    invoke-direct {v0}, Lnet/jpountz/lz4/LZ4HCJavaUnsafeCompressor;-><init>()V

    sput-object v0, Lnet/jpountz/lz4/LZ4HCJavaUnsafeCompressor;->INSTANCE:LX/0qUH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lnet/jpountz/lz4/LZ4HCJavaUnsafeCompressor;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, LX/0qUH;-><init>()V

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    shl-int/2addr v0, p1

    iput v0, p0, Lnet/jpountz/lz4/LZ4HCJavaUnsafeCompressor;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ([BI[BI)I
    .locals 34

    move/from16 v15, p2

    const/4 v2, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v2, v15}, LX/1ayQ;->checkRange([BII)V

    move/from16 v33, p4

    move-object/from16 v24, p3

    move-object/from16 v1, v24

    move/from16 v0, v33

    invoke-static {v1, v2, v0}, LX/1ayQ;->checkRange([BII)V

    add-int/lit8 v18, v15, -0xc

    add-int/lit8 v17, v15, -0x5

    new-instance v9, LX/1azM;

    move-object/from16 v0, p0

    invoke-direct {v9, v0}, LX/1azM;-><init>(Lnet/jpountz/lz4/LZ4HCJavaUnsafeCompressor;)V

    new-instance v8, LX/1azO;

    invoke-direct {v8}, LX/1azO;-><init>()V

    new-instance v7, LX/1azO;

    invoke-direct {v7}, LX/1azO;-><init>()V

    new-instance v6, LX/1azO;

    invoke-direct {v6}, LX/1azO;-><init>()V

    new-instance v5, LX/1azO;

    invoke-direct {v5}, LX/1azO;-><init>()V

    const/4 v11, 0x0

    const/16 v25, 0x0

    const/4 v3, 0x1

    :goto_0
    move/from16 v0, v18

    if-ge v3, v0, :cond_16

    iput v3, v7, LX/1azO;->LIZ:I

    iput v2, v7, LX/1azO;->LIZJ:I

    invoke-virtual {v9, v3, v10}, LX/1azM;->LIZ(I[B)V

    invoke-static {v10, v3}, LX/1ayQ;->readInt([BI)I

    move-result v0

    invoke-static {v0}, LX/1azL;->LJII(I)I

    move-result v1

    iget-object v0, v9, LX/1azM;->LIZJ:[I

    aget v14, v0, v1

    add-int/lit8 v0, v3, -0x4

    const v16, 0xffff

    if-lt v14, v0, :cond_15

    if-gt v14, v3, :cond_15

    iget v0, v9, LX/1azM;->LIZIZ:I

    if-lt v14, v0, :cond_15

    invoke-static {v14, v10, v3}, LX/1ayR;->LJII(I[BI)Z

    move-result v0

    if-eqz v0, :cond_14

    sub-int v13, v3, v14

    add-int/lit8 v2, v14, 0x4

    add-int/lit8 v1, v3, 0x4

    move/from16 v0, v17

    invoke-static {v2, v10, v1, v0}, LX/1ayR;->LIZJ(I[BII)I

    move-result v0

    add-int/lit8 v12, v0, 0x4

    iput v12, v7, LX/1azO;->LIZJ:I

    iput v14, v7, LX/1azO;->LIZIZ:I

    :goto_1
    iget-object v1, v9, LX/1azM;->LIZLLL:[S

    and-int v0, v14, v16

    aget-short v0, v1, v0

    and-int v0, v0, v16

    sub-int/2addr v14, v0

    :goto_2
    const/4 v4, 0x0

    :goto_3
    iget-object v0, v9, LX/1azM;->LJ:Lnet/jpountz/lz4/LZ4HCJavaUnsafeCompressor;

    iget v0, v0, Lnet/jpountz/lz4/LZ4HCJavaUnsafeCompressor;->LIZ:I

    if-ge v4, v0, :cond_1

    iget v1, v9, LX/1azM;->LIZIZ:I

    const/high16 v0, 0x10000

    sub-int v0, v3, v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v14, v0, :cond_1

    if-gt v14, v3, :cond_1

    invoke-static {v14, v10, v3}, LX/1ayR;->LJII(I[BI)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v14, 0x4

    add-int/lit8 v0, v3, 0x4

    move/from16 v2, v17

    move v1, v1

    move v0, v0

    invoke-static {v1, v10, v0, v2}, LX/1ayR;->LIZJ(I[BII)I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    iget v0, v7, LX/1azO;->LIZJ:I

    if-le v1, v0, :cond_0

    iput v14, v7, LX/1azO;->LIZIZ:I

    iput v1, v7, LX/1azO;->LIZJ:I

    :cond_0
    iget-object v1, v9, LX/1azM;->LIZLLL:[S

    and-int v0, v14, v16

    aget-short v0, v1, v0

    and-int v0, v0, v16

    sub-int/2addr v14, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_1
    if-eqz v12, :cond_3

    add-int/2addr v12, v3

    add-int/lit8 v4, v12, -0x3

    move v2, v3

    :goto_4
    sub-int v0, v4, v13

    if-ge v2, v0, :cond_2

    iget-object v12, v9, LX/1azM;->LIZLLL:[S

    and-int v1, v2, v16

    int-to-short v0, v13

    aput-short v0, v12, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_2
    iget-object v12, v9, LX/1azM;->LIZLLL:[S

    and-int v1, v2, v16

    int-to-short v0, v13

    aput-short v0, v12, v1

    iget-object v1, v9, LX/1azM;->LIZJ:[I

    invoke-static {v10, v2}, LX/1ayQ;->readInt([BI)I

    move-result v0

    invoke-static {v0}, LX/1azL;->LJII(I)I

    move-result v0

    aput v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_2

    iput v4, v9, LX/1azM;->LIZ:I

    :cond_3
    iget v0, v7, LX/1azO;->LIZJ:I

    if-eqz v0, :cond_13

    invoke-static {v7, v8}, LX/1azL;->LIZJ(LX/1azO;LX/1azO;)V

    :goto_5
    iget v3, v7, LX/1azO;->LIZ:I

    iget v2, v7, LX/1azO;->LIZJ:I

    add-int v1, v3, v2

    move/from16 v0, v18

    if-ge v1, v0, :cond_10

    add-int/lit8 v28, v1, -0x2

    add-int/lit8 v29, v3, 0x1

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move/from16 v30, v17

    move/from16 v31, v2

    move-object/from16 v32, v6

    invoke-virtual/range {v26 .. v32}, LX/1azM;->LIZIZ([BIIIILX/1azO;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, v8, LX/1azO;->LIZ:I

    iget v2, v7, LX/1azO;->LIZ:I

    if-ge v0, v2, :cond_4

    iget v1, v6, LX/1azO;->LIZ:I

    iget v0, v8, LX/1azO;->LIZJ:I

    add-int/2addr v2, v0

    if-ge v1, v2, :cond_4

    invoke-static {v8, v7}, LX/1azL;->LIZJ(LX/1azO;LX/1azO;)V

    :cond_4
    iget v1, v6, LX/1azO;->LIZ:I

    iget v0, v7, LX/1azO;->LIZ:I

    sub-int/2addr v1, v0

    const/4 v0, 0x3

    if-ge v1, v0, :cond_5

    invoke-static {v6, v7}, LX/1azL;->LIZJ(LX/1azO;LX/1azO;)V

    goto :goto_5

    :cond_5
    :goto_6
    iget v12, v6, LX/1azO;->LIZ:I

    iget v4, v7, LX/1azO;->LIZ:I

    sub-int v3, v12, v4

    const/16 v0, 0x12

    if-ge v3, v0, :cond_8

    iget v2, v7, LX/1azO;->LIZJ:I

    if-le v2, v0, :cond_6

    const/16 v2, 0x12

    :cond_6
    add-int/2addr v4, v2

    iget v1, v6, LX/1azO;->LIZJ:I

    add-int/2addr v12, v1

    add-int/lit8 v0, v12, -0x4

    if-le v4, v0, :cond_7

    add-int/2addr v1, v3

    add-int/lit8 v2, v1, -0x4

    :cond_7
    sub-int/2addr v2, v3

    if-lez v2, :cond_8

    invoke-virtual {v6, v2}, LX/1azO;->LIZ(I)V

    :cond_8
    iget v3, v6, LX/1azO;->LIZ:I

    iget v2, v6, LX/1azO;->LIZJ:I

    add-int v1, v3, v2

    move/from16 v0, v18

    if-ge v1, v0, :cond_11

    add-int/lit8 v28, v1, -0x3

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move/from16 v29, v3

    move/from16 v30, v17

    move/from16 v31, v2

    move-object/from16 v32, v5

    invoke-virtual/range {v26 .. v32}, LX/1azM;->LIZIZ([BIIIILX/1azO;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v3, v5, LX/1azO;->LIZ:I

    iget v4, v7, LX/1azO;->LIZ:I

    iget v2, v7, LX/1azO;->LIZJ:I

    add-int v1, v4, v2

    add-int/lit8 v0, v1, 0x3

    if-ge v3, v0, :cond_b

    if-lt v3, v1, :cond_a

    iget v0, v6, LX/1azO;->LIZ:I

    if-ge v0, v1, :cond_9

    sub-int/2addr v1, v0

    invoke-virtual {v6, v1}, LX/1azO;->LIZ(I)V

    iget v1, v6, LX/1azO;->LIZJ:I

    const/4 v0, 0x4

    if-ge v1, v0, :cond_9

    invoke-static {v5, v6}, LX/1azL;->LIZJ(LX/1azO;LX/1azO;)V

    :cond_9
    iget v2, v7, LX/1azO;->LIZ:I

    iget v1, v7, LX/1azO;->LIZIZ:I

    iget v0, v7, LX/1azO;->LIZJ:I

    move-object/from16 v24, v24

    move/from16 v26, v33

    move-object/from16 v19, v10

    move/from16 v20, v11

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v23, v0

    invoke-static/range {v19 .. v26}, LX/1ayR;->LJI([BIIII[BII)I

    move-result v25

    iget v11, v7, LX/1azO;->LIZ:I

    iget v0, v7, LX/1azO;->LIZJ:I

    add-int/2addr v11, v0

    invoke-static {v5, v7}, LX/1azL;->LIZJ(LX/1azO;LX/1azO;)V

    invoke-static {v6, v8}, LX/1azL;->LIZJ(LX/1azO;LX/1azO;)V

    goto/16 :goto_5

    :cond_a
    invoke-static {v5, v6}, LX/1azL;->LIZJ(LX/1azO;LX/1azO;)V

    goto/16 :goto_6

    :cond_b
    iget v3, v6, LX/1azO;->LIZ:I

    if-ge v3, v1, :cond_e

    sub-int v1, v3, v4

    const/16 v0, 0xf

    if-ge v1, v0, :cond_f

    const/16 v0, 0x12

    if-le v2, v0, :cond_c

    iput v0, v7, LX/1azO;->LIZJ:I

    :cond_c
    iget v2, v7, LX/1azO;->LIZJ:I

    add-int/2addr v2, v4

    iget v1, v6, LX/1azO;->LIZJ:I

    add-int/2addr v1, v3

    add-int/lit8 v0, v1, -0x4

    if-le v2, v0, :cond_d

    sub-int/2addr v1, v4

    add-int/lit8 v0, v1, -0x4

    iput v0, v7, LX/1azO;->LIZJ:I

    :cond_d
    iget v0, v7, LX/1azO;->LIZJ:I

    add-int/2addr v4, v0

    sub-int/2addr v4, v3

    invoke-virtual {v6, v4}, LX/1azO;->LIZ(I)V

    :cond_e
    :goto_7
    iget v2, v7, LX/1azO;->LIZ:I

    iget v1, v7, LX/1azO;->LIZIZ:I

    iget v0, v7, LX/1azO;->LIZJ:I

    move-object/from16 v24, v24

    move/from16 v26, v33

    move-object/from16 v19, v10

    move/from16 v20, v11

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v23, v0

    invoke-static/range {v19 .. v26}, LX/1ayR;->LJI([BIIII[BII)I

    move-result v25

    iget v11, v7, LX/1azO;->LIZ:I

    iget v0, v7, LX/1azO;->LIZJ:I

    add-int/2addr v11, v0

    invoke-static {v6, v7}, LX/1azL;->LIZJ(LX/1azO;LX/1azO;)V

    invoke-static {v5, v6}, LX/1azL;->LIZJ(LX/1azO;LX/1azO;)V

    goto/16 :goto_6

    :cond_f
    iput v1, v7, LX/1azO;->LIZJ:I

    goto :goto_7

    :cond_10
    iget v2, v7, LX/1azO;->LIZ:I

    iget v1, v7, LX/1azO;->LIZIZ:I

    iget v0, v7, LX/1azO;->LIZJ:I

    move-object/from16 v24, v24

    move/from16 v26, v33

    move-object/from16 v19, v10

    move/from16 v20, v11

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v23, v0

    invoke-static/range {v19 .. v26}, LX/1ayR;->LJI([BIIII[BII)I

    move-result v25

    iget v3, v7, LX/1azO;->LIZ:I

    iget v0, v7, LX/1azO;->LIZJ:I

    goto :goto_8

    :cond_11
    iget v1, v6, LX/1azO;->LIZ:I

    iget v2, v7, LX/1azO;->LIZ:I

    iget v0, v7, LX/1azO;->LIZJ:I

    add-int/2addr v0, v2

    if-ge v1, v0, :cond_12

    sub-int/2addr v1, v2

    iput v1, v7, LX/1azO;->LIZJ:I

    :cond_12
    iget v1, v7, LX/1azO;->LIZIZ:I

    iget v0, v7, LX/1azO;->LIZJ:I

    move-object/from16 v24, v24

    move/from16 v26, v33

    move-object/from16 v19, v10

    move/from16 v20, v11

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v23, v0

    invoke-static/range {v19 .. v26}, LX/1ayR;->LJI([BIIII[BII)I

    move-result v25

    iget v0, v7, LX/1azO;->LIZ:I

    iget v3, v7, LX/1azO;->LIZJ:I

    add-int/2addr v3, v0

    iget v2, v6, LX/1azO;->LIZ:I

    iget v1, v6, LX/1azO;->LIZIZ:I

    iget v0, v6, LX/1azO;->LIZJ:I

    move-object/from16 v24, v24

    move/from16 v26, v33

    move-object/from16 v19, v10

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v23, v0

    invoke-static/range {v19 .. v26}, LX/1ayR;->LJI([BIIII[BII)I

    move-result v25

    iget v3, v6, LX/1azO;->LIZ:I

    iget v0, v6, LX/1azO;->LIZJ:I

    :goto_8
    add-int/2addr v3, v0

    move v11, v3

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_13
    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_14
    const/4 v12, 0x0

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_15
    const/4 v12, 0x0

    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_16
    sub-int/2addr v15, v11

    move-object v0, v10

    move v1, v11

    move v2, v15

    move-object/from16 v3, v24

    move/from16 v4, v25

    move/from16 v5, v33

    invoke-static/range {v0 .. v5}, LX/1ayT;->LJII([BII[BII)I

    move-result v0

    return v0
.end method
