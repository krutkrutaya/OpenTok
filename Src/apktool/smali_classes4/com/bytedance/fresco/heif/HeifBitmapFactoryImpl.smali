.class public Lcom/bytedance/fresco/heif/HeifBitmapFactoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05lw;


# static fields
.field public static mBitmapCreator:LX/1e2z;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getScaleTypeFromHeicSROption(IIILX/0Nol;)I
    .locals 5

    const/4 v4, -0x1

    if-nez p4, :cond_0

    return v4

    :cond_0
    iget-boolean v0, p4, LX/0Nol;->LIZ:Z

    if-nez v0, :cond_1

    iget v0, p4, LX/0Nol;->LIZIZ:I

    return v0

    :cond_1
    const/4 v0, 0x1

    if-le p3, v0, :cond_2

    div-int/2addr p1, p3

    div-int/2addr p2, p3

    :cond_2
    iget v0, p4, LX/0Nol;->LIZJ:I

    if-lez v0, :cond_3

    iget v1, p4, LX/0Nol;->LIZLLL:I

    if-lez v1, :cond_3

    if-lez p1, :cond_3

    if-lez p2, :cond_3

    int-to-float v3, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v3, v2

    int-to-float v0, p1

    div-float/2addr v3, v0

    int-to-float v1, v1

    mul-float/2addr v1, v2

    int-to-float v0, p2

    div-float/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    cmpg-float v0, v1, v2

    if-lez v0, :cond_3

    const v0, 0x3f8ccccd    # 1.1f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    const/4 v4, 0x4

    :cond_3
    return v4

    :cond_4
    const v0, 0x3f99999a    # 1.2f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    const/16 v4, 0x8

    return v4

    :cond_5
    const v0, 0x3fa66666    # 1.3f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    const/16 v4, 0x10

    return v4

    :cond_6
    const v0, 0x3fb33333    # 1.4f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_7

    const/16 v4, 0x20

    return v4

    :cond_7
    const/high16 v0, 0x3fc00000    # 1.5f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_8

    const/4 v4, 0x1

    return v4

    :cond_8
    const/4 v4, 0x2

    return v4
.end method


# virtual methods
.method public decodeByNativePtr(JILandroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;LX/0Ay5;)Landroid/graphics/Bitmap;
    .locals 23

    move-object/from16 v2, p4

    if-nez v2, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    const/4 v5, 0x1

    move-object/from16 v3, p5

    if-eqz v3, :cond_1

    :try_start_0
    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    const/4 v13, 0x0

    move/from16 v9, p3

    move-object/from16 v0, p6

    move-wide/from16 v6, p1

    if-eqz v3, :cond_4

    iget-object v4, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne v4, v3, :cond_4

    sget-boolean v3, Lcom/bytedance/fresco/heif/HeifDecoder;->mHeifDecodeLog:Z

    if-eqz v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "decodeByNativePtr: toRgb565BitmapByNativePtr use ttheif::"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v3, LX/05na;->LJIILIIL:Z

    if-eqz v3, :cond_3

    const-string v3, "heif_decode_to_rgb565_ext_opt|vvif_decode_to_rgb565_ext_opt"

    :goto_1
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    new-array v5, v5, [I

    sget-boolean v8, LX/05na;->LJIILIIL:Z

    iget-boolean v10, v0, LX/0Ay5;->LIZIZ:Z

    iget v11, v0, LX/0Ay5;->LIZJ:I

    iget v12, v0, LX/0Ay5;->LIZLLL:I

    const/4 v14, 0x1

    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget v3, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v20

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v21

    move v15, v13

    move/from16 v16, v14

    move/from16 v19, v3

    move-object/from16 v22, v5

    move/from16 v17, v1

    move/from16 v18, v4

    invoke-static/range {v6 .. v22}, Lcom/bytedance/fresco/nativeheif/Heif;->toRgb565BitmapByNativePtr(JZIZIIZIZIIIIII[I)Landroid/graphics/Bitmap;

    move-result-object v2

    aget v1, v5, v13

    iput v1, v0, LX/0Ay5;->LIZ:I

    goto :goto_2

    :cond_3
    const-string v3, "heif_decode_to_rgb565_extern_buffer|vvif_decode_to_rgb565_extern_buffer"

    goto :goto_1

    :goto_2
    return-object v2

    :cond_4
    sget-boolean v3, Lcom/bytedance/fresco/heif/HeifDecoder;->mHeifDecodeLog:Z

    if-eqz v3, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "decodeByNativePtr: toRgbaBitmapByNativePtr use ttheif::"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v3, LX/05na;->LJIILIIL:Z

    if-eqz v3, :cond_6

    const-string v3, "heif_decode_to_rgba_ext_opt|vvif_decode_to_rgba_ext_opt"

    :goto_3
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    new-array v5, v5, [I

    sget-boolean v8, LX/05na;->LJIILIIL:Z

    iget-boolean v10, v0, LX/0Ay5;->LIZIZ:Z

    iget v11, v0, LX/0Ay5;->LIZJ:I

    iget v12, v0, LX/0Ay5;->LIZLLL:I

    const/4 v14, 0x1

    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget v3, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v20

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v21

    move v15, v13

    move/from16 v16, v14

    move/from16 v19, v3

    move-object/from16 v22, v5

    move/from16 v17, v1

    move/from16 v18, v4

    invoke-static/range {v6 .. v22}, Lcom/bytedance/fresco/nativeheif/Heif;->toRgbaBitmapByNativePtr(JZIZIIZIZIIIIII[I)Landroid/graphics/Bitmap;

    move-result-object v2

    aget v1, v5, v13

    iput v1, v0, LX/0Ay5;->LIZ:I

    goto :goto_4

    :cond_6
    const-string v3, "heif_decode_to_rgba_extern_buffer|vvif_decode_to_rgba_extern_buffer"

    goto :goto_3

    :goto_4
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HeifFormatDecoder.decodeByNativePtr exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HeifBitmapFactoryImpl"

    invoke-static {v0, v1}, LX/05Xz;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public decodeByNativePtrCombineSr(JILandroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;LX/0Ay5;LX/0Nol;Ljava/util/Map;)Landroid/graphics/Bitmap;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/BitmapFactory$Options;",
            "LX/0Ay5;",
            "LX/0Nol;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    move-object/from16 v7, p4

    if-nez v7, :cond_0

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    move-object/from16 v3, p5

    if-eqz v3, :cond_1

    :try_start_0
    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const-string v1, ""

    const/16 v20, 0x0

    const/4 v8, 0x6

    move-object/from16 v4, p7

    move-object/from16 v0, p6

    move/from16 v16, p3

    move-wide/from16 v13, p1

    move-object/from16 v5, p0

    if-eqz v3, :cond_5

    :try_start_1
    iget-object v6, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne v6, v3, :cond_5

    sget-boolean v3, Lcom/bytedance/fresco/heif/HeifDecoder;->mHeifDecodeLog:Z

    if-eqz v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, "decodeByNativePtrCombineSr: toRgb565BitmapByNativePtr use ttheif::"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v3, LX/05na;->LJIILIIL:Z

    if-eqz v3, :cond_4

    const-string v3, "heif_decode_to_rgb565_ext_opt|vvif_decode_to_rgb565_ext_opt"

    :goto_1
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    new-array v6, v8, [I

    iget v8, v0, LX/0Ay5;->LIZJ:I

    iget v3, v0, LX/0Ay5;->LIZLLL:I

    invoke-direct {v5, v8, v3, v2, v4}, Lcom/bytedance/fresco/heif/HeifBitmapFactoryImpl;->getScaleTypeFromHeicSROption(IIILX/0Nol;)I

    move-result v32

    sget-boolean v15, LX/05na;->LJIILIIL:Z

    iget-boolean v9, v0, LX/0Ay5;->LIZIZ:Z

    iget v8, v0, LX/0Ay5;->LIZJ:I

    iget v5, v0, LX/0Ay5;->LIZLLL:I

    const/16 v21, 0x1

    iget v4, v7, Landroid/graphics/Rect;->left:I

    iget v3, v7, Landroid/graphics/Rect;->top:I

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v27

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v28

    sget v29, LX/1W7G;->LIZIZ:I

    sget v30, LX/1W7G;->LIZJ:I

    sget v31, LX/1W7G;->LIZLLL:I

    sget-object v7, LX/1W7G;->LJ:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    sget-object v1, LX/1W7G;->LJ:Ljava/lang/String;

    :cond_3
    move/from16 v22, v20

    move/from16 v23, v21

    move/from16 v26, v3

    move-object/from16 v33, v1

    move-object/from16 v34, v6

    move/from16 v24, v2

    move/from16 v25, v4

    move/from16 v19, v5

    move/from16 v18, v8

    move/from16 v17, v9

    invoke-static/range {v13 .. v34}, Lcom/bytedance/fresco/nativeheif/Heif;->toRgbaBitmapByNativePtrWithBmfSr(JZIZIIZIZIIIIIIIIIILjava/lang/String;[I)Landroid/graphics/Bitmap;

    move-result-object v2

    aget v1, v6, v20

    iput v1, v0, LX/0Ay5;->LIZ:I

    goto :goto_2

    :cond_4
    const-string v3, "heif_decode_to_rgb565_extern_buffer|vvif_decode_to_rgb565_extern_buffer"

    goto :goto_1

    :goto_2
    return-object v2

    :cond_5
    sget-boolean v3, Lcom/bytedance/fresco/heif/HeifDecoder;->mHeifDecodeLog:Z

    if-eqz v3, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, "decodeByNativePtrCombineSr: toRgbaBitmapByNativePtr use ttheif::"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v3, LX/05na;->LJIILIIL:Z

    if-eqz v3, :cond_7

    const-string v3, "heif_decode_to_rgba_ext_opt|vvif_decode_to_rgba_ext_opt"

    :goto_3
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_6
    new-array v6, v8, [I

    iget v8, v0, LX/0Ay5;->LIZJ:I

    iget v3, v0, LX/0Ay5;->LIZLLL:I

    invoke-direct {v5, v8, v3, v2, v4}, Lcom/bytedance/fresco/heif/HeifBitmapFactoryImpl;->getScaleTypeFromHeicSROption(IIILX/0Nol;)I

    move-result v3

    sget-boolean v15, LX/05na;->LJIILIIL:Z

    iget-boolean v12, v0, LX/0Ay5;->LIZIZ:Z

    iget v11, v0, LX/0Ay5;->LIZJ:I

    iget v10, v0, LX/0Ay5;->LIZLLL:I

    iget v9, v7, Landroid/graphics/Rect;->left:I

    iget v8, v7, Landroid/graphics/Rect;->top:I

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v27

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v28

    sget v29, LX/1W7G;->LIZIZ:I

    sget v30, LX/1W7G;->LIZJ:I

    sget v31, LX/1W7G;->LIZLLL:I

    sget-object v7, LX/1W7G;->LJ:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_4

    :cond_7
    const-string v3, "heif_decode_to_rgba_extern_buffer|vvif_decode_to_rgba_extern_buffer"

    goto :goto_3

    :goto_4
    move-object/from16 v33, v1

    goto :goto_5

    :cond_8
    sget-object v33, LX/1W7G;->LJ:Ljava/lang/String;

    :goto_5
    const/4 v7, 0x1

    move/from16 v22, v20

    move/from16 v23, v7

    move/from16 v26, v8

    move/from16 v32, v3

    move-object/from16 v34, v6

    move/from16 v21, v7

    move/from16 v24, v2

    move/from16 v25, v9

    move/from16 v19, v10

    move/from16 v18, v11

    move/from16 v17, v12

    invoke-static/range {v13 .. v34}, Lcom/bytedance/fresco/nativeheif/Heif;->toRgbaBitmapByNativePtrWithBmfSr(JZIZIIZIZIIIIIIIIIILjava/lang/String;[I)Landroid/graphics/Bitmap;

    move-result-object v11

    aget v2, v6, v20

    iput v2, v0, LX/0Ay5;->LIZ:I

    move-object/from16 v2, p8

    if-eqz v2, :cond_b

    const-string/jumbo v9, "sr_type"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "BMFSR,"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/1W7G;->LIZ:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v9, "sr_max_width"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    sget v0, LX/1W7G;->LIZIZ:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v9, "sr_max_height"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    sget v0, LX/1W7G;->LIZJ:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v8, "sr_stretch"

    invoke-virtual {v5, v3}, Lcom/bytedance/fresco/heif/HeifBitmapFactoryImpl;->getScaleType(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "scale_type"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "enable_all"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    iget-boolean v0, v4, LX/0Nol;->LIZ:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string/jumbo v4, "sr_err"

    const-string v10, "1"

    const-string/jumbo v9, "sr_status"

    if-gez v3, :cond_9

    :try_start_2
    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "The scale is abnormal, scale = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_9
    aget v8, v6, v7

    const/4 v0, 0x2

    aget v5, v6, v0

    const-string/jumbo v3, "sr_heic_opt"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v8, v7, :cond_a

    const-string v0, "0"

    invoke-interface {v2, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "sr_duration"

    const/4 v0, 0x5

    aget v0, v6, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_b

    const-string/jumbo v4, "sr_width"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "sr_height"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_a
    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v5, v7, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bmf init result is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    aget v0, v6, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", process result is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    aget v0, v6, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HeifFormatDecoder.decodeByNativePtrCombineSr exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HeifBitmapFactoryImpl"

    invoke-static {v0, v1}, LX/05Xz;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 20

    move-object/from16 v6, p1

    array-length v0, v6

    const/4 v5, 0x0

    if-lez v0, :cond_5

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v3, 0x1

    move-object/from16 v0, p4

    if-eqz v0, :cond_1

    :try_start_0
    iget-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/061U;->LIZJ(Ljava/io/InputStream;)[I

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    aget v1, v2, v1

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    aget v1, v2, v3

    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v4}, LX/0AQU;->LIZIZ(Ljava/io/InputStream;)V

    return-object v5

    :cond_1
    :try_start_1
    invoke-virtual {v4}, Ljava/io/ByteArrayInputStream;->reset()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, LX/0AQU;->LIZIZ(Ljava/io/InputStream;)V

    if-eqz v0, :cond_2

    :try_start_2
    iget v15, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    goto :goto_0

    :cond_2
    const/4 v15, 0x1

    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne v2, v1, :cond_3

    sget-boolean v7, LX/05na;->LJIILIIL:Z

    array-length v8, v6

    sget-boolean v9, LX/05na;->LJIILL:Z

    sget v10, LX/05na;->LJIILLIIL:I

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v16, -0x1

    move v13, v11

    move v14, v12

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-static/range {v6 .. v19}, Lcom/bytedance/fresco/nativeheif/Heif;->toRgb565([BZIZIZIZIIIIII)Lcom/bytedance/fresco/nativeheif/HeifData;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget-boolean v7, LX/05na;->LJIILIIL:Z

    array-length v8, v6

    sget-boolean v9, LX/05na;->LJIILL:Z

    sget v10, LX/05na;->LJIILLIIL:I

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v16, -0x1

    move v13, v11

    move v14, v12

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-static/range {v6 .. v19}, Lcom/bytedance/fresco/nativeheif/Heif;->toRgba([BZIZIZIZIIIIII)Lcom/bytedance/fresco/nativeheif/HeifData;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_5

    if-nez v0, :cond_4

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_2

    :cond_4
    iget-object v0, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :goto_2
    invoke-virtual {v1, v0}, Lcom/bytedance/fresco/nativeheif/HeifData;->newBitmap(Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    invoke-static {v4}, LX/0AQU;->LIZIZ(Ljava/io/InputStream;)V

    throw v0

    :catch_0
    invoke-static {v4}, LX/0AQU;->LIZIZ(Ljava/io/InputStream;)V

    return-object v5

    :catchall_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HeifFormatDecoder.decode exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HeifBitmapFactoryImpl"

    invoke-static {v0, v1}, LX/05Xz;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v5
.end method

.method public decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/bytedance/fresco/heif/HeifBitmapFactoryImpl;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;LX/0Ay5;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;LX/0Ay5;)Landroid/graphics/Bitmap;
    .locals 8

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v4

    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Ljava/io/BufferedInputStream;

    invoke-direct {v3, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v3, v4}, Ljava/io/BufferedInputStream;->mark(I)V

    :goto_0
    sget-boolean v0, LX/05na;->LJIIJJI:Z

    move-object v6, p3

    if-nez v0, :cond_3

    sget-boolean v0, LX/05na;->LJIIJ:Z

    if-nez v0, :cond_3

    invoke-static {v3}, LX/061U;->LIZJ(Ljava/io/InputStream;)[I

    move-result-object v1

    if-eqz v6, :cond_2

    iget-boolean v0, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    move-object v3, p1

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    const/4 v0, 0x0

    aget v0, v1, v0

    iput v0, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v0, 0x1

    aget v0, v1, v0

    iput v0, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {v3}, Ljava/io/InputStream;->reset()V

    :cond_3
    if-gtz v4, :cond_4

    return-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    sget-boolean v0, LX/05na;->LJIIJ:Z

    move-object v7, p4

    move-object v5, p2

    move-object v2, p0

    if-eqz v0, :cond_5

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/fresco/heif/HeifBitmapFactoryImpl;->decodeStreamNewOpt(Ljava/io/InputStream;ILandroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;LX/0Ay5;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_5
    sget-boolean v0, LX/05na;->LJIIIZ:Z

    if-eqz v0, :cond_6

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/fresco/heif/HeifBitmapFactoryImpl;->decodeStreamOpt(Ljava/io/InputStream;ILandroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;LX/0Ay5;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v2, v3, v5, v6, v7}, Lcom/bytedance/fresco/heif/HeifBitmapFactoryImpl;->decodeStreamBefore(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;LX/0Ay5;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :catch_0
    return-object v2
.end method

.method public decodeStreamBefore(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;LX/0Ay5;)Landroid/graphics/Bitmap;
    .locals 19

    move-object/from16 v0, p2

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    const/16 v1, 0x2000

    :try_start_0
    new-array v4, v1, [B

    :goto_0
    move-object/from16 v1, p1

    invoke-virtual {v1, v4}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v1, -0x1

    if-eq v3, v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v2, v4, v1, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    array-length v1, v5

    if-lez v1, :cond_9

    move-object/from16 v1, p3

    if-eqz v1, :cond_2

    iget v14, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    goto :goto_1

    :cond_2
    const/4 v14, 0x1

    :goto_1
    if-eqz v1, :cond_4

    iget-object v4, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne v4, v3, :cond_4

    sget-boolean v6, LX/05na;->LJIILIIL:Z

    array-length v7, v5

    sget-boolean v8, LX/05na;->LJIILL:Z

    sget v9, LX/05na;->LJIILLIIL:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget v15, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v17

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v18

    move v12, v10

    move v13, v11

    move/from16 v16, v3

    invoke-static/range {v5 .. v18}, Lcom/bytedance/fresco/nativeheif/Heif;->toRgb565([BZIZIZIZIIIIII)Lcom/bytedance/fresco/nativeheif/HeifData;

    move-result-object v4

    sget-boolean v0, Lcom/bytedance/fresco/heif/HeifDecoder;->mHeifDecodeLog:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "decodeStreamBefore: toRgb565 use ttheif::"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/05na;->LJIILIIL:Z

    if-eqz v0, :cond_3

    const-string v0, "heif_decode_to_rgb565_opt|vvif_decode_to_rgb565_opt"

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_4

    :cond_3
    const-string v0, "heif_decode_to_rgb565|vvif_decode_to_rgb565"

    goto :goto_2

    :cond_4
    sget-boolean v6, LX/05na;->LJIILIIL:Z

    array-length v7, v5

    sget-boolean v8, LX/05na;->LJIILL:Z

    sget v9, LX/05na;->LJIILLIIL:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget v15, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v17

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v18

    move v12, v10

    move v13, v11

    move/from16 v16, v3

    invoke-static/range {v5 .. v18}, Lcom/bytedance/fresco/nativeheif/Heif;->toRgba([BZIZIZIZIIIIII)Lcom/bytedance/fresco/nativeheif/HeifData;

    move-result-object v4

    sget-boolean v0, Lcom/bytedance/fresco/heif/HeifDecoder;->mHeifDecodeLog:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "decodeStreamBefore: toRgba use ttheif::"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/05na;->LJIILIIL:Z

    if-eqz v0, :cond_5

    const-string v0, "heif_decode_to_rgba_opt|vvif_decode_to_rgba_opt"

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_4

    :cond_5
    const-string v0, "heif_decode_to_rgba|vvif_decode_to_rgba"

    goto :goto_3

    :cond_6
    :goto_4
    if-eqz v4, :cond_9

    move-object/from16 v3, p4

    if-eqz v3, :cond_7

    iget v0, v4, Lcom/bytedance/fresco/nativeheif/HeifData;->error:I

    iput v0, v3, LX/0Ay5;->LIZ:I

    :cond_7
    if-nez v1, :cond_8

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_5

    :cond_8
    iget-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :goto_5
    invoke-virtual {v4, v0}, Lcom/bytedance/fresco/nativeheif/HeifData;->newBitmap(Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v2}, LX/0AQU;->LIZ(Ljava/io/Closeable;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v0

    :catchall_0
    move-exception v4

    :try_start_2
    const-string v3, "HeifBitmapFactoryImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HeifFormatDecoder.decodeStreamBefore exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05Xz;->LJFF(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    :try_start_3
    invoke-static {v2}, LX/0AQU;->LIZ(Ljava/io/Closeable;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2}, LX/0AQU;->LIZ(Ljava/io/Closeable;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    throw v0
.end method

.method public decodeStreamNewOpt(Ljava/io/InputStream;ILandroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;LX/0Ay5;)Landroid/graphics/Bitmap;
    .locals 39

    move-object/from16 v3, p3

    move/from16 v9, p2

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    if-nez v3, :cond_0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    const/16 v0, 0x2000

    :try_start_0
    new-array v4, v0, [B

    :goto_0
    move-object/from16 v0, p1

    invoke-virtual {v0, v4}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v1, -0x1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1

    invoke-virtual {v7, v4, v0, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v5, 0x1

    move-object/from16 v2, p4

    if-eqz v2, :cond_2

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :goto_1
    move-object/from16 v1, p5

    if-eqz v2, :cond_5

    iget-object v4, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne v4, v2, :cond_5

    sget-boolean v2, Lcom/bytedance/fresco/heif/HeifDecoder;->mHeifDecodeLog:Z

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "decodeStreamNewOpt: toRgb565BitmapOpt use ttheif::"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, LX/05na;->LJIILIIL:Z

    if-eqz v2, :cond_4

    const-string v2, "heif_decode_to_rgb565_ext_opt|vvif_decode_to_rgb565_ext_opt"

    :goto_2
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    new-array v5, v5, [I

    sget-boolean v8, LX/05na;->LJIILIIL:Z

    iget-boolean v10, v1, LX/0Ay5;->LIZIZ:Z

    iget v11, v1, LX/0Ay5;->LIZJ:I

    iget v12, v1, LX/0Ay5;->LIZLLL:I

    const/4 v13, 0x0

    const/4 v14, 0x1

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v2, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v20

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v21

    goto :goto_3

    :cond_4
    const-string v2, "heif_decode_to_rgb565_extern_buffer|vvif_decode_to_rgb565_extern_buffer"

    goto :goto_2

    :goto_3
    move-object/from16 v23, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move v15, v13

    move/from16 v16, v14

    move/from16 v19, v2

    move-object/from16 v22, v5

    move/from16 v17, v0

    move/from16 v18, v4

    invoke-static/range {v7 .. v22}, Lcom/bytedance/fresco/nativeheif/Heif;->toRgb565BitmapOpt(Ljava/nio/ByteBuffer;ZIZIIZIZIIIIII[I)Landroid/graphics/Bitmap;

    move-result-object v2

    aget v0, v5, v13

    iput v0, v1, LX/0Ay5;->LIZ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual/range {v23 .. v23}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    return-object v2

    :cond_5
    const/16 v29, 0x0

    move-object/from16 v23, v7

    :try_start_2
    sget-boolean v2, Lcom/bytedance/fresco/heif/HeifDecoder;->mHeifDecodeLog:Z

    if-eqz v2, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "decodeStreamNewOpt: toRgbaBitmapOpt use ttheif::"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, LX/05na;->LJIILIIL:Z

    if-eqz v2, :cond_7

    const-string v2, "heif_decode_to_rgba_ext_opt|vvif_decode_to_rgba_ext_opt"

    :goto_4
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_6
    new-array v8, v5, [I

    sget-boolean v24, LX/05na;->LJIILIIL:Z

    iget-boolean v7, v1, LX/0Ay5;->LIZIZ:Z

    iget v6, v1, LX/0Ay5;->LIZJ:I

    iget v5, v1, LX/0Ay5;->LIZLLL:I

    const/16 v30, 0x1

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v2, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v36

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v37

    move/from16 v25, v9

    move/from16 v26, v7

    move/from16 v27, v6

    move/from16 v28, v5

    move/from16 v31, v29

    move/from16 v32, v30

    move/from16 v33, v0

    move/from16 v34, v4

    move/from16 v35, v2

    move-object/from16 v38, v8

    invoke-static/range {v23 .. v38}, Lcom/bytedance/fresco/nativeheif/Heif;->toRgbaBitmapOpt(Ljava/nio/ByteBuffer;ZIZIIZIZIIIIII[I)Landroid/graphics/Bitmap;

    move-result-object v2

    aget v0, v8, v29

    iput v0, v1, LX/0Ay5;->LIZ:I

    goto :goto_5

    :cond_7
    const-string v2, "heif_decode_to_rgba_extern_buffer|vvif_decode_to_rgba_extern_buffer"

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    invoke-virtual/range {v23 .. v23}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    return-object v2

    :catchall_0
    move-exception v3

    goto :goto_6

    :catchall_1
    move-exception v3

    move-object/from16 v23, v7

    :goto_6
    :try_start_3
    const-string v2, "HeifBitmapFactoryImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HeifFormatDecoder.decodeStreamNewOpt exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05Xz;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    move-object/from16 v23, v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_7
    invoke-virtual/range {v23 .. v23}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v0, 0x0

    return-object v0

    :catchall_2
    move-exception v0

    invoke-virtual/range {v23 .. v23}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    throw v0
.end method

.method public decodeStreamOpt(Ljava/io/InputStream;ILandroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;LX/0Ay5;)Landroid/graphics/Bitmap;
    .locals 18

    move-object/from16 v0, p3

    move/from16 v6, p2

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    const/16 v1, 0x2000

    :try_start_0
    new-array v3, v1, [B

    :goto_0
    move-object/from16 v1, p1

    invoke-virtual {v1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->compact()Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v1

    if-lez v1, :cond_8

    move-object/from16 v1, p4

    if-eqz v1, :cond_2

    iget v13, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    goto :goto_1

    :cond_2
    const/4 v13, 0x1

    :goto_1
    if-eqz v1, :cond_5

    iget-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne v2, v1, :cond_5

    sget-boolean v1, Lcom/bytedance/fresco/heif/HeifDecoder;->mHeifDecodeLog:Z

    if-eqz v1, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "decodeStreamOpt: toRgb565Bitmap use ttheif::"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, LX/05na;->LJIILIIL:Z

    if-eqz v1, :cond_4

    const-string v1, "heif_decode_to_rgb565_opt|vvif_decode_to_rgb565_opt"

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    sget-boolean v5, LX/05na;->LJIILIIL:Z

    sget-boolean v7, LX/05na;->LJIILL:Z

    sget v8, LX/05na;->LJIILLIIL:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget v14, v0, Landroid/graphics/Rect;->left:I

    iget v15, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v16

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v17

    move v11, v9

    move v12, v10

    invoke-static/range {v4 .. v17}, Lcom/bytedance/fresco/nativeheif/Heif;->toRgb565Bitmap(Ljava/nio/ByteBuffer;ZIZIZIZIIIIII)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_3

    :cond_4
    const-string v1, "heif_decode_to_rgb565|vvif_decode_to_rgb565"

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    return-object v0

    :cond_5
    :try_start_1
    sget-boolean v1, Lcom/bytedance/fresco/heif/HeifDecoder;->mHeifDecodeLog:Z

    if-eqz v1, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "decodeStreamOpt: toRgbaBitmap use ttheif::"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, LX/05na;->LJIILIIL:Z

    if-eqz v1, :cond_7

    const-string v1, "heif_decode_to_rgba_opt|vvif_decode_to_rgba_opt"

    :goto_4
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_6
    sget-boolean v5, LX/05na;->LJIILIIL:Z

    sget-boolean v7, LX/05na;->LJIILL:Z

    sget v8, LX/05na;->LJIILLIIL:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget v14, v0, Landroid/graphics/Rect;->left:I

    iget v15, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v16

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v17

    move v11, v9

    move v12, v10

    invoke-static/range {v4 .. v17}, Lcom/bytedance/fresco/nativeheif/Heif;->toRgbaBitmap(Ljava/nio/ByteBuffer;ZIZIZIZIIIIII)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_5

    :cond_7
    const-string v1, "heif_decode_to_rgba|vvif_decode_to_rgba"

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    return-object v0

    :catchall_0
    move-exception v3

    :try_start_2
    const-string v2, "HeifBitmapFactoryImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HeifFormatDecoder.decodeStreamOpt exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05Xz;->LJFF(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    throw v0
.end method

.method public decodeThumb(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/bytedance/fresco/heif/HeifBitmapFactoryImpl;->decodeThumb(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;LX/0Ay5;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public decodeThumb(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;LX/0Ay5;)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz p3, :cond_1

    iget-boolean v0, p3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p1}, LX/061U;->LIZJ(Ljava/io/InputStream;)[I

    move-result-object v1

    if-eqz v1, :cond_0

    aget v0, v1, v3

    iput v0, p3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v0, 0x1

    aget v0, v1, v0

    iput v0, p3, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v5

    :cond_1
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x2000

    :try_start_1
    new-array v2, v0, [B

    :goto_0
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v4, v2, v3, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    array-length v0, v1

    if-lez v0, :cond_4

    array-length v0, v1

    invoke-static {v1, v0}, Lcom/bytedance/fresco/nativeheif/Heif;->toThumbRgba([BI)Lcom/bytedance/fresco/nativeheif/HeifData;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz p4, :cond_3

    iget v0, v1, Lcom/bytedance/fresco/nativeheif/HeifData;->error:I

    iput v0, p4, LX/0Ay5;->LIZ:I

    :cond_3
    invoke-virtual {v1, v5}, Lcom/bytedance/fresco/nativeheif/HeifData;->newBitmap(Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4}, LX/0AQU;->LIZ(Ljava/io/Closeable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-object v0

    :catchall_0
    move-exception v3

    :try_start_3
    const-string v2, "HeifBitmapFactoryImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HeifFormatDecoder.decodeThumb exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05Xz;->LJFF(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    :try_start_4
    invoke-static {v4}, LX/0AQU;->LIZ(Ljava/io/Closeable;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    return-object v5

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v4}, LX/0AQU;->LIZ(Ljava/io/Closeable;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    throw v0
.end method

.method public decodeThumbByNativePtr(JIIILandroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;LX/0Ay5;)Landroid/graphics/Bitmap;
    .locals 3

    :try_start_0
    invoke-static {p1, p2, p3, p4, p5}, Lcom/bytedance/fresco/nativeheif/Heif;->toThumbRgbaBitmapByNativePtr(JIII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HeifFormatDecoder.decodeThumbByNativePtr exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HeifBitmapFactoryImpl"

    invoke-static {v0, v1}, LX/05Xz;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getScaleType(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_0

    const-string v0, "1"

    return-object v0

    :cond_0
    const-string v0, "1.4"

    return-object v0

    :cond_1
    const-string v0, "1.3"

    return-object v0

    :cond_2
    const-string v0, "1.2"

    return-object v0

    :cond_3
    const-string v0, "1.1"

    return-object v0

    :cond_4
    const-string v0, "2"

    return-object v0

    :cond_5
    const-string v0, "1.5"

    return-object v0
.end method

.method public setBitmapCreator(LX/1e2z;)V
    .locals 0

    sput-object p1, Lcom/bytedance/fresco/heif/HeifBitmapFactoryImpl;->mBitmapCreator:LX/1e2z;

    return-void
.end method
