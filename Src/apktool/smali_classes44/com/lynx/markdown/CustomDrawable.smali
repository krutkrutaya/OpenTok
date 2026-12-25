.class public Lcom/lynx/markdown/CustomDrawable;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(JLandroid/graphics/Canvas;LX/1WO2;)V
    .locals 2

    invoke-static {p0, p1}, Lcom/lynx/markdown/CustomDrawable;->nativeDrawCustomDrawable(J)[B

    move-result-object v0

    new-instance p1, LX/1WNw;

    invoke-direct {p1, p2, p3}, LX/1WNw;-><init>(Landroid/graphics/Canvas;LX/1WO2;)V

    new-instance p0, Lcom/lynx/textra/BBufferInputStream;

    invoke-direct {p0, v0}, Lcom/lynx/textra/BBufferInputStream;-><init>([B)V

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/lynx/textra/BBufferInputStream;->available()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/lynx/textra/BBufferInputStream;->readByte()B

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1, p0}, LX/1WNw;->LIZIZ(Lcom/lynx/textra/BBufferInputStream;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/lynx/textra/TTTextDefinition;->GetCanvasOp(I)Lcom/lynx/textra/TTTextDefinition$CanvasOp;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lcom/lynx/textra/JavaCanvasHelper;->drawOp(Lcom/lynx/textra/TTTextDefinition$CanvasOp;Lcom/lynx/textra/BBufferInputStream;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static native align(JFF)V
.end method

.method public static native measure(JFIFI)J
.end method

.method public static native nativeDrawCustomDrawable(J)[B
.end method
