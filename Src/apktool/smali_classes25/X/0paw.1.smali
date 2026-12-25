.class public final LX/0paw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/realx/video/GlUtil$ErrorChecker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/video/platform/LyraxOesFrameNormalizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/RuntimeException;

.field public LIZIZ:Ljava/lang/RuntimeException;

.field public LIZJ:Landroid/opengl/EGLContext;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/lang/RuntimeException;
    .locals 6

    iget-object v0, p0, LX/0paw;->LIZJ:Landroid/opengl/EGLContext;

    invoke-virtual {p0, v0}, LX/0paw;->LIZIZ(Landroid/opengl/EGLContext;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    :cond_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v4

    if-eqz v4, :cond_2

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": GL error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    if-nez v3, :cond_4

    move-object v3, v2

    :goto_0
    const/16 v0, 0x500

    if-eq v4, v0, :cond_1

    const/16 v0, 0x501

    if-eq v4, v0, :cond_1

    const/16 v0, 0x502

    if-eq v4, v0, :cond_1

    const/16 v0, 0x506

    if-eq v4, v0, :cond_1

    iget-object v0, p0, LX/0paw;->LIZ:Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    iput-object v2, p0, LX/0paw;->LIZ:Ljava/lang/RuntimeException;

    :cond_1
    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0x10

    if-lt v5, v0, :cond_0

    iget-object v0, p0, LX/0paw;->LIZ:Ljava/lang/RuntimeException;

    if-nez v0, :cond_2

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": GL error queue did not drain"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LX/0paw;->LIZ:Ljava/lang/RuntimeException;

    :cond_2
    iget-object v0, p0, LX/0paw;->LIZIZ:Ljava/lang/RuntimeException;

    if-nez v0, :cond_3

    iput-object v3, p0, LX/0paw;->LIZIZ:Ljava/lang/RuntimeException;

    :cond_3
    iget-object v0, p0, LX/0paw;->LIZ:Ljava/lang/RuntimeException;

    if-nez v0, :cond_5

    return-object v3

    :cond_4
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_5
    throw v0
.end method

.method public final LIZIZ(Landroid/opengl/EGLContext;)V
    .locals 2

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v1

    if-eqz p1, :cond_1

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {p1, v0}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/opengl/EGLContext;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0paw;->LIZ:Ljava/lang/RuntimeException;

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v0

    :cond_1
    iget-object v0, p0, LX/0paw;->LIZ:Ljava/lang/RuntimeException;

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ProcessingGL context is not current"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0paw;->LIZ:Ljava/lang/RuntimeException;

    :cond_2
    iget-object v0, p0, LX/0paw;->LIZ:Ljava/lang/RuntimeException;

    throw v0
.end method

.method public final check(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0paw;->LIZ(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v0
.end method

.method public final isTerminal()Z
    .locals 1

    iget-object v0, p0, LX/0paw;->LIZ:Ljava/lang/RuntimeException;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
