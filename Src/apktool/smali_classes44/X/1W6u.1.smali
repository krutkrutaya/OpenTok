.class public final LX/1W6u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lez p0, :cond_0

    if-gtz p1, :cond_2

    :cond_0
    return-object v2

    :cond_1
    :goto_0
    if-ge v1, p0, :cond_0

    :cond_2
    add-int/2addr v1, p1

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static LIZIZ(Landroid/view/View;Landroid/graphics/Canvas;Landroid/graphics/Bitmap$Config;Lbj7/u;ZLX/0CK9;II)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p5, :cond_0

    invoke-interface {p5, p0, p2}, LX/0CK9;->LIZJ(Landroid/view/View;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    int-to-float v1, p6

    int-to-float v0, p7

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    if-eqz p4, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lbj7/u;->LJIILJJIL()LX/0BKB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p3}, Lbj7/u;->LJIILJJIL()LX/0BKB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BKB;->getLynxUIRendererInternal()LX/0Dcr;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    invoke-virtual {v0, p0, v1}, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZJ(Landroid/view/View;Landroid/graphics/Canvas;)V

    int-to-float v1, p6

    int-to-float v0, p7

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static {v2}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    int-to-float v1, p6

    int-to-float v0, p7

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Landroid/view/View;->isDirty()Z

    move-result v0

    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_2
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public static LIZJ(IIFLandroid/graphics/Bitmap$Config;Lcom/lynx/react/bridge/Callback;)[I
    .locals 13

    int-to-double v0, p0

    float-to-double v6, p2

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    int-to-double v0, p1

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/32 v6, 0x7fffffff

    cmp-long v1, v4, v6

    const/4 p1, 0x0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p0, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x2

    move-object/from16 v11, p4

    if-gtz v1, :cond_4

    cmp-long v0, v2, v6

    if-gtz v0, :cond_4

    const-wide v8, 0x7fffffffffffffffL

    div-long v6, v8, v2

    cmp-long v0, v4, v6

    const-string v7, "screenshot memory size overflow"

    if-lez v0, :cond_0

    new-array v0, v12, [Ljava/lang/Object;

    aput-object p2, v0, v10

    aput-object v7, v0, p0

    invoke-interface {v11, v0}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-object p1

    :cond_0
    mul-long p0, v4, v2

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    move-object/from16 v1, p3

    if-ne v1, v0, :cond_1

    const/4 v0, 0x2

    :goto_0
    int-to-long v0, v0

    div-long/2addr v8, v0

    cmp-long v6, p0, v8

    if-lez v6, :cond_2

    new-array v1, v12, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, v1, v0

    const/4 v0, 0x1

    aput-object v7, v1, v0

    invoke-interface {v11, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x1

    mul-long/2addr p0, v0

    const-wide/32 v6, 0x10000000

    cmp-long v0, p0, v6

    if-lez v0, :cond_3

    new-array v1, v12, [Ljava/lang/Object;

    aput-object p2, v1, v9

    const-string v0, "screenshot memory exceeds limit"

    aput-object v0, v1, v8

    invoke-interface {v11, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-object v10

    :cond_3
    new-array v1, v12, [I

    long-to-int v0, v4

    aput v0, v1, v9

    long-to-int v0, v2

    aput v0, v1, v8

    return-object v1

    :cond_4
    new-array v1, v12, [Ljava/lang/Object;

    aput-object p2, v1, v10

    const-string v0, "screenshot size exceeds limit"

    aput-object v0, v1, p0

    invoke-interface {v11, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-object p1
.end method

.method public static LIZLLL(Landroid/view/View;IILbj7/u;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;LX/1W6v;)V
    .locals 22

    const/4 v13, 0x1

    const/4 v10, 0x0

    move-object/from16 v9, p5

    move-object/from16 v17, p0

    if-eqz v17, :cond_9

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_9

    const-string v1, "jpeg"

    move-object/from16 v11, p4

    if-eqz v11, :cond_0

    const-string v0, "format"

    invoke-interface {v11, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "png"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    sget-object v14, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const-string v7, "data:image/png;base64,"

    :goto_0
    if-nez v11, :cond_1

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v6}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-lez v0, :cond_8

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getHeight()I

    move-result v5

    move/from16 v0, p1

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    move/from16 v0, p2

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v4, v3, v6, v8, v9}, LX/1W6u;->LIZJ(IIFLandroid/graphics/Bitmap$Config;Lcom/lynx/react/bridge/Callback;)[I

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_1
    const-string v2, "scale"

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-interface {v11, v2, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v6, v0

    goto :goto_1

    :cond_2
    sget-object v8, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    sget-object v14, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const-string v7, "data:image/jpeg;base64,"

    goto :goto_0

    :cond_3
    aget v16, v0, v10

    aget v15, v0, v13

    move-object/from16 v13, p6

    invoke-interface {v13}, LX/1W6v;->getScrollX()I

    move-result v2

    invoke-interface {v13}, LX/1W6v;->getScrollY()I

    move-result v1

    if-eqz v11, :cond_4

    const-string v0, "androidEnablePixelCopy"

    invoke-interface {v11, v0, v10}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v21, 0x1

    :goto_2
    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v10

    const-class v0, LX/0CK9;

    invoke-virtual {v10, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v11

    check-cast v11, LX/0CK9;

    goto :goto_3

    :cond_4
    const/16 v21, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    move/from16 v0, v16

    invoke-static {v0, v15, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    sub-int/2addr v3, v5

    invoke-static {v3, v5}, LX/1W6u;->LIZ(II)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sub-int v3, v4, v12

    invoke-static {v3, v12}, LX/1W6u;->LIZ(II)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v13, v3, v5}, LX/1W6v;->LIZ(II)V

    move/from16 v16, v21

    move-object v11, v11

    move-object/from16 v20, p3

    move-object/from16 p0, v11

    move/from16 p1, v3

    move/from16 p2, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    invoke-static/range {v17 .. v24}, LX/1W6u;->LIZIZ(Landroid/view/View;Landroid/graphics/Canvas;Landroid/graphics/Bitmap$Config;Lbj7/u;ZLX/0CK9;II)V

    move/from16 v21, v16

    move-object v11, v11

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-interface {v13, v2, v1}, LX/1W6v;->LIZ(II)V

    invoke-static {}, LX/06DN;->LIZIZ()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/1BLI;

    invoke-direct {v0, v10, v14, v7, v9}, LX/1BLI;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v10}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :catchall_1
    :cond_7
    invoke-interface {v13, v2, v1}, LX/1W6v;->LIZ(II)V

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    aput-object v0, v3, v2

    invoke-interface {v9, v3}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_8
    const/4 v2, 0x1

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    const-string v0, "scale must be greater than 0"

    aput-object v0, v1, v2

    invoke-interface {v9, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void

    :cond_9
    const/4 v2, 0x1

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    aput-object v0, v1, v2

    invoke-interface {v9, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method
