.class public final LX/032w;
.super Landroid/opengl/GLSurfaceView;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJJIL:I


# instance fields
.field public final LL:LX/0pgr;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:F

.field public LLJJJJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    move-object v2, p0

    invoke-direct {v2, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, LX/0pgr;

    invoke-direct {v1, p1}, LX/0pgr;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/032w;->LL:LX/0pgr;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    const/16 v3, 0x8

    const/16 v7, 0x10

    const/4 v8, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-virtual/range {v2 .. v8}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(IIIIII)V

    new-instance v0, LX/0pgs;

    invoke-direct {v0, v2}, LX/0pgs;-><init>(LX/032w;)V

    iput-object v0, v1, LX/0pgr;->LLJJJJLIIL:LX/0pgs;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-boolean v0, p0, LX/032w;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/032w;->LLJJIJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/0q1K;LX/0EJd;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0q1I;->LIZJ(Landroid/content/Context;LX/0q1K;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0q1I;->LIZ(Landroid/content/Context;LX/0q1K;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0q1J;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0, v4, v3, v1, p2}, LX/032w;->LIZJ(Ljava/lang/String;Ljava/lang/String;ZLX/0EJd;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;ZLX/0EJd;)V
    .locals 14

    move-object/from16 v2, p4

    iget-object v1, p0, LX/032w;->LL:LX/0pgr;

    iput-object p1, v1, LX/0pgr;->LL:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0pgr;->LLJJIJI:Ljava/lang/String;

    move/from16 v0, p3

    iput-boolean v0, v1, LX/0pgr;->LLJJIJIIJIL:Z

    if-nez v2, :cond_0

    new-instance v2, LX/0EJd;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v13, 0xfff

    move-object v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v3

    move v12, v3

    invoke-direct/range {v2 .. v13}, LX/0EJd;-><init>(FLjava/util/List;Ljava/util/List;IIIIIFFI)V

    :cond_0
    iput-object v2, v1, LX/0pgr;->LLJLL:LX/0EJd;

    invoke-static {v2}, LX/0pgr;->LIZIZ(LX/0EJd;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0pgr;->LLJLLIL:Ljava/util/List;

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-boolean v0, p0, LX/032w;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/032w;->LL:LX/0pgr;

    invoke-virtual {p0, v0}, LX/032w;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    :goto_0
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/032w;->LIZ()V

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/opengl/GLSurfaceView;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget-object v0, p0, LX/032w;->LL:LX/0pgr;

    invoke-virtual {v0, v2, v1}, LX/0pgr;->LJ(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget v0, p0, LX/032w;->LLJJJIL:F

    sub-float v6, v4, v0

    iget v0, p0, LX/032w;->LLJJJJ:F

    sub-float v5, v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    cmpl-float v0, v3, v0

    const/4 v1, -0x1

    if-lez v0, :cond_0

    int-to-float v0, v1

    mul-float/2addr v6, v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    cmpg-float v0, v4, v0

    if-gez v0, :cond_1

    int-to-float v0, v1

    mul-float/2addr v5, v0

    :cond_1
    iget-object v2, p0, LX/032w;->LL:LX/0pgr;

    iget v1, v2, LX/0pgr;->LLJJJJ:F

    add-float/2addr v6, v5

    const/high16 v0, 0x3f100000    # 0.5625f

    mul-float/2addr v6, v0

    add-float/2addr v1, v6

    iput v1, v2, LX/0pgr;->LLJJJJ:F

    iget-boolean v0, p0, LX/032w;->LLJJIJI:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    :cond_2
    iput v4, p0, LX/032w;->LLJJJIL:F

    iput v3, p0, LX/032w;->LLJJJJ:F

    const/4 v0, 0x1

    return v0
.end method

.method public final setOnRenderErrorListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/032w;->LLJJJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setRenderFirstFrameOnly(Z)V
    .locals 1

    iget-boolean v0, p0, LX/032w;->LLJJIJIIJIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/032w;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/032w;->LLJJIJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/032w;->LIZ()V

    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    :cond_1
    return-void
.end method

.method public setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/032w;->LLJJIJI:Z

    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    invoke-virtual {p0}, LX/032w;->LIZ()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-gt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/opengl/GLSurfaceView;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    :cond_0
    return-void
.end method

.method public final setSafeRenderEnabled(Z)V
    .locals 8

    move-object v1, p0

    iget-boolean v0, v1, LX/032w;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/032w;->LL:LX/0pgr;

    iput-boolean p1, v0, LX/0pgr;->LLJJJJJIL:Z

    const/16 v2, 0x8

    if-eqz p1, :cond_1

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x0

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-virtual/range {v1 .. v7}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(IIIIII)V

    return-void

    :cond_1
    const/16 v6, 0x10

    goto :goto_0
.end method

.method public final setUniforms(LX/0EJd;)V
    .locals 2

    iget-object v1, p0, LX/032w;->LL:LX/0pgr;

    iput-object p1, v1, LX/0pgr;->LLJLL:LX/0EJd;

    invoke-static {p1}, LX/0pgr;->LIZIZ(LX/0EJd;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0pgr;->LLJLLIL:Ljava/util/List;

    iget-boolean v0, p0, LX/032w;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    :cond_0
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-gt v1, v0, :cond_0

    iget-boolean v0, p0, LX/032w;->LLJJIJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    return-void
.end method
