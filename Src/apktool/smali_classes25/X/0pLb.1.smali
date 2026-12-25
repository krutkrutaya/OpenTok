.class public final LX/0pLb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pNh;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0pLd;

.field public final LIZJ:LX/0pN7;

.field public final LIZLLL:LX/0pFO;

.field public final LJ:LX/0pLc;

.field public LJFF:LX/0pFT;

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public final LJIIIZ:LX/0pLx;

.field public LJIIJ:LX/0pKv;

.field public final LJIIJJI:LX/0pUd;


# direct methods
.method public constructor <init>(LX/0pN7;LX/0pFO;LX/0pMs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0pLb;->LIZ:Ljava/util/List;

    new-instance v0, LX/0pLc;

    invoke-direct {v0}, LX/0pLc;-><init>()V

    iput-object v0, p0, LX/0pLb;->LJ:LX/0pLc;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pLb;->LJI:Z

    iput-boolean v0, p0, LX/0pLb;->LJII:Z

    iput-boolean v0, p0, LX/0pLb;->LJIIIIZZ:Z

    new-instance v0, LX/0pLd;

    invoke-direct {v0}, LX/0pLd;-><init>()V

    iput-object v0, p0, LX/0pLb;->LIZIZ:LX/0pLd;

    iput-object p1, p0, LX/0pLb;->LIZJ:LX/0pN7;

    iput-object p2, p0, LX/0pLb;->LIZLLL:LX/0pFO;

    iget-object v1, p3, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pLx;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pLx;

    iput-object v0, p0, LX/0pLb;->LJIIIZ:LX/0pLx;

    iget-object v1, p3, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pUd;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pUd;

    iput-object v0, p0, LX/0pLb;->LJIIJJI:LX/0pUd;

    return-void
.end method

.method public static LIZ(IIII[I)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-lez p0, :cond_0

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    mul-int v1, p2, p1

    mul-int v0, p3, p0

    if-le v1, v0, :cond_1

    div-int p1, v0, p2

    :goto_0
    aput p0, p4, v3

    aput p1, p4, v2

    :cond_0
    return-void

    :cond_1
    div-int p0, v1, p3

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;LX/0pLc;Z)Z
    .locals 5

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    iget v1, p2, LX/0pLc;->LIZJ:I

    iget v0, p2, LX/0pLc;->LIZ:I

    div-int/2addr v1, v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-gt v1, v2, :cond_1

    iget v1, p2, LX/0pLc;->LIZLLL:I

    iget v0, p2, LX/0pLc;->LIZIZ:I

    div-int/2addr v1, v0

    if-gt v1, v2, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0pLb;->LIZLLL:LX/0pFO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0pFO;->LLJJI()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_0

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/0pLb;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0pLb;->LIZJ:LX/0pN7;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pN7;->LJJIIZI()LX/0pOx;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0pLb;->LIZJ:LX/0pN7;

    invoke-interface {v0}, LX/0pN7;->LJJIIZI()LX/0pOx;

    move-result-object v0

    invoke-interface {v0}, LX/0pOx;->isExistValidResource()I

    move-result v0

    if-nez v0, :cond_3

    if-nez v1, :cond_3

    iget-boolean v0, p0, LX/0pLb;->LJIIIIZZ:Z

    if-nez v0, :cond_3

    return v3

    :cond_3
    return v4

    :cond_4
    return v3
.end method

.method public final LIZJ()Z
    .locals 4

    iget-object v0, p0, LX/0pLb;->LIZLLL:LX/0pFO;

    const-string v1, "key_effect_resource_validation_query"

    invoke-virtual {v0, v1}, LX/0pFO;->LLLIIII(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v0, p0, LX/0pLb;->LIZLLL:LX/0pFO;

    const-string v1, "key_effect_node_enable"

    invoke-virtual {v0, v1}, LX/0pFO;->LLLIIII(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3
.end method

.method public final LIZLLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 17

    move-object/from16 v15, p1

    invoke-virtual {v15}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getEvents()Ljava/util/List;

    move-result-object v2

    move-object/from16 v1, p0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0pLb;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v2, v1, LX/0pLb;->LIZ:Ljava/util/List;

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_7

    check-cast v2, Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v1, LX/0pLb;->LIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pNh;

    iget v2, v5, LX/0pNh;->LJFF:I

    sget v8, LX/0pLq;->LIZJ:I

    and-int/2addr v2, v8

    if-eqz v2, :cond_1

    sget-object v4, LX/0pKq;->LIZ:[I

    iget-object v2, v5, LX/0pNh;->LIZLLL:LX/0pLr;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    if-ne v2, v3, :cond_1

    instance-of v2, v5, LX/0pNg;

    if-eqz v2, :cond_1

    move-object v7, v5

    check-cast v7, LX/0pNg;

    invoke-virtual {v5, v8}, LX/0pNh;->LIZLLL(I)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v2, v1, LX/0pLb;->LIZLLL:LX/0pFO;

    invoke-virtual {v2, v4}, LX/0pFO;->LLLIL(Lorg/json/JSONObject;)V

    iget v4, v7, LX/0pNg;->LJII:I

    iget v2, v7, LX/0pNg;->LJIIIIZZ:I

    iget-object v9, v7, LX/0pNg;->LJIIJJI:Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    iget-object v5, v1, LX/0pLb;->LIZIZ:LX/0pLd;

    iput v2, v5, LX/0pLd;->LIZIZ:I

    iput v4, v5, LX/0pLd;->LIZ:I

    if-eqz v9, :cond_2

    const-string/jumbo v4, "video_fov_small_window_opt"

    invoke-virtual {v9, v4}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v9, v4}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getBool(Ljava/lang/String;)Z

    move-result v2

    :goto_1
    iput-boolean v2, v5, LX/0pLd;->LIZJ:Z

    iget-object v5, v1, LX/0pLb;->LIZIZ:LX/0pLd;

    const-string/jumbo v4, "video_fov_crop_aspect_width"

    invoke-virtual {v9, v4}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v9, v4}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    :goto_2
    iput v2, v5, LX/0pLd;->LIZLLL:I

    iget-object v5, v1, LX/0pLb;->LIZIZ:LX/0pLd;

    const-string/jumbo v4, "video_fov_crop_aspect_height"

    invoke-virtual {v9, v4}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v9, v4}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    :goto_3
    iput v2, v5, LX/0pLd;->LJ:I

    iget-object v6, v1, LX/0pLb;->LIZIZ:LX/0pLd;

    const-string/jumbo v4, "video_fov_opt_max_piexel_size"

    invoke-virtual {v9, v4}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v9, v4}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_4
    iput-wide v4, v6, LX/0pLd;->LJFF:J

    :cond_2
    iget v4, v7, LX/0pNh;->LJFF:I

    not-int v2, v8

    and-int/2addr v4, v2

    iput v4, v7, LX/0pNh;->LJFF:I

    if-nez v4, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_0

    :cond_3
    const-wide/32 v4, 0x12c00

    goto :goto_4

    :cond_4
    const/16 v2, 0x10

    goto :goto_3

    :cond_5
    const/16 v2, 0x9

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v15}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v10

    invoke-virtual {v15}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v9

    iget-object v8, v1, LX/0pLb;->LJ:LX/0pLc;

    iget-object v13, v1, LX/0pLb;->LIZIZ:LX/0pLd;

    iget v12, v13, LX/0pLd;->LIZ:I

    const/4 v2, 0x2

    if-eqz v12, :cond_e

    iget v11, v13, LX/0pLd;->LIZIZ:I

    if-eqz v11, :cond_e

    iget-boolean v4, v13, LX/0pLd;->LIZJ:Z

    if-eqz v4, :cond_c

    iget-wide v6, v13, LX/0pLd;->LJFF:J

    mul-int v4, v12, v11

    int-to-long v4, v4

    cmp-long v14, v6, v4

    if-ltz v14, :cond_c

    iget v4, v13, LX/0pLd;->LIZLLL:I

    if-lez v4, :cond_c

    iget v4, v13, LX/0pLd;->LJ:I

    if-lez v4, :cond_c

    new-array v11, v2, [I

    iget v5, v13, LX/0pLd;->LIZLLL:I

    iget v4, v13, LX/0pLd;->LJ:I

    invoke-static {v10, v9, v5, v4, v11}, LX/0pLb;->LIZ(IIII[I)V

    aget v7, v11, v0

    aget v6, v11, v3

    iget-object v4, v1, LX/0pLb;->LIZIZ:LX/0pLd;

    iget v5, v4, LX/0pLd;->LIZ:I

    iget v4, v4, LX/0pLd;->LIZIZ:I

    invoke-static {v7, v6, v5, v4, v11}, LX/0pLb;->LIZ(IIII[I)V

    aget v4, v11, v0

    iput v4, v8, LX/0pLc;->LIZJ:I

    aget v4, v11, v3

    iput v4, v8, LX/0pLc;->LIZLLL:I

    :goto_5
    iget-object v5, v1, LX/0pLb;->LIZIZ:LX/0pLd;

    iget v4, v5, LX/0pLd;->LIZ:I

    if-nez v4, :cond_8

    move v4, v10

    :cond_8
    iput v4, v8, LX/0pLc;->LIZ:I

    iget v4, v5, LX/0pLd;->LIZIZ:I

    if-nez v4, :cond_9

    move v4, v9

    :cond_9
    iput v4, v8, LX/0pLc;->LIZIZ:I

    iget v4, v8, LX/0pLc;->LIZJ:I

    sub-int/2addr v10, v4

    div-int/2addr v10, v2

    iput v10, v8, LX/0pLc;->LJ:I

    iget v4, v8, LX/0pLc;->LIZLLL:I

    sub-int/2addr v9, v4

    div-int/2addr v9, v2

    iput v9, v8, LX/0pLc;->LJFF:I

    invoke-virtual {v15}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v5

    iget-object v4, v1, LX/0pLb;->LJ:LX/0pLc;

    iget v6, v4, LX/0pLc;->LJ:I

    iget v7, v4, LX/0pLc;->LJFF:I

    iget v8, v4, LX/0pLc;->LIZJ:I

    iget v9, v4, LX/0pLc;->LIZLLL:I

    iget v10, v4, LX/0pLc;->LIZ:I

    iget v11, v4, LX/0pLc;->LIZIZ:I

    invoke-interface/range {v5 .. v11}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->cropAndScaleV2(IIIIII)V

    iget-object v5, v1, LX/0pLb;->LIZ:Ljava/util/List;

    invoke-virtual {v15}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->clearSerializedEvents()V

    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    if-eqz v5, :cond_f

    move-object v4, v5

    check-cast v4, Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pNh;

    iget-object v4, v5, LX/0pNh;->LJI:LX/0pLe;

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/0pLe;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_b
    invoke-virtual {v7, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    sget v4, LX/0pLq;->LIZJ:I

    invoke-virtual {v5, v4}, LX/0pNh;->LIZIZ(I)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v4, v1, LX/0pLb;->LIZLLL:LX/0pFO;

    invoke-virtual {v4, v5}, LX/0pFO;->LLLIL(Lorg/json/JSONObject;)V

    goto :goto_6

    :cond_c
    mul-int v5, v12, v9

    mul-int v4, v11, v10

    if-le v5, v4, :cond_d

    iput v10, v8, LX/0pLc;->LIZJ:I

    div-int/2addr v4, v12

    iput v4, v8, LX/0pLc;->LIZLLL:I

    goto :goto_5

    :cond_d
    iput v9, v8, LX/0pLc;->LIZLLL:I

    div-int/2addr v5, v11

    iput v5, v8, LX/0pLc;->LIZJ:I

    goto/16 :goto_5

    :cond_e
    iput v10, v8, LX/0pLc;->LIZJ:I

    iput v9, v8, LX/0pLc;->LIZLLL:I

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v15, v7}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->appendSerializedEvents(Ljava/util/List;)V

    :cond_10
    iget-object v4, v1, LX/0pLb;->LIZLLL:LX/0pFO;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, LX/0pFO;->LLJJI()Z

    move-result v4

    if-nez v4, :cond_16

    iget-object v4, v1, LX/0pLb;->LJ:LX/0pLc;

    invoke-virtual {v1, v15, v4, v0}, LX/0pLb;->LIZIZ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;LX/0pLc;Z)Z

    move-result v6

    iget-object v0, v1, LX/0pLb;->LIZJ:LX/0pN7;

    invoke-interface {v0, v6}, LX/0pN7;->LJLJJL(Z)V

    iget-boolean v0, v1, LX/0pLb;->LJI:Z

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0pLb;->LIZLLL:LX/0pFO;

    iget-boolean v0, v0, LX/0pFO;->h0:Z

    if-nez v0, :cond_15

    iget-object v7, v1, LX/0pLb;->LJIIIZ:LX/0pLx;

    if-eqz v7, :cond_11

    sget-object v5, LX/0pLw;->DURATION_TYPE_PRE_EFFECT:LX/0pLw;

    invoke-virtual {v15}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v4

    invoke-virtual {v15}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v0

    invoke-virtual {v7, v5, v4, v0}, LX/0pLx;->LIZLLL(LX/0pLw;II)V

    :cond_11
    invoke-virtual {v15}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v7

    invoke-virtual {v15}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureServerNtpMs()J

    move-result-wide v4

    invoke-interface {v7, v4, v5}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->updateEffectServerNtpMs(J)V

    iget-object v0, v1, LX/0pLb;->LJFF:LX/0pFT;

    invoke-virtual {v0, v15}, LX/0pFT;->LJ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    iget-object v0, v1, LX/0pLb;->LJIIJJI:LX/0pUd;

    if-eqz v0, :cond_13

    invoke-virtual {v15}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getBufferType()I

    move-result v0

    if-eq v0, v3, :cond_12

    invoke-virtual {v15}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getBufferType()I

    move-result v0

    if-ne v0, v2, :cond_13

    :cond_12
    iget-object v10, v1, LX/0pLb;->LJIIJJI:LX/0pUd;

    invoke-virtual {v15}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTextureId()I

    move-result v11

    invoke-virtual {v15}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v12

    invoke-virtual {v15}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v13

    invoke-virtual {v15}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getBufferType()I

    move-result v0

    if-ne v0, v2, :cond_14

    const/4 v14, 0x1

    :goto_7
    invoke-virtual {v15}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    check-cast v0, LX/0pLa;

    invoke-interface {v0}, LX/0pLa;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v16

    invoke-virtual/range {v10 .. v16}, LX/0pUd;->LIZIZ(IIIZLX/0pPV;Landroid/graphics/Matrix;)V

    :cond_13
    iput-boolean v6, v1, LX/0pLb;->LJI:Z

    return-void

    :cond_14
    const/4 v14, 0x0

    goto :goto_7

    :cond_15
    iput-boolean v6, v1, LX/0pLb;->LJI:Z

    :cond_16
    iget-object v2, v1, LX/0pLb;->LIZLLL:LX/0pFO;

    if-eqz v2, :cond_1d

    iget-object v0, v2, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-boolean v0, v0, LX/0pMQ;->LJZ:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v2, LX/0pFO;->O:Z

    iput-boolean v0, v1, LX/0pLb;->LJIIIIZZ:Z

    :cond_17
    invoke-virtual {v2}, LX/0pFO;->LLJJI()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/0pLb;->LJIIJ:LX/0pKv;

    if-eqz v0, :cond_19

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, LX/0pLb;->LIZJ()Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-boolean v0, v1, LX/0pLb;->LJII:Z

    if-nez v0, :cond_1c

    const/4 v2, 0x0

    :goto_8
    iput-boolean v4, v1, LX/0pLb;->LJII:Z

    iget-object v0, v1, LX/0pLb;->LJ:LX/0pLc;

    invoke-virtual {v1, v15, v0, v2}, LX/0pLb;->LIZIZ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;LX/0pLc;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/0pLb;->LJI:Z

    if-eqz v2, :cond_1b

    if-nez v0, :cond_1b

    iget-boolean v0, v1, LX/0pLb;->LJIIIIZZ:Z

    if-eqz v0, :cond_1b

    const/4 v4, 0x1

    :goto_9
    invoke-virtual {v1}, LX/0pLb;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-boolean v0, v1, LX/0pLb;->LJIIIIZZ:Z

    if-eqz v0, :cond_1a

    :cond_18
    :goto_a
    const-string v0, "skip_effect"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "skip_crop_and_scale"

    iget-boolean v0, v1, LX/0pLb;->LJI:Z

    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "flip_after_copr_and_scale"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "flip_in_crop_and_scale"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0pLb;->LJIIJ:LX/0pKv;

    invoke-virtual {v0, v15, v5}, LX/0pIg;->onData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V

    :cond_19
    return-void

    :cond_1a
    const/4 v3, 0x0

    goto :goto_a

    :cond_1b
    const/4 v4, 0x0

    if-eqz v2, :cond_18

    goto :goto_9

    :cond_1c
    move v2, v4

    goto :goto_8

    :cond_1d
    iget-object v0, v1, LX/0pLb;->LIZJ:LX/0pN7;

    invoke-interface {v0, v15}, LX/0pN7;->LJZL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    return-void
.end method
