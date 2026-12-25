.class public final LX/0pPj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pPk;


# instance fields
.field public final LIZ:LX/0pJv;

.field public final LIZIZ:LX/0pPk;

.field public final LIZJ:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

.field public LIZLLL:F

.field public volatile LJ:I


# direct methods
.method public constructor <init>(LX/0pJv;LX/0pPk;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x64

    iput v0, p0, LX/0pPj;->LJ:I

    iput-object p3, p0, LX/0pPj;->LIZJ:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iput-object p2, p0, LX/0pPj;->LIZIZ:LX/0pPk;

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0pPj;->LIZ:LX/0pJv;

    invoke-interface {p1}, LX/0pJv;->start()I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pPj;->LIZ:LX/0pJv;

    return-void
.end method


# virtual methods
.method public final LLLLLLLLL(ILjava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0pPj;->LIZIZ:LX/0pPk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pPk;->LLLLLLLLL(ILjava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final LLLLLLLLLL(Ljava/nio/ByteBuffer;IIIJ)V
    .locals 22

    const/16 v2, -0x3e8

    move/from16 v4, p4

    move/from16 v5, p3

    move/from16 v6, p2

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    if-eqz v7, :cond_0

    if-lez v6, :cond_0

    if-lez v5, :cond_0

    const/4 v0, 0x1

    const/4 v11, 0x2

    if-eq v4, v0, :cond_5

    if-eq v4, v11, :cond_5

    :cond_0
    iput v2, v8, LX/0pPj;->LJ:I

    :cond_1
    :goto_0
    iget-object v0, v8, LX/0pPj;->LIZ:LX/0pJv;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pJv;->LIZJ()I

    :cond_2
    iget-object v9, v8, LX/0pPj;->LIZJ:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    move-wide/from16 v14, p5

    if-eqz v9, :cond_3

    move-object v10, v7

    move v11, v6

    move v12, v5

    move v13, v4

    invoke-virtual/range {v9 .. v15}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->pushOuterAudioFarend(Ljava/nio/ByteBuffer;IIIJ)V

    :cond_3
    iget-object v9, v8, LX/0pPj;->LIZIZ:LX/0pPk;

    if-eqz v9, :cond_4

    move-object v10, v7

    move v11, v6

    move v12, v5

    move v13, v4

    invoke-interface/range {v9 .. v15}, LX/0pPk;->LLLLLLLLLL(Ljava/nio/ByteBuffer;IIIJ)V

    :cond_4
    return-void

    :cond_5
    mul-int v0, v6, v4

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, v1, :cond_6

    iput v2, v8, LX/0pPj;->LJ:I

    goto :goto_0

    :cond_6
    const/high16 v0, 0x447a0000    # 1000.0f

    int-to-float v2, v6

    mul-float/2addr v2, v0

    int-to-float v0, v5

    div-float/2addr v2, v0

    iget v1, v8, LX/0pPj;->LIZLLL:F

    add-float/2addr v1, v2

    iput v1, v8, LX/0pPj;->LIZLLL:F

    const/high16 v0, 0x44fa0000    # 2000.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v9

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const-wide/16 v12, 0x0

    const/4 v2, 0x0

    const-wide/16 v20, 0x0

    :goto_1
    const/4 v10, 0x0

    if-ge v2, v6, :cond_8

    mul-int/lit8 v3, v2, 0x2

    mul-int/2addr v3, v4

    :try_start_0
    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v0

    add-double/2addr v12, v0

    if-ne v11, v4, :cond_7

    add-int/lit8 v0, v3, 0x2

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v0

    add-double v20, v20, v0

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    int-to-double v2, v6

    div-double/2addr v12, v2

    const-wide v18, 0x41cfff8000800000L    # 1.073676289E9

    div-double v12, v12, v18

    const-wide v16, 0x3bc79ca10c924223L    # 1.0E-20

    add-double v12, v12, v16

    invoke-static {v12, v13}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    const-wide/high16 v14, -0x3fdc000000000000L    # -10.0

    mul-double/2addr v0, v14

    double-to-int v12, v0

    const/16 v13, 0x7f

    if-le v12, v13, :cond_9

    const/16 v12, 0x7f

    :cond_9
    if-ne v11, v4, :cond_a

    div-double v20, v20, v2

    div-double v20, v20, v18

    add-double v20, v20, v16

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    mul-double/2addr v0, v14

    double-to-int v2, v0

    if-gt v2, v13, :cond_b

    move v13, v2

    goto :goto_2

    :cond_a
    move v13, v12

    :cond_b
    :goto_2
    mul-int/lit16 v0, v13, 0x3e8

    add-int/2addr v12, v0

    iput v12, v8, LX/0pPj;->LJ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iput v10, v8, LX/0pPj;->LIZLLL:F

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iput v10, v8, LX/0pPj;->LIZLLL:F

    throw v0
.end method
