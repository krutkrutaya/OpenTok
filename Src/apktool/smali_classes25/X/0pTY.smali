.class public final LX/0pTY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pHp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;)I
    .locals 5

    const-string v1, "attribute vec4 aVertexCo;\nattribute vec2 aTextureCo;\nuniform mat4 uTextureMatrix;\nvarying vec2 vTextureCo;\nvoid main() {\n    gl_Position = aVertexCo;\n    vTextureCo = (uTextureMatrix * vec4(aTextureCo, 0.0, 1.0)).xy;\n}"

    const v0, 0x8b31

    invoke-static {v0, v1}, LX/0pTY;->LIZJ(ILjava/lang/String;)I

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    return v4

    :cond_0
    const v0, 0x8b30

    invoke-static {v0, p0}, LX/0pTY;->LIZJ(ILjava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v2, 0x1

    new-array v1, v2, [I

    const v0, 0x8b82

    invoke-static {v3, v0, v1, v4}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v0, v1, v4

    if-eq v0, v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Could not link program:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    return v4

    :cond_2
    return v3
.end method

.method public static LIZIZ()[F
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static LIZJ(ILjava/lang/String;)I
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Shader source ==null : shaderType ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v3

    :cond_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v2, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v0, 0x1

    new-array v1, v0, [I

    const v0, 0x8b81

    invoke-static {v2, v0, v1, v3}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v0, v1, v3

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Could not compile shader:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GLES20 Error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v3

    :cond_1
    return v2
.end method

.method public static LIZLLL(IIII[F)V
    .locals 6

    int-to-float p0, p0

    int-to-float v0, p1

    div-float/2addr p0, v0

    int-to-float v5, p2

    int-to-float v0, p3

    div-float/2addr v5, v0

    cmpl-float v0, p0, v5

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_0

    div-float/2addr v5, p0

    sub-float v0, v1, v5

    div-float/2addr v0, v4

    invoke-static {p4, v2, v5, v1, v1}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    div-float/2addr v0, v5

    invoke-static {p4, v2, v0, v3, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void

    :cond_0
    div-float/2addr p0, v5

    sub-float v0, v1, p0

    div-float/2addr v0, v4

    invoke-static {p4, v2, v1, p0, v1}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    div-float/2addr v0, p0

    invoke-static {p4, v2, v3, v0, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void
.end method
