.class public final LX/0WrB;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v5, Landroid/graphics/LinearGradient;

    const v6, 0x4223e148    # 40.97f

    const v7, 0x40e0f5c3    # 7.03f

    const v4, 0x4223e148    # 40.97f

    const/4 v0, 0x2

    new-array v10, v0, [I

    fill-array-data v10, :array_0

    new-array v11, v0, [F

    fill-array-data v11, :array_1

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v8, v7

    move v9, v6

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0WrB;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0WrB;->LJFF:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, p0, LX/0WrB;->LJI:LX/05nN;

    const v1, 0x4223e148    # 40.97f

    invoke-virtual {v2, v7, v4}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v2, v0, v1, v7}, LX/05nN;->LIZJ(FFF)V

    invoke-virtual {v2, v0, v7, v1}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0WrB;->LJII:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0WrB;->LJIIIIZZ:LX/05nN;

    const v2, 0x411fd70a    # 9.99f

    const v1, 0x41be6666    # 23.8f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x418147ae    # 16.16f

    const v1, -0x3f2a8f5c    # -6.67f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3fcccccd    # 1.6f

    const v7, -0x40cccccd    # -0.7f

    const/high16 v8, 0x40e00000    # 7.0f

    const v9, -0x3fc5c28f    # -2.91f

    move v10, v8

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x40133333    # 2.3f

    const v3, 0x3fb1eb85    # 1.39f

    const/high16 v2, 0x40200000    # 2.5f

    const v1, -0x4087ae14    # -0.97f

    invoke-virtual {v5, v2, v1, v4, v3}, LX/05nN;->LJJIJ(FFFF)V

    const v6, -0x4270a3d7    # -0.07f

    const v7, 0x3f7851ec    # 0.97f

    const v8, -0x40deb852    # -0.63f

    const v9, 0x408bd70a    # 4.37f

    const v10, -0x4068f5c3    # -1.18f

    const v11, 0x4100a3d7    # 8.04f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x402147ae    # -1.74f

    const v1, 0x412e6666    # 10.9f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x40570a3d    # -1.32f

    const v3, 0x3fef5c29    # 1.87f

    const v2, -0x41f0a3d7    # -0.14f

    const v1, 0x3fcb851f    # 1.59f

    invoke-virtual {v5, v2, v1, v4, v3}, LX/05nN;->LJJIIZI(FFFF)V

    const v6, -0x4068f5c3    # -1.18f

    const v7, 0x3e8a3d71    # 0.27f

    const v8, -0x3fb851ec    # -3.12f

    const v9, -0x4087ae14    # -0.97f

    const v10, -0x3fa28f5c    # -3.46f

    const/high16 v11, -0x40600000    # -1.25f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x4170a3d7    # -0.28f

    const v7, -0x41a8f5c3    # -0.21f

    const v8, -0x3f59999a    # -5.2f

    const v9, -0x3faae148    # -3.33f

    const v10, -0x3f1fae14    # -7.01f

    const v11, -0x3f647ae1    # -4.86f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x41051eb8    # -0.49f

    const v7, -0x412e147b    # -0.41f

    const v8, -0x407ae148    # -1.04f

    const/high16 v9, -0x40600000    # -1.25f

    const v10, 0x3d8f5c29    # 0.07f

    const v11, -0x3ff1eb85    # -2.22f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, 0x40200000    # 2.5f

    const v7, -0x3fed70a4    # -2.29f

    const v8, 0x40af5c29    # 5.48f

    const v9, -0x3f5bd70a    # -5.13f

    const v10, 0x40e8f5c3    # 7.28f

    const v11, -0x3f223d71    # -6.93f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f570a3d    # 0.84f

    const v7, -0x40a8f5c3    # -0.84f

    const v8, 0x3fd5c28f    # 1.67f

    const v9, -0x3fce147b    # -2.78f

    const v10, -0x4019999a    # -1.8f

    const v11, -0x4128f5c3    # -0.42f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v5}, LX/05rh;->hg(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        -0xc8511e
        -0xe16938
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WrB;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0WrB;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WrB;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WrB;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WrB;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
