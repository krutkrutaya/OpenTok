.class public final LX/0WaS;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 27

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v7, Landroid/graphics/LinearGradient;

    const v8, 0x4185c28f    # 16.72f

    const v9, -0x40b33333    # -0.8f

    const v10, 0x41848f5c    # 16.57f

    const v11, 0x423b3d71    # 46.81f

    const/4 v1, 0x2

    new-array v12, v1, [I

    fill-array-data v12, :array_0

    new-array v13, v1, [F

    fill-array-data v13, :array_1

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v12, Landroid/graphics/LinearGradient;

    const v13, 0x4185c28f    # 16.72f

    const v14, -0x40b33333    # -0.8f

    new-array v2, v1, [I

    fill-array-data v2, :array_2

    new-array v1, v1, [F

    fill-array-data v1, :array_3

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v15, v10

    move/from16 v16, v11

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x42273333    # 41.8f

    const v1, 0x41accccd    # 21.6f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4084cccd    # 4.15f

    const v2, 0x405b851f    # 3.43f

    const/high16 v1, 0x40600000    # 3.5f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4146e148    # 12.43f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v14, 0x0

    const v15, 0x3f9eb852    # 1.24f

    const v17, 0x3fee147b    # 1.86f

    const v18, -0x41b33333    # -0.2f

    const v19, 0x4019999a    # 2.4f

    move/from16 v16, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40a147ae    # -0.87f

    const v1, 0x3f99999a    # 1.2f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v4, v2, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x4123d70a    # -0.43f

    const v15, 0x3eb851ec    # 0.36f

    const v16, -0x407d70a4    # -1.02f

    const v17, 0x3f0f5c29    # 0.56f

    const v18, -0x3ff33333    # -2.2f

    const v19, 0x3f733333    # 0.95f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3ee6147b    # -9.62f

    const/high16 v1, 0x40500000    # 3.25f

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x4119999a    # -0.45f

    const v15, 0x3e19999a    # 0.15f

    const v16, -0x40d1eb85    # -0.68f

    const v17, 0x3e6b851f    # 0.23f

    const v18, -0x40970a3d    # -0.91f

    const v19, 0x3e851eb8    # 0.26f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v20, -0x41b33333    # -0.2f

    const v21, 0x3cf5c28f    # 0.03f

    const v22, -0x412e147b    # -0.41f

    const v24, -0x40e147ae    # -0.62f

    const/4 v1, 0x0

    move-object/from16 v19, v3

    move/from16 v23, v21

    move/from16 v25, v1

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x41947ae1    # -0.23f

    const v15, -0x430a3d71    # -0.03f

    const v16, -0x41147ae1    # -0.46f

    const v17, -0x42333333    # -0.1f

    const/high16 v19, -0x41800000    # -0.25f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4195851f    # 18.69f

    const v3, 0x42253333    # 41.3f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x4119999a    # -0.45f

    const v15, -0x41e66666    # -0.15f

    const v16, -0x40d47ae1    # -0.67f

    const v17, -0x419eb852    # -0.22f

    const v18, -0x4099999a    # -0.9f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4019999a    # 2.4f

    const v4, -0x40e3d70a    # -0.61f

    const/4 v3, 0x0

    invoke-virtual {v6, v5, v4, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x41947ae1    # -0.23f

    const v15, 0x3ca3d70a    # 0.02f

    const v16, -0x4119999a    # -0.45f

    const v17, 0x3dcccccd    # 0.1f

    const v19, 0x3e75c28f    # 0.24f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40e9999a    # 7.3f

    const/high16 v1, 0x42310000    # 44.25f

    invoke-virtual {v5, v4, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x40770a3d    # -1.07f

    const v15, 0x3eb33333    # 0.35f

    const v16, -0x40333333    # -1.6f

    const v17, 0x3f07ae14    # 0.53f

    const v18, -0x3ffd70a4    # -2.04f

    const v19, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fc33333    # -2.95f

    const v1, -0x3ff9999a    # -2.1f

    invoke-virtual {v5, v2, v4, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x41e66666    # -0.15f

    const v4, -0x3ff851ec    # -2.12f

    const v1, 0x4107ae14    # 8.48f

    invoke-virtual {v6, v1, v5, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41cdc28f    # 25.72f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x401b851f    # 2.43f

    const v1, -0x3fcf5c29    # -2.76f

    invoke-virtual {v5, v2, v4, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4088a3d7    # 4.27f

    const v1, -0x406b851f    # -1.16f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x404ccccd    # 3.2f

    const v15, 0x40e9999a    # 7.3f

    const v16, 0x412828f6    # 10.51f

    const v17, 0x414970a4    # 12.59f

    const/high16 v18, 0x41580000    # 13.5f

    const v19, 0x415b3333    # 13.7f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3ed70a3d    # 0.42f

    const v15, 0x3e23d70a    # 0.16f

    const/high16 v16, 0x3f800000    # 1.0f

    const v17, 0x3e9eb852    # 0.31f

    const v18, 0x3fb9999a    # 1.45f

    move/from16 v19, v17

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3ee66666    # 0.45f

    const v17, -0x420a3d71    # -0.12f

    const v18, 0x3fbae148    # 1.46f

    const v19, -0x41666666    # -0.3f

    move-object v13, v1

    move v15, v3

    move/from16 v16, v16

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x4059999a    # 3.4f

    const v22, -0x405eb852    # -1.26f

    const v23, 0x4120a3d7    # 10.04f

    const v24, -0x3f3147ae    # -6.46f

    const v25, 0x41563d71    # 13.39f

    const v26, -0x3eab0a3d    # -13.31f

    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4048f5c3    # 3.14f

    const v1, -0x40e66666    # -0.6f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0WaS;->LJ:Landroid/graphics/Paint;

    new-instance v13, LX/05nN;

    invoke-direct {v13}, LX/05nN;-><init>()V

    iput-object v13, v0, LX/0WaS;->LJFF:LX/05nN;

    const v4, 0x41be51ec    # 23.79f

    const v2, 0x4017ae14    # 2.37f

    invoke-virtual {v13, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x40ebd70a    # 7.37f

    const v7, 0x4156147b    # 13.38f

    const v8, 0x40ba8f5c    # 5.83f

    const v10, 0x4150a3d7    # 13.04f

    move-object v4, v13

    move v6, v3

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x40d80000    # 6.75f

    const v5, -0x3f270a3d    # -6.78f

    const v6, 0x415d70a4    # 13.84f

    const v7, -0x3eb9999a    # -12.4f

    const v8, 0x4188f5c3    # 17.12f

    move-object v2, v13

    move v3, v3

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e2e147b    # 0.17f

    const v7, -0x40deb852    # -0.63f

    const v8, 0x3e99999a    # 0.3f

    const v9, -0x40851eb8    # -0.98f

    move/from16 v5, v19

    move v10, v8

    move-object v4, v13

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x4147ae14    # -0.36f

    const v7, -0x40d1eb85    # -0.68f

    const v8, -0x41fae148    # -0.13f

    move-object v4, v13

    move v6, v3

    move v9, v9

    move/from16 v10, v19

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x3f566666    # -5.3f

    const v15, -0x3fb9999a    # -3.1f

    const v16, -0x3eb970a4    # -12.41f

    const v17, -0x3ed7d70a    # -10.51f

    const v19, -0x3e770a3d    # -17.12f

    move/from16 v18, v16

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3f1947ae    # -7.21f

    const/high16 v5, 0x40c00000    # 6.0f

    const v6, -0x3eaf5c29    # -13.04f

    move-object v2, v13

    move v3, v3

    move/from16 v7, v25

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    const v4, 0x41be6666    # 23.8f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v13, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x4119999a    # 9.6f

    const v4, 0x4099999a    # 4.8f

    invoke-virtual {v13, v4, v3, v2}, LX/05nN;->LJJI(FFF)V

    const v2, -0x3ee66666    # -9.6f

    invoke-virtual {v13, v4, v3, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v13, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        -0x1d1a8
        -0xa6713
    .end array-data

    :array_1
    .array-data 4
        0x3e2e147b    # 0.17f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0x1d1a8
        -0xa6713
    .end array-data

    :array_3
    .array-data 4
        0x3e2e147b    # 0.17f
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

    iget-object v0, p0, LX/0WaS;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WaS;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
