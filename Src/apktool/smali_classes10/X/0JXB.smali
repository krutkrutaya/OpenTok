.class public final LX/0JXB;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(IILandroid/graphics/Bitmap$Config;)I
    .locals 3

    mul-int/2addr p0, p1

    sget-object v1, LX/0JXP;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    if-eq v2, v1, :cond_0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Current Bitmap.Config is not supported"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    mul-int/2addr p0, v1

    return p0
.end method

.method public static LIZIZ(LX/0DSI;)LX/1WE8;
    .locals 5

    new-instance v3, LX/1WE8;

    invoke-direct {v3}, LX/1WE8;-><init>()V

    const/4 v4, 0x0

    if-nez p0, :cond_1

    iput-boolean v4, v3, LX/1WE8;->LIZ:Z

    :cond_0
    return-object v3

    :cond_1
    invoke-interface {p0}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Boolean:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_2

    invoke-interface {p0}, LX/0DSI;->asBoolean()Z

    move-result v0

    iput-boolean v0, v3, LX/1WE8;->LIZ:Z

    iput-boolean v4, v3, LX/1WE8;->LIZIZ:Z

    return-object v3

    :cond_2
    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->String:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/0DSI;->asString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "none"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "false"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "default"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    const-string/jumbo v0, "true"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "await"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, v3, LX/1WE8;->LIZ:Z

    iput-boolean v1, v3, LX/1WE8;->LIZIZ:Z

    return-object v3

    :cond_3
    iput-boolean v1, v3, LX/1WE8;->LIZ:Z

    iput-boolean v4, v3, LX/1WE8;->LIZIZ:Z

    return-object v3

    :cond_4
    iput-boolean v4, v3, LX/1WE8;->LIZ:Z

    iput-boolean v4, v3, LX/1WE8;->LIZIZ:Z

    return-object v3
.end method

.method public static LIZJ(Lcom/lynx/react/bridge/ReadableMap;)Landroid/graphics/Rect;
    .locals 9

    const-string v2, "height"

    const-string/jumbo v3, "width"

    const-string/jumbo v5, "y"

    const-string/jumbo v1, "x"

    const-string v4, "ImageUtils"

    const/4 v8, 0x0

    if-nez p0, :cond_0

    return-object v8

    :cond_0
    :try_start_0
    invoke-interface {p0, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v5}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v3}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v2}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-int v7, v0

    invoke-interface {p0, v5}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-int v6, v0

    invoke-interface {p0, v3}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-int v5, v0

    invoke-interface {p0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-int v0, v1

    new-instance v3, Landroid/graphics/Rect;

    add-int/2addr v5, v7

    add-int/2addr v0, v6

    invoke-direct {v3, v7, v6, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "parseRegionToDecode error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object v3, v8

    :goto_0
    if-nez v3, :cond_2

    const-string/jumbo v0, "parseRegionToDecode: rect is null"

    invoke-static {v4, v0}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v2, v3, Landroid/graphics/Rect;->left:I

    if-ltz v2, :cond_3

    iget v1, v3, Landroid/graphics/Rect;->top:I

    if-ltz v1, :cond_3

    iget v0, v3, Landroid/graphics/Rect;->right:I

    if-le v0, v2, :cond_3

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    if-le v0, v1, :cond_3

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "parseRegionToDecode: invalid rect "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method
