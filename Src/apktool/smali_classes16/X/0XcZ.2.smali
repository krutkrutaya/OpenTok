.class public final LX/0XcZ;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;

.field public final LJIIIZ:Landroid/graphics/Paint;

.field public final LJIIJ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v3, Landroid/graphics/RadialGradient;

    const/4 v4, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v0, 0x4

    new-array v7, v0, [I

    fill-array-data v7, :array_0

    new-array v8, v0, [F

    fill-array-data v8, :array_1

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v5, v4

    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    const/16 v2, 0x9

    new-array v0, v2, [F

    fill-array-data v0, :array_2

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {v3, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    new-instance v7, Landroid/graphics/RadialGradient;

    const/4 v8, 0x0

    const/4 v0, 0x3

    new-array v11, v0, [I

    fill-array-data v11, :array_3

    new-array v12, v0, [F

    fill-array-data v12, :array_4

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v9, v8

    move v10, v6

    invoke-direct/range {v7 .. v13}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    new-array v0, v2, [F

    fill-array-data v0, :array_5

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {v7, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0XcZ;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0XcZ;->LJFF:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0XcZ;->LJI:LX/05nN;

    invoke-static {v1}, LX/05rh;->Uc(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0XcZ;->LJII:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0XcZ;->LJIIIIZZ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Uc(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0XcZ;->LJIIIZ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XcZ;->LJIIJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->p9(LX/05nN;)V

    const v5, 0x3f970a3d    # 1.18f

    const v6, -0x403d70a4    # -1.52f

    const v2, -0x401851ec    # -1.81f

    invoke-virtual {v4, v5, v6, v2}, LX/05nN;->LJJI(FFF)V

    const v1, 0x41526666    # 13.15f

    const v0, 0x3fee147b    # 1.86f

    invoke-virtual {v4, v1, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v1, 0x3feb851f    # 1.84f

    const v0, 0x3fbc28f6    # 1.47f

    invoke-virtual {v4, v5, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, 0x412d70a4    # 10.84f

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v1, v0, v6}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v1, -0x3faf5c29    # -3.26f

    const v0, 0x409851ec    # 4.76f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v1, -0x3ff0a3d7    # -2.24f

    const v0, -0x40bae148    # -0.77f

    invoke-virtual {v4, v5, v1, v0}, LX/05nN;->LJJI(FFF)V

    const v2, -0x40c7ae14    # -0.72f

    const v1, 0x408ae148    # 4.34f

    const v0, 0x415451ec    # 13.27f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v0, 0x40170a3d    # 2.36f

    invoke-virtual {v4, v5, v0, v8}, LX/05nN;->LJJI(FFF)V

    const v2, 0x3f19999a    # 0.6f

    const v1, -0x3f9b851f    # -3.57f

    const v0, 0x4132b852    # 11.17f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v1, 0x3ca3d70a    # 0.02f

    const v0, 0x40e47ae1    # 7.14f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v1, -0x3ff33333    # -2.2f

    const v0, 0x3f570a3d    # 0.84f

    invoke-virtual {v4, v5, v1, v0}, LX/05nN;->LJJI(FFF)V

    const v2, 0x4043d70a    # 3.06f

    const v1, 0x40933333    # 4.6f

    const v0, 0x41470a3d    # 12.44f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v1, 0x3fd0a3d7    # 1.63f

    const v0, -0x40266666    # -1.7f

    invoke-virtual {v4, v5, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v2, -0x3fe0a3d7    # -2.49f

    const v1, -0x3f90a3d7    # -3.74f

    const v0, 0x41211eb8    # 10.07f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v1, 0x41a1999a    # 20.2f

    const/high16 v0, 0x42080000    # 34.0f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x40c51eb8    # -0.73f

    const/high16 v0, 0x40100000    # 2.25f

    invoke-virtual {v4, v5, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v2, 0x40d8a3d7    # 6.77f

    const v1, 0x3f23d70a    # 0.64f

    const v0, 0x417a8f5c    # 15.66f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v1, -0x416b851f    # -0.29f

    const v0, -0x3fe9999a    # -2.35f

    invoke-virtual {v4, v5, v1, v0}, LX/05nN;->LJIL(FFF)V

    invoke-static {v4}, LX/05rh;->Nf(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        -0x22ab
        -0x22ab
        -0xabc2
        -0x37c855
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3dcccccd    # 0.1f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x4230fb30
        0x414c0000    # 12.75f
        -0x3dc1b6c9
        0x0
        0x424ecccd    # 51.7f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        -0xc88e38
        -0xc88e38
        0x6600ff
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3e051eb8    # 0.13f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x40858f9b
        -0x3d541b23
        -0x3eff5c29    # -8.04f
        0x41a6ced9    # 20.851f
        0x4189b5dd
        0x405d70a4    # 3.46f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XcZ;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0XcZ;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XcZ;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XcZ;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XcZ;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XcZ;->LJIIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XcZ;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
