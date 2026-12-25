.class public final LX/0pgr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# static fields
.field public static final synthetic LLJLLL:I


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/0pgf;

.field public volatile LLJJJ:I

.field public volatile LLJJJIL:I

.field public LLJJJJ:F

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/0pgs;

.field public volatile LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:[F

.field public final LLJL:[F

.field public final LLJLIL:[F

.field public final LLJLILLLLZIIL:[F

.field public volatile LLJLL:LX/0EJd;

.field public volatile LLJLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-array v0, v1, [F

    iput-object v0, p0, LX/0pgr;->LLJJLIIIJLLLLLLLZ:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/0pgr;->LLJL:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/0pgr;->LLJLIL:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/0pgr;->LLJLILLLLZIIL:[F

    new-instance v0, LX/0EJd;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v11, 0xfff

    move-object v3, v2

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v1

    move v10, v1

    invoke-direct/range {v0 .. v11}, LX/0EJd;-><init>(FLjava/util/List;Ljava/util/List;IIIIIFFI)V

    iput-object v0, p0, LX/0pgr;->LLJLL:LX/0EJd;

    iget-object v0, p0, LX/0pgr;->LLJLL:LX/0EJd;

    invoke-static {v0}, LX/0pgr;->LIZIZ(LX/0EJd;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0pgr;->LLJLLIL:Ljava/util/List;

    return-void
.end method

.method public static LIZIZ(LX/0EJd;)Ljava/util/List;
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/util/List;

    iget v0, p0, LX/0EJd;->LJFF:I

    invoke-static {v0}, LX/0pgr;->LIZLLL(I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget v0, p0, LX/0EJd;->LJI:I

    invoke-static {v0}, LX/0pgr;->LIZLLL(I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget v0, p0, LX/0EJd;->LJII:I

    invoke-static {v0}, LX/0pgr;->LIZLLL(I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget v0, p0, LX/0EJd;->LJIIIIZZ:I

    invoke-static {v0}, LX/0pgr;->LIZLLL(I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget v0, p0, LX/0EJd;->LJIIIZ:I

    invoke-static {v0}, LX/0pgr;->LIZLLL(I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(I)Ljava/util/List;
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Float;

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LJ(II)V
    .locals 1

    iput p1, p0, LX/0pgr;->LLJJJ:I

    iput p2, p0, LX/0pgr;->LLJJJIL:I

    iget-object v0, p0, LX/0pgr;->LLJJIJIL:LX/0pgf;

    if-eqz v0, :cond_0

    iput p1, v0, LX/0pgf;->LIZJ:I

    iput p2, v0, LX/0pgf;->LIZLLL:I

    :cond_0
    return-void
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0pgr;->LLJJJJJIL:Z

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0pgr;->LLJJIJIL:LX/0pgf;

    iget-boolean v2, v0, LX/0pgr;->LLJJL:Z

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    const/16 v2, 0x4000

    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {v9, v9, v9, v15}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    iget-boolean v2, v0, LX/0pgr;->LLJJIJIIJIL:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/0pgr;->LLJLIL:[F

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v6, -0x3fc00000    # -3.0f

    const/high16 v11, 0x3f800000    # 1.0f

    move v5, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v12, v4

    invoke-static/range {v2 .. v12}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    :goto_0
    iget-object v5, v0, LX/0pgr;->LLJLL:LX/0EJd;

    iget-object v4, v0, LX/0pgr;->LLJLLIL:Ljava/util/List;

    iget-object v3, v0, LX/0pgr;->LLJL:[F

    iget-object v2, v0, LX/0pgr;->LLJLIL:[F

    invoke-virtual {v1, v3, v2, v5, v4}, LX/0pgf;->LIZ([F[FLX/0EJd;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v1, v0, LX/0pgr;->LLJJL:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0pgr;->LLJJL:Z

    iget-object v0, v0, LX/0pgr;->LLJJJJLIIL:LX/0pgs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0pgs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, v0, LX/0pgr;->LLJLIL:[F

    const/4 v3, 0x0

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v5, -0x3fc00000    # -3.0f

    const/high16 v6, -0x40000000    # -2.0f

    const/high16 v7, 0x40600000    # 3.5f

    const/high16 v10, 0x3f800000    # 1.0f

    move v8, v5

    move v11, v10

    move v12, v10

    invoke-static/range {v2 .. v12}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x10

    new-array v1, v1, [F

    const/16 v2, 0x4100

    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {v9, v9, v9, v15}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    iget-boolean v2, v0, LX/0pgr;->LLJJIJIIJIL:Z

    if-eqz v2, :cond_4

    iget-object v6, v0, LX/0pgr;->LLJLIL:[F

    const/4 v7, 0x0

    const/high16 v10, -0x3fc00000    # -3.0f

    move v8, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move/from16 v16, v9

    invoke-static/range {v6 .. v16}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    :goto_1
    iget-object v2, v0, LX/0pgr;->LLJJLIIIJLLLLLLLZ:[F

    const/4 v3, 0x0

    iget-object v4, v0, LX/0pgr;->LLJL:[F

    const/4 v8, 0x0

    iget-object v6, v0, LX/0pgr;->LLJLIL:[F

    move v5, v3

    move v7, v3

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v6, v0, LX/0pgr;->LLJJIJIL:LX/0pgf;

    if-eqz v6, :cond_3

    iget-object v5, v0, LX/0pgr;->LLJL:[F

    iget-object v4, v0, LX/0pgr;->LLJLIL:[F

    iget-object v3, v0, LX/0pgr;->LLJLL:LX/0EJd;

    iget-object v2, v0, LX/0pgr;->LLJLLIL:Ljava/util/List;

    invoke-virtual {v6, v5, v4, v3, v2}, LX/0pgf;->LIZ([F[FLX/0EJd;Ljava/util/List;)Ljava/lang/String;

    :cond_3
    iget-object v7, v0, LX/0pgr;->LLJLILLLLZIIL:[F

    iget v9, v0, LX/0pgr;->LLJJJJ:F

    const/4 v10, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    move v11, v10

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    const/4 v4, 0x0

    iget-object v2, v0, LX/0pgr;->LLJJLIIIJLLLLLLLZ:[F

    iget-object v0, v0, LX/0pgr;->LLJLILLLLZIIL:[F

    move v6, v4

    move v8, v4

    move-object v3, v1

    move-object v5, v2

    move-object v7, v0

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-void

    :cond_4
    iget-object v2, v0, LX/0pgr;->LLJLIL:[F

    const/4 v3, 0x0

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v5, -0x3fc00000    # -3.0f

    const/high16 v6, -0x40000000    # -2.0f

    const/high16 v7, 0x40600000    # 3.5f

    move v8, v5

    move v9, v9

    move v10, v15

    move v11, v15

    move v12, v15

    invoke-static/range {v2 .. v12}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    goto :goto_1
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {v0, v0, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-boolean v0, p0, LX/0pgr;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pgr;->LLJL:[F

    const/4 v1, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v7, 0x40e00000    # 7.0f

    move v4, v2

    move v5, v3

    invoke-static/range {v0 .. v7}, Landroid/opengl/Matrix;->frustumM([FIFFFFFF)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0pgr;->LLJL:[F

    const/4 v1, 0x0

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v7, 0x41100000    # 9.0f

    move v4, v2

    move v5, v3

    move v6, v3

    invoke-static/range {v0 .. v7}, Landroid/opengl/Matrix;->frustumM([FIFFFFFF)V

    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pgr;->LLJJL:Z

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    new-instance v5, LX/0pgf;

    iget-object v4, p0, LX/0pgr;->LL:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    iget-object v2, p0, LX/0pgr;->LLJJIJI:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    iget-boolean v1, p0, LX/0pgr;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/0pgr;->LLJJJJJIL:Z

    invoke-direct {v5, v4, v1, v2, v0}, LX/0pgf;-><init>(Ljava/lang/String;ZLjava/lang/String;Z)V

    iget v0, p0, LX/0pgr;->LLJJJ:I

    iput v0, v5, LX/0pgf;->LIZJ:I

    iget v0, p0, LX/0pgr;->LLJJJIL:I

    iput v0, v5, LX/0pgf;->LIZLLL:I

    iget-boolean v0, v5, LX/0pgf;->LJJI:Z

    if-eqz v0, :cond_3

    iput-object v5, p0, LX/0pgr;->LLJJIJIL:LX/0pgf;

    :cond_2
    return-void

    :cond_3
    iput-object v3, p0, LX/0pgr;->LLJJIJIL:LX/0pgf;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "glLinkProgram: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0pgf;->LJJIFFI:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0pgr;->LLJJL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pgr;->LLJJL:Z

    iget-object v0, p0, LX/0pgr;->LLJJJJLIIL:LX/0pgs;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0pgs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
