.class public final LX/0pgt;
.super Lsw3/a;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pgu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public LL:Landroid/os/Handler;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public LLJJIJIL:Ljavax/microedition/khronos/egl/EGLContext;

.field public LLJJJ:Ljavax/microedition/khronos/egl/EGLSurface;

.field public final LLJJJIL:Ljavax/microedition/khronos/egl/EGL10;

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public volatile LLJJJJLIIL:Landroid/graphics/SurfaceTexture;

.field public volatile LLJJL:I

.field public volatile LLJJLIIIJLLLLLLLZ:Z

.field public volatile LLJL:Z

.field public final LLJLIL:[I

.field public final synthetic LLJLILLLLZIIL:LX/0pgu;


# direct methods
.method public constructor <init>(LX/0pgu;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0pgt;->LLJLILLLLZIIL:LX/0pgu;

    iget-object v0, p1, LX/0pgu;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0, v0}, Lsw3/a;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v0

    check-cast v0, Ljavax/microedition/khronos/egl/EGL10;

    iput-object v0, p0, LX/0pgt;->LLJJJIL:Ljavax/microedition/khronos/egl/EGL10;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/0pgt;->LLJJJJ:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, LX/0pgt;->LLJJJJJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pgt;->LLJJLIIIJLLLLLLLZ:Z

    const/16 v0, 0xf

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/0pgt;->LLJLIL:[I

    return-void

    :array_0
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3025
        0x0
        0x3026
        0x0
        0x3038
    .end array-data
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 5

    iget-boolean v0, p0, LX/0pgt;->LLJJIJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0pgt;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pgt;->LLJLILLLLZIIL:LX/0pgu;

    invoke-virtual {v0}, LX/0pgu;->getRenderer()LX/0pgr;

    move-result-object v3

    iget-object v0, p0, LX/0pgt;->LLJJIJIL:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v2

    :goto_0
    check-cast v2, Ljavax/microedition/khronos/opengles/GL10;

    iget v1, p0, LX/0pgt;->LLJJJJ:I

    iget v0, p0, LX/0pgt;->LLJJJJJIL:I

    invoke-virtual {v3, v2, v1, v0}, LX/0pgr;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pgt;->LLJJLIIIJLLLLLLLZ:Z

    :cond_1
    iget-object v0, p0, LX/0pgt;->LLJLILLLLZIIL:LX/0pgu;

    invoke-virtual {v0}, LX/0pgu;->getRenderer()LX/0pgr;

    move-result-object v1

    iget-object v0, p0, LX/0pgt;->LLJJIJIL:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v4

    :cond_2
    check-cast v4, Ljavax/microedition/khronos/opengles/GL10;

    invoke-virtual {v1, v4}, LX/0pgr;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    iget-object v2, p0, LX/0pgt;->LLJJJIL:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, LX/0pgt;->LLJJIJIIJIL:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v0, p0, LX/0pgt;->LLJJJ:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v2, v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0pgt;->LLJJJIL:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    :cond_3
    return-void

    :cond_4
    move-object v2, v4

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 17

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0pgt;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v3, LX/0pgt;->LLJJJJLIIL:Landroid/graphics/SurfaceTexture;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget v1, v3, LX/0pgt;->LLJJL:I

    iget-object v0, v3, LX/0pgt;->LLJLILLLLZIIL:LX/0pgu;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v3, LX/0pgt;->LLJLILLLLZIIL:LX/0pgu;

    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v3, LX/0pgt;->LLJLILLLLZIIL:LX/0pgu;

    iget v0, v0, LX/0pgu;->LLJJIJI:I

    if-eq v1, v0, :cond_4

    return-void

    :cond_4
    iget-object v0, v3, LX/0pgt;->LLJLILLLLZIIL:LX/0pgu;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eq v0, v2, :cond_5

    return-void

    :cond_5
    iget-object v0, v3, LX/0pgt;->LLJLILLLLZIIL:LX/0pgu;

    iget-object v0, v0, LX/0pgu;->LL:Landroid/graphics/SurfaceTexture;

    if-eq v0, v2, :cond_6

    return-void

    :cond_6
    :try_start_0
    iget-object v1, v3, LX/0pgt;->LLJJJIL:Ljavax/microedition/khronos/egl/EGL10;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v4

    iput-object v4, v3, LX/0pgt;->LLJJIJIIJIL:Ljavax/microedition/khronos/egl/EGLDisplay;

    if-nez v4, :cond_7

    return-void

    :cond_7
    iget-object v1, v3, LX/0pgt;->LLJJJIL:Ljavax/microedition/khronos/egl/EGL10;

    const/4 v8, 0x2

    new-array v0, v8, [I

    const/4 v10, 0x0

    aput v10, v0, v10

    const/4 v15, 0x1

    aput v10, v0, v15

    invoke-interface {v1, v4, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    iget-object v11, v3, LX/0pgt;->LLJJJIL:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v12, v3, LX/0pgt;->LLJJIJIIJIL:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 v5, 0x0

    if-eqz v12, :cond_c

    new-array v0, v15, [I

    aput v10, v0, v10

    new-array v14, v15, [Ljavax/microedition/khronos/egl/EGLConfig;

    iget-object v13, v3, LX/0pgt;->LLJLIL:[I

    move-object/from16 v16, v0

    invoke-interface/range {v11 .. v16}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    aget-object v6, v14, v10

    if-eqz v6, :cond_c

    iget-object v9, v3, LX/0pgt;->LLJJJIL:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v7, v3, LX/0pgt;->LLJJIJIIJIL:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    const/4 v0, 0x3

    new-array v1, v0, [I

    const/16 v0, 0x3098

    aput v0, v1, v10

    aput v8, v1, v15

    const/16 v0, 0x3038

    aput v0, v1, v8

    invoke-interface {v9, v7, v6, v4, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v1

    iput-object v1, v3, LX/0pgt;->LLJJIJIL:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v1, :cond_b

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v3, LX/0pgt;->LLJJJIL:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v0, v3, LX/0pgt;->LLJJIJIIJIL:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface {v1, v0, v6, v2, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v1

    iput-object v1, v3, LX/0pgt;->LLJJJ:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v1, :cond_a

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v4, v3, LX/0pgt;->LLJJJIL:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v2, v3, LX/0pgt;->LLJJIJIIJIL:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v1, v3, LX/0pgt;->LLJJJ:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object v0, v3, LX/0pgt;->LLJJIJIL:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v4, v2, v1, v1, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v3, LX/0pgt;->LLJJJIL:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    return-void

    :cond_8
    iget-object v0, v3, LX/0pgt;->LLJLILLLLZIIL:LX/0pgu;

    invoke-virtual {v0}, LX/0pgu;->getRenderer()LX/0pgr;

    move-result-object v1

    iget-object v0, v3, LX/0pgt;->LLJJIJIL:Ljavax/microedition/khronos/egl/EGLContext;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object v5

    :cond_9
    check-cast v5, Ljavax/microedition/khronos/opengles/GL10;

    invoke-virtual {v1, v5, v6}, LX/0pgr;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    iput-boolean v15, v3, LX/0pgt;->LLJJIJI:Z

    iget-object v0, v3, LX/0pgt;->LLJLILLLLZIIL:LX/0pgu;

    invoke-virtual {v0}, LX/0pgu;->getRenderMode()LX/0ph8;

    move-result-object v1

    sget-object v0, LX/0ph8;->CONTINUOUS:LX/0ph8;

    if-ne v1, v0, :cond_d

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_a
    iget-object v0, v3, LX/0pgt;->LLJJJIL:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    return-void

    :cond_b
    iget-object v0, v3, LX/0pgt;->LLJJJIL:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    return-void

    :cond_c
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v2, v3, LX/0pgt;->LL:Landroid/os/Handler;

    if-eqz v2, :cond_d

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v3, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_d
    return-void
.end method

.method public final declared-synchronized LIZLLL(II)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iput p1, p0, LX/0pgt;->LLJJJJ:I

    iput p2, p0, LX/0pgt;->LLJJJJJIL:I

    iget-object v0, p0, LX/0pgt;->LLJLILLLLZIIL:LX/0pgu;

    invoke-virtual {v0}, LX/0pgu;->getRenderer()LX/0pgr;

    move-result-object v2

    iget v1, p0, LX/0pgt;->LLJJJJ:I

    iget v0, p0, LX/0pgt;->LLJJJJJIL:I

    invoke-virtual {v2, v1, v0}, LX/0pgr;->LJ(II)V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0pgt;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, LX/0pgt;->LLJLILLLLZIIL:LX/0pgu;

    invoke-virtual {v0}, LX/0pgu;->getRenderMode()LX/0ph8;

    move-result-object v1

    sget-object v0, LX/0ph8;->WHEN_DIRTY:LX/0ph8;

    if-ne v1, v0, :cond_0

    iput-boolean v2, p0, LX/0pgt;->LLJL:Z

    iget-object v3, p0, LX/0pgt;->LL:Landroid/os/Handler;

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS52S0200000_23_I1;

    iget-object v1, p0, LX/0pgt;->LLJLILLLLZIIL:LX/0pgu;

    const/4 v0, 0x6

    invoke-direct {v2, p0, v1, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final doFrame(J)V
    .locals 3

    iget-boolean v0, p0, LX/0pgt;->LLJJIJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pgt;->LLJLILLLLZIIL:LX/0pgu;

    invoke-virtual {v0}, LX/0pgu;->getRenderMode()LX/0ph8;

    move-result-object v0

    sget-object v1, LX/0pgv;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/0pgt;->LLJL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0pgt;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    iput-boolean v1, p0, LX/0pgt;->LLJL:Z

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/0pgt;->LIZIZ()V

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    invoke-virtual {p0}, LX/0pgt;->LIZIZ()V

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final onLooperPrepared()V
    .locals 3

    iget-object v0, p0, Lsw3/a;->bpeaTraceContext:LX/03SU;

    invoke-static {v0}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v2

    :try_start_0
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0pgt;->LL:Landroid/os/Handler;

    invoke-virtual {p0}, LX/0pgt;->LIZJ()V

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_1

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_1
    throw v0
.end method
