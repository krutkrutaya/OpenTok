.class public final LX/0XGg;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 25

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v3, Landroid/graphics/LinearGradient;

    const v4, 0x421deb85    # 39.48f

    const v5, 0x423a47ae    # 46.57f

    const v11, 0x421deb85    # 39.48f

    const v7, 0x407147ae    # 3.77f

    const/4 v1, 0x3

    new-array v8, v1, [I

    fill-array-data v8, :array_0

    new-array v9, v1, [F

    fill-array-data v9, :array_1

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v6, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v10, Landroid/graphics/LinearGradient;

    const v18, 0x421deb85    # 39.48f

    const v12, 0x423a47ae    # 46.57f

    new-array v15, v1, [I

    fill-array-data v15, :array_2

    new-array v2, v1, [F

    fill-array-data v2, :array_3

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v13, v11

    move v14, v7

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v6, Landroid/graphics/LinearGradient;

    new-array v2, v1, [I

    fill-array-data v2, :array_4

    new-array v1, v1, [F

    fill-array-data v1, :array_5

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v17, v6

    move/from16 v19, v12

    move/from16 v20, v18

    move/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Ia(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0XGg;->LJ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0XGg;->LJFF:LX/05nN;

    invoke-static {v2}, LX/05rh;->e8(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0XGg;->LJI:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0XGg;->LJII:LX/05nN;

    const v2, 0x42021eb8    # 32.53f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v11, 0x3fcccccd    # 1.6f

    const/4 v12, 0x0

    const v13, 0x4049999a    # 3.15f

    const v14, 0x3db851ec    # 0.09f

    const v15, 0x4092e148    # 4.59f

    const v16, 0x3f570a3d    # 0.84f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x40366666    # 2.85f

    const/high16 v12, 0x3fc00000    # 1.5f

    const v13, 0x40a8f5c3    # 5.28f

    const v14, 0x40970a3d    # 4.72f

    const v15, 0x40e51eb8    # 7.16f

    const v16, 0x40e70a3d    # 7.22f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3fd5c28f    # 1.67f

    const v12, 0x4039999a    # 2.9f

    const v13, 0x3fb33333    # 1.4f

    const v14, 0x40b9eb85    # 5.81f

    const v15, -0x40533333    # -1.35f

    const v16, 0x40fccccd    # 7.9f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x41f0a3d7    # -0.14f

    const/high16 v4, 0x40b00000    # 5.5f

    const v3, -0x3f266666    # -6.8f

    invoke-virtual {v10, v4, v3, v1}, LX/05nN;->LJJ(FFF)V

    const v11, -0x408a3d71    # -0.96f

    const v12, -0x40b5c28f    # -0.79f

    const v13, -0x400ccccd    # -1.9f

    const v14, -0x40333333    # -1.6f

    const v15, -0x3fc9999a    # -2.85f

    const v16, -0x3fe66666    # -2.4f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x4270a3d7    # -0.07f

    const/high16 v2, 0x3fc00000    # 1.5f

    const v1, -0x40147ae1    # -1.84f

    invoke-virtual {v10, v2, v1, v7}, LX/05nN;->LJIL(FFF)V

    const v11, -0x400ccccd    # -1.9f

    const v12, 0x3faf5c29    # 1.37f

    const v13, -0x3f7e6666    # -4.05f

    const v14, 0x40666666    # 3.6f

    const v15, -0x3f3570a4    # -6.33f

    const v16, 0x408570a4    # 4.17f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x3ff147ae    # -2.23f

    const/4 v8, 0x0

    const/high16 v7, 0x40900000    # 4.5f

    invoke-virtual {v10, v7, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v11, -0x3fee147b    # -2.28f

    const v12, -0x40eb851f    # -0.58f

    const v13, -0x3f728f5c    # -4.42f

    const v14, -0x3fcccccd    # -2.8f

    const v15, -0x3f35c28f    # -6.32f

    const v16, -0x3f7a8f5c    # -4.17f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3d8f5c29    # 0.07f

    invoke-virtual {v10, v2, v1, v7}, LX/05nN;->LJIL(FFF)V

    const v11, -0x408ccccd    # -0.95f

    const v12, 0x3f4ccccd    # 0.8f

    const v13, -0x400ccccd    # -1.9f

    const v14, 0x3fce147b    # 1.61f

    const v15, -0x3fc8f5c3    # -2.86f

    const v16, 0x4019999a    # 2.4f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3e051eb8    # 0.13f

    invoke-virtual {v10, v4, v3, v1}, LX/05nN;->LJJ(FFF)V

    const v11, -0x3fcf5c29    # -2.76f

    const v12, -0x3ffa3d71    # -2.09f

    const v13, -0x3fbf5c29    # -3.01f

    const v14, -0x3f6051ec    # -4.99f

    const v15, -0x40547ae1    # -1.34f

    const v16, -0x3f03851f    # -7.89f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3fb5c28f    # 1.42f

    const v12, -0x3fdd70a4    # -2.54f

    const/high16 v13, 0x40800000    # 4.0f

    const v14, -0x3f4947ae    # -5.71f

    const v15, 0x40d428f6    # 6.63f

    const v16, -0x3f1ae148    # -7.16f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3fbd70a4    # 1.48f

    const v12, -0x40b0a3d7    # -0.81f

    const v13, 0x4045c28f    # 3.09f

    const v14, -0x4099999a    # -0.9f

    const v15, 0x4097ae14    # 4.74f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x418b851f    # 17.44f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        -0xa5f01
        -0x1d3ab
        -0x1d3ab
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f3851ec    # 0.72f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0xa5f01
        -0x1d3ab
        -0x1d3ab
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f3851ec    # 0.72f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        -0xa5f01
        -0x1d3ab
        -0x1d3ab
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f3851ec    # 0.72f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XGg;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XGg;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XGg;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XGg;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
