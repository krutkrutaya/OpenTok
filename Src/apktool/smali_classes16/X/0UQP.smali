.class public final LX/0UQP;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v10, Landroid/graphics/LinearGradient;

    const v11, 0x40e147ae    # 7.04f

    const v12, 0x40751eb8    # 3.83f

    const/high16 v13, 0x42340000    # 45.0f

    const v14, 0x422d851f    # 43.38f

    const/4 v1, 0x3

    new-array v15, v1, [I

    fill-array-data v15, :array_0

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x417c28f6    # 15.76f

    invoke-virtual {v1, v6, v12}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x3fcae148    # -2.83f

    const/4 v13, 0x0

    const v14, -0x3f8851ec    # -3.87f

    const v16, -0x3f7d70a4    # -4.08f

    const v17, 0x405e147b    # 3.47f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x41947ae1    # -0.23f

    const v5, 0x40fdc28f    # 7.93f

    const v4, -0x3f4f0a3d    # -5.53f

    invoke-virtual {v2, v5, v4, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f7bd70a    # -4.13f

    const v1, 0x40d0a3d7    # 6.52f

    const v3, 0x40c8f5c3    # 6.28f

    invoke-virtual {v7, v3, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v12, 0x3f000000    # 0.5f

    const v13, 0x40deb852    # 6.96f

    const v14, 0x40f7ae14    # 7.74f

    const v15, 0x4103d70a    # 8.24f

    const v16, 0x414570a4    # 12.34f

    const v17, 0x413bae14    # 11.73f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3ecccccd    # 0.4f

    const v15, 0x3e99999a    # 0.3f

    const v16, 0x3f7851ec    # 0.97f

    const/high16 v17, 0x3e800000    # 0.25f

    const v18, 0x3fa51eb8    # 1.29f

    const v19, -0x41f0a3d7    # -0.14f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x40deb852    # -0.63f

    invoke-virtual {v1, v12, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x4090a3d7    # 4.52f

    const v2, 0x4059999a    # 3.4f

    const v1, 0x412e147b    # 10.88f

    invoke-virtual {v9, v1, v7, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x419ccccd    # 19.6f

    const/high16 v1, 0x420c0000    # 35.0f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v8}, LX/05nN;->LJJIIJ(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40b00000    # 5.5f

    const/high16 v1, -0x3f500000    # -5.5f

    invoke-virtual {v7, v2, v1, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x40300000    # 2.75f

    invoke-virtual {v8, v7}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v12, 0x0

    const/high16 v13, 0x3f000000    # 0.5f

    const v15, 0x3f6b851f    # 0.92f

    const v16, 0x3f68f5c3    # 0.91f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x419a0000    # 19.25f

    invoke-virtual {v8, v7}, LX/05nN;->LJJIIJ(F)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v16, 0x3f000000    # 0.5f

    const/16 v17, 0x0

    const v18, 0x3f6b851f    # 0.92f

    const v19, -0x412e147b    # -0.41f

    const v21, -0x40947ae1    # -0.92f

    move/from16 v20, v18

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x42220000    # 40.5f

    invoke-virtual {v8, v7}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v7, v2, v1, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40dc28f6    # -0.64f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4075c28f    # -1.08f

    const v1, -0x3f1e6666    # -7.05f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3fb33333    # 1.4f

    const v17, -0x40f5c28f    # -0.54f

    const v18, 0x4041eb85    # 3.03f

    const v19, -0x4039999a    # -1.55f

    const v20, 0x4090a3d7    # 4.52f

    const v21, -0x3fa66666    # -3.4f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f028f5c    # 0.51f

    const v1, 0x3f2147ae    # 0.63f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3ea3d70a    # 0.32f

    const v15, 0x3f63d70a    # 0.89f

    const v16, 0x3ee66666    # 0.45f

    const v17, 0x3fa66666    # 1.3f

    const v18, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x4092e148    # 4.59f

    const v13, -0x3fa0a3d7    # -3.49f

    const v14, 0x413d47ae    # 11.83f

    const v15, -0x3f675c29    # -4.77f

    const v16, 0x414547ae    # 12.33f

    const v17, -0x3ec451ec    # -11.73f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f7b851f    # -4.14f

    const v1, -0x3f2f5c29    # -6.52f

    invoke-virtual {v7, v3, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e6b851f    # 0.23f

    invoke-virtual {v2, v5, v4, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x41b33333    # -0.2f

    const v13, -0x3fa1eb85    # -3.47f

    const/high16 v14, -0x40600000    # -1.25f

    const v16, -0x3f7d70a4    # -4.08f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v6}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41a47ae1    # 20.56f

    const v1, 0x40f0f5c3    # 7.53f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ff5c28f    # 1.92f

    const v3, -0x406e147b    # -1.14f

    const v4, 0x4059999a    # 3.4f

    const v5, -0x406ccccd    # -1.15f

    const v6, 0x4089999a    # 4.3f

    const v7, -0x40a8f5c3    # -0.84f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f8ccccd    # 1.1f

    const v3, 0x3ecccccd    # 0.4f

    const v4, 0x3fe66666    # 1.8f

    const v5, 0x3fb5c28f    # 1.42f

    const v6, 0x3fd9999a    # 1.7f

    const v7, 0x4033d70a    # 2.81f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4175c28f    # -0.27f

    const v3, 0x4078f5c3    # 3.89f

    const v4, -0x3f570a3d    # -5.28f

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, -0x3efc0000    # -8.25f

    const v7, 0x40ef5c29    # 7.48f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3fcccccd    # 1.6f

    const v13, -0x3f9ccccd    # -3.55f

    const v14, 0x40066666    # 2.1f

    const v15, -0x3f1b3333    # -7.15f

    const/high16 v16, 0x40100000    # 2.25f

    const v17, -0x3ee8cccd    # -9.45f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3e4ccccd    # -22.4f

    const v1, 0x41170a3d    # 9.44f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fc28f5c    # -2.96f

    const v3, -0x40428f5c    # -1.48f

    const v4, -0x3f00f5c3    # -7.97f

    const v5, -0x3f9ae148    # -3.58f

    const v7, -0x3f10f5c3    # -7.47f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x42333333    # -0.1f

    const v3, -0x404e147b    # -1.39f

    const v4, 0x3f1c28f6    # 0.61f

    const v5, -0x3fe51eb8    # -2.42f

    const v6, 0x3fd9999a    # 1.7f

    const v7, -0x3fcccccd    # -2.8f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f666666    # 0.9f

    const v3, -0x415c28f6    # -0.32f

    const v4, 0x4018f5c3    # 2.39f

    const v5, -0x41666666    # -0.3f

    const v6, 0x4089999a    # 4.3f

    const v7, 0x3f547ae1    # 0.83f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e19999a    # 0.15f

    const v3, 0x40133333    # 2.3f

    const v4, 0x3f266666    # 0.65f

    const v5, 0x40bccccd    # 5.9f

    const/high16 v6, 0x40100000    # 2.25f

    const v7, 0x41170a3d    # 9.44f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        -0x29ff
        -0x443ff
        -0x443ff
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f333333    # 0.7f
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

    return-void
.end method
