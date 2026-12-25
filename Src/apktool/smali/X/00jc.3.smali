.class public final LX/00jc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00jd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(II)LX/00jd;
    .locals 19

    new-instance v4, LX/00jd;

    move/from16 v2, p1

    move/from16 v3, p0

    invoke-direct {v4, v3, v2}, LX/00jd;-><init>(II)V

    const-string v5, "MiniGameRuntime-CustomGameView"

    const/4 v13, 0x0

    if-lez v3, :cond_12

    if-lez v2, :cond_12

    const/4 v1, 0x0

    :cond_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_0

    const-string v0, "Too many pending GL errors while preparing OES frame copier"

    invoke-static {v5, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v7, 0x8d40

    const/16 v12, 0xde1

    :try_start_0
    const-string v1, "attribute vec2 position;\nattribute vec2 texCoord;\nvarying vec2 vTexCoord;\nvoid main() {\n    gl_Position = vec4(position, 0.0, 1.0);\n    vTexCoord = texCoord;\n}"

    const v0, 0x8b31

    invoke-static {v0, v1}, LX/00jd;->LIZ(ILjava/lang/String;)I

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    const-string v1, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES sourceTexture;\nvarying vec2 vTexCoord;\nvoid main() {\n    gl_FragColor = texture2D(sourceTexture, vTexCoord);\n}"

    const v0, 0x8b30

    invoke-static {v0, v1}, LX/00jd;->LIZ(ILjava/lang/String;)I

    move-result v2

    if-nez v2, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {v12, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v7, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    goto/16 :goto_c

    :cond_3
    :try_start_2
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v0

    iput v0, v4, LX/00jd;->LJ:I

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to create OES copy program, glError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00jd;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_4
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    iget v0, v4, LX/00jd;->LJ:I

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    iget v0, v4, LX/00jd;->LJ:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v8, 0x1

    new-array v6, v8, [I

    iget v1, v4, LX/00jd;->LJ:I

    const v0, 0x8b82

    invoke-static {v1, v0, v6, v13}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v0, v6, v13

    if-eq v0, v8, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OES copy program link failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/00jd;->LJ:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v12, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v7, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    goto/16 :goto_9

    :cond_5
    :try_start_3
    iget v1, v4, LX/00jd;->LJ:I

    const-string v0, "position"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v4, LX/00jd;->LJI:I

    iget v1, v4, LX/00jd;->LJ:I

    const-string v0, "texCoord"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v4, LX/00jd;->LJII:I

    iget v1, v4, LX/00jd;->LJ:I

    const-string v0, "sourceTexture"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v4, LX/00jd;->LJIIIIZZ:I

    iget v0, v4, LX/00jd;->LJI:I

    if-ltz v0, :cond_e

    iget v0, v4, LX/00jd;->LJII:I

    if-ltz v0, :cond_e

    if-ltz v1, :cond_e

    iget-object v1, v4, LX/00jd;->LIZJ:[I

    const/4 v0, 0x2

    invoke-static {v0, v1, v13}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    iget-object v8, v4, LX/00jd;->LIZJ:[I

    array-length v6, v8

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v6, :cond_7

    aget v0, v8, v1

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    const-string v6, ", glError="

    if-eqz v0, :cond_8

    :try_start_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to create OES copy textures, textures="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/00jd;->LIZJ:[I

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00jd;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v12, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v7, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    goto/16 :goto_9

    :cond_8
    :try_start_5
    iget-object v9, v4, LX/00jd;->LIZJ:[I

    array-length v1, v9

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_a

    aget v8, v9, v0

    invoke-static {v12, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v14, 0x1908

    iget v15, v4, LX/00jd;->LIZ:I

    iget v7, v4, LX/00jd;->LIZIZ:I

    const/16 p0, 0x1401

    const/16 p1, 0x0

    move/from16 v16, v7

    move/from16 v17, v13

    move/from16 v18, v14

    invoke-static/range {v12 .. v20}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/16 v7, 0x2801

    const/16 v10, 0x2601

    invoke-static {v12, v7, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v7, 0x2800

    invoke-static {v12, v7, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v7, 0x2802

    const v10, 0x812f

    invoke-static {v12, v7, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v7, 0x2803

    invoke-static {v12, v7, v10}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to allocate OES copy texture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", glError=0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    invoke-static {v12, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v0, 0x8d40

    invoke-static {v0, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    goto/16 :goto_9

    :cond_a
    :try_start_6
    invoke-static {v12, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v1, 0x1

    new-array v0, v1, [I

    invoke-static {v1, v0, v13}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v0, v13

    iput v0, v4, LX/00jd;->LJFF:I

    if-eqz v0, :cond_d

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_d

    iget v1, v4, LX/00jd;->LJFF:I

    const v0, 0x8d40

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v11, v4, LX/00jd;->LIZJ:[I

    array-length v10, v11

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v10, :cond_c

    aget v8, v11, v9

    const v1, 0x8ce0

    const v0, 0x8d40

    invoke-static {v0, v1, v12, v8, v13}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v7

    const v0, 0x8cd5

    if-eq v7, v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OES copy framebuffer incomplete, texture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status=0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00jd;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_6
    invoke-static {v12, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v0, 0x8d40

    invoke-static {v0, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    goto/16 :goto_9

    :cond_c
    invoke-static {v12, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v0, 0x8d40

    invoke-static {v0, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return-object v4

    :cond_d
    :try_start_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to create OES copy framebuffer, framebuffer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/00jd;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static {v12, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v0, 0x8d40

    invoke-static {v0, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    goto :goto_9

    :cond_e
    :try_start_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to query OES copy shader handles, position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/00jd;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", texCoord="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/00jd;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", texture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/00jd;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-static {v12, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v0, 0x8d40

    invoke-static {v0, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    goto :goto_9

    :catch_0
    move-exception v1

    goto :goto_7

    :catch_1
    move-exception v1

    const/4 v2, 0x0

    goto :goto_7

    :catchall_0
    move-exception v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_a

    :catch_2
    move-exception v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_7
    :try_start_9
    const-string v0, "Failed to initialize OES frame copier"

    invoke-static {v5, v0, v1}, LX/01lj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-static {v12, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v0, 0x8d40

    invoke-static {v0, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    if-eqz v3, :cond_f

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    :cond_f
    if-eqz v2, :cond_13

    goto :goto_9

    :goto_8
    invoke-static {v12, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v7, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    :goto_9
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    goto :goto_c

    :catchall_1
    move-exception v1

    goto :goto_a

    :catchall_2
    move-exception v1

    const/4 v2, 0x0

    :goto_a
    invoke-static {v12, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const v0, 0x8d40

    invoke-static {v0, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    if-eqz v3, :cond_10

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    :cond_10
    if-eqz v2, :cond_11

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    :cond_11
    throw v1

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid OES copy size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01lj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :goto_b
    invoke-static {v12, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v7, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    :cond_13
    :goto_c
    invoke-virtual {v4}, LX/00jd;->LIZLLL()V

    const/4 v0, 0x0

    return-object v0
.end method
