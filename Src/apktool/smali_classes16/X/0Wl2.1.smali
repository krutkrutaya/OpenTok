.class public final LX/0Wl2;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;

.field public final LJIIJ:Landroid/graphics/Paint;

.field public final LJIIJJI:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    new-instance v5, Landroid/graphics/LinearGradient;

    const v6, 0x421c8f5c    # 39.14f

    const v7, 0x40bd70a4    # 5.92f

    const v8, 0x40fc28f6    # 7.88f

    const v9, 0x422ea3d7    # 43.66f

    const/4 v0, 0x2

    new-array v10, v0, [I

    fill-array-data v10, :array_0

    new-array v11, v0, [F

    fill-array-data v11, :array_1

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    new-instance v3, Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-direct {v3, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, 0x41c00000    # 24.0f

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v3, v1, v1, v0}, LX/05nN;->LJI(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v1, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v2, LX/0Wl2;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v2, LX/0Wl2;->LJFF:LX/05nN;

    const v1, 0x41863d71    # 16.78f

    const v0, 0x41ac7ae1    # 21.56f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x3f666666    # 0.9f

    const v1, 0x3da3d70a    # 0.08f

    const v0, 0x3f051eb8    # 0.52f

    invoke-virtual {v8, v3, v0, v1}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3e19999a    # 0.15f

    const v10, 0x3da3d70a    # 0.08f

    const v11, 0x3e99999a    # 0.3f

    const v12, 0x3e6147ae    # 0.22f

    const v13, 0x3eb33333    # 0.35f

    const v14, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3df5c28f    # 0.12f

    const v10, 0x3ec28f5c    # 0.38f

    const v11, 0x3d75c28f    # 0.06f

    const v12, 0x400851ec    # 2.13f

    const v14, 0x4027ae14    # 2.62f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v9, 0x0

    const v10, 0x3f28f5c3    # 0.66f

    const v11, 0x3cf5c28f    # 0.03f

    const v12, 0x3faa3d71    # 1.33f

    const v13, -0x43dc28f6    # -0.01f

    const v14, 0x3ffd70a4    # 1.98f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x425c28f6    # -0.08f

    const v3, 0x3ec7ae14    # 0.39f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v8, v1, v5, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3ecccccd    # 0.4f

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v6, -0x41000000    # -0.5f

    invoke-virtual {v8, v1, v6, v3}, LX/05nN;->LJJ(FFF)V

    const v9, -0x40ee147b    # -0.57f

    const v10, 0x3dcccccd    # 0.1f

    const v11, -0x40947ae1    # -0.92f

    const v12, -0x41666666    # -0.3f

    const v14, -0x40a8f5c3    # -0.84f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x43dc28f6    # -0.01f

    const v10, -0x404ccccd    # -1.4f

    const v11, -0x435c28f6    # -0.02f

    const v12, -0x3fcccccd    # -2.8f

    const/4 v13, 0x0

    const v14, -0x3f79999a    # -4.2f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v9, 0x0

    const v10, -0x410f5c29    # -0.47f

    const v11, 0x3e23d70a    # 0.16f

    const v12, -0x40d70a3d    # -0.66f

    const v13, 0x3f147ae1    # 0.58f

    const v14, -0x40ae147b    # -0.82f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v5, 0x41becccd    # 23.85f

    const v3, 0x41af47ae    # 21.91f

    invoke-virtual {v8, v5, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x40366666    # 2.85f

    const v5, 0x3ed70a3d    # 0.42f

    const v3, 0x40070a3d    # 2.11f

    invoke-virtual {v8, v3, v7, v5}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3e99999a    # 0.3f

    const v10, 0x3ed1eb85    # 0.41f

    const/high16 v11, 0x3e800000    # 0.25f

    const v12, 0x3f8147ae    # 1.01f

    const v13, 0x3e851eb8    # 0.26f

    const/high16 v14, 0x3fc00000    # 1.5f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x4015c28f    # 2.34f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, 0x3e4ccccd    # 0.2f

    const v12, 0x3ee147ae    # 0.44f

    const v13, -0x430a3d71    # -0.03f

    const v14, 0x3f266666    # 0.65f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x41fae148    # -0.13f

    const v10, 0x3f428f5c    # 0.76f

    const v11, -0x40666666    # -1.2f

    const v12, 0x3f51eb85    # 0.82f

    const v13, -0x40466666    # -1.45f

    const v14, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x4247ae14    # -0.09f

    const v10, -0x4175c28f    # -0.27f

    const v11, -0x428a3d71    # -0.06f

    const v12, -0x40d1eb85    # -0.68f

    const v14, -0x4087ae14    # -0.97f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x402a3d71    # -1.67f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, -0x41666666    # -0.3f

    const v11, 0x3c23d70a    # 0.01f

    const v12, -0x40dc28f6    # -0.64f

    const v13, -0x435c28f6    # -0.02f

    const v14, -0x408f5c29    # -0.94f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x4270a3d7    # -0.07f

    const v10, -0x40b0a3d7    # -0.81f

    const v11, -0x405eb852    # -1.26f

    const v12, -0x40ee147b    # -0.57f

    const v13, -0x40428f5c    # -1.48f

    const v14, -0x435c28f6    # -0.02f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x428a3d71    # -0.06f

    const v10, 0x3e0f5c29    # 0.14f

    const v11, -0x42dc28f6    # -0.04f

    const v12, 0x3f2e147b    # 0.68f

    const v14, 0x3f59999a    # 0.85f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3fcccccd    # 1.6f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, 0x3ea3d70a    # 0.32f

    const v11, 0x3c23d70a    # 0.01f

    const v12, 0x3f3d70a4    # 0.74f

    const v13, -0x430a3d71    # -0.03f

    const v14, 0x3f866666    # 1.05f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x413851ec    # -0.39f

    invoke-virtual {v8, v1, v3, v0}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3f3ae148    # 0.73f

    const v0, -0x40f33333    # -0.55f

    const v5, 0x3d8f5c29    # 0.07f

    invoke-virtual {v8, v3, v0, v5}, LX/05nN;->LJJ(FFF)V

    const v9, -0x40d1eb85    # -0.68f

    const v10, -0x41b33333    # -0.2f

    const v11, -0x40ee147b    # -0.57f

    const/high16 v12, -0x40800000    # -1.0f

    const v14, -0x403851ec    # -1.56f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x41c26666    # 24.3f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v9, 0x0

    const v10, -0x411eb852    # -0.44f

    const v11, 0x3e0f5c29    # 0.14f

    const v12, -0x4055c28f    # -1.33f

    const v13, -0x4123d70a    # -0.43f

    const v14, -0x40466666    # -1.45f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x413d70a4    # -0.38f

    const v10, -0x4270a3d7    # -0.07f

    const v11, -0x40851eb8    # -0.98f

    const v13, -0x40747ae1    # -1.09f

    const/high16 v14, 0x3f000000    # 0.5f

    move-object v8, v8

    move v12, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x428a3d71    # -0.06f

    const v10, 0x3e6b851f    # 0.23f

    const v11, -0x42dc28f6    # -0.04f

    const v12, 0x3f0ccccd    # 0.55f

    move-object v8, v8

    move v13, v11

    move v14, v1

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3fdc28f6    # 1.72f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, 0x3e947ae1    # 0.29f

    const v11, 0x3cf5c28f    # 0.03f

    const v12, 0x3f3ae148    # 0.73f

    const v13, -0x430a3d71    # -0.03f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x41fae148    # -0.13f

    const v10, 0x3f266666    # 0.65f

    const v11, -0x407c28f6    # -1.03f

    const v12, 0x3f451eb8    # 0.77f

    const v13, -0x404f5c29    # -1.38f

    const v14, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x42333333    # -0.1f

    const v1, -0x4151eb85    # -0.34f

    const v0, 0x3f4a3d71    # 0.79f

    invoke-virtual {v8, v0, v3, v1}, LX/05nN;->LJJ(FFF)V

    const v9, -0x430a3d71    # -0.03f

    const v10, -0x4175c28f    # -0.27f

    const v11, -0x435c28f6    # -0.02f

    const v12, -0x40d9999a    # -0.65f

    const v14, -0x4091eb85    # -0.93f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3fcf5c29    # -2.76f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, -0x410f5c29    # -0.47f

    const v11, -0x425c28f6    # -0.08f

    const v12, -0x40733333    # -1.1f

    const v13, 0x3ec28f5c    # 0.38f

    const v14, -0x4050a3d7    # -1.37f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3e3851ec    # 0.18f

    const v10, -0x42333333    # -0.1f

    const v11, 0x3ecccccd    # 0.4f

    const v12, -0x41fae148    # -0.13f

    const v13, 0x3f19999a    # 0.6f

    const v14, -0x425c28f6    # -0.08f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3e8a3d71    # 0.27f

    const v10, 0x3da3d70a    # 0.08f

    const/high16 v12, 0x3e800000    # 0.25f

    const v13, 0x3f07ae14    # 0.53f

    const v14, 0x3ef5c28f    # 0.48f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3eb851ec    # 0.36f

    const v10, -0x41666666    # -0.3f

    const v11, 0x3f333333    # 0.7f

    const v12, -0x410f5c29    # -0.47f

    const v13, 0x3f970a3d    # 1.18f

    const v14, -0x40fd70a4    # -0.51f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f35c28f    # 0.71f

    const v10, -0x428a3d71    # -0.06f

    const v11, 0x3f8f5c29    # 1.12f

    const v12, 0x3e2e147b    # 0.17f

    const v13, 0x3fcccccd    # 1.6f

    const v14, 0x3f28f5c3    # 0.66f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3e9eb852    # 0.31f

    const v0, -0x41666666    # -0.3f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, -0x1

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0Wl2;->LJI:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v2, LX/0Wl2;->LJII:LX/05nN;

    const v4, 0x41f170a4    # 30.18f

    const v1, 0x41ac8f5c    # 21.57f

    invoke-virtual {v8, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x3fc28f5c    # 1.52f

    const v10, -0x420a3d71    # -0.12f

    const v11, 0x402ccccd    # 2.7f

    const v12, 0x3f83d70a    # 1.03f

    const v13, 0x403a3d71    # 2.91f

    const/high16 v14, 0x40200000    # 2.5f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3e570a3d    # 0.21f

    const/high16 v10, 0x3fc00000    # 1.5f

    const v11, -0x40b5c28f    # -0.79f

    const v12, 0x404a3d71    # 3.16f

    const v13, -0x3fe851ec    # -2.37f

    const v14, 0x4055c28f    # 3.34f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x40deb852    # -0.63f

    const/high16 v11, -0x40600000    # -1.25f

    const v12, -0x42333333    # -0.1f

    const v13, -0x401eb852    # -1.76f

    const v14, -0x410f5c29    # -0.47f

    move-object v8, v8

    move v10, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x4068f5c3    # -1.18f

    const v4, -0x4003d70a    # -1.97f

    const v1, 0x403eb852    # 2.98f

    invoke-virtual {v8, v1, v7, v4}, LX/05nN;->LJJ(FFF)V

    const v9, -0x418a3d71    # -0.24f

    const v10, -0x402f5c29    # -1.63f

    const v11, 0x3f3ae148    # 0.73f

    const v12, -0x3fb5c28f    # -3.16f

    const v13, 0x4019999a    # 2.4f

    const v14, -0x3fa66666    # -3.4f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v4, 0x3e2e147b    # 0.17f

    const v1, 0x3fa147ae    # 1.26f

    invoke-virtual {v8, v4, v1}, LX/05nN;->LJJIIZ(FF)V

    const v9, -0x403c28f6    # -1.53f

    const v10, 0x3e75c28f    # 0.24f

    const v11, -0x4051eb85    # -1.36f

    const v12, 0x4058f5c3    # 3.39f

    const v13, 0x3e23d70a    # 0.16f

    const v14, 0x40547ae1    # 3.32f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3fca3d71    # 1.58f

    const v10, -0x41570a3d    # -0.33f

    const v11, 0x3fa66666    # 1.3f

    const v12, -0x3fa5c28f    # -3.41f

    const v13, -0x41dc28f6    # -0.16f

    const v14, -0x3fab851f    # -3.32f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v2, LX/0Wl2;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v2, LX/0Wl2;->LJIIIZ:LX/05nN;

    const v1, 0x4186cccd    # 16.85f

    const/high16 v0, 0x419c0000    # 19.5f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x3e4ccccd    # 0.2f

    const v0, 0x3fe147ae    # 1.76f

    const v4, 0x3f6147ae    # 0.88f

    invoke-virtual {v7, v4, v1, v0}, LX/05nN;->LJJIFFI(FFF)V

    const v1, -0x41b33333    # -0.2f

    const/high16 v0, -0x40200000    # -1.75f

    invoke-virtual {v7, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0Wl2;->LJIIJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v2, LX/0Wl2;->LJIIJJI:LX/05nN;

    const v4, 0x41bcf5c3    # 23.62f

    const v1, 0x412051ec    # 10.02f

    invoke-virtual {v9, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x4163ae14    # 14.23f

    const v4, 0x417c28f6    # 15.76f

    const v1, 0x415c28f6    # 13.76f

    invoke-virtual {v9, v1, v7, v4}, LX/05nN;->LJJ(FFF)V

    const v7, -0x3e8547ae    # -15.67f

    const/high16 v4, 0x41380000    # 11.5f

    const v1, 0x415c51ec    # 13.77f

    invoke-virtual {v9, v1, v7, v4}, LX/05nN;->LJJ(FFF)V

    const v7, -0x3f5ccccd    # -5.1f

    const v4, -0x400e147b    # -1.89f

    const v1, 0x415d70a4    # 13.84f

    invoke-virtual {v9, v1, v7, v4}, LX/05nN;->LJJ(FFF)V

    const v4, -0x40cccccd    # -0.7f

    const v1, -0x4123d70a    # -0.43f

    invoke-virtual {v9, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x435c28f6    # -0.02f

    const v1, -0x43dc28f6    # -0.01f

    invoke-virtual {v9, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x41570a3d    # -0.33f

    const v11, 0x3dcccccd    # 0.1f

    const v12, -0x40d9999a    # -0.65f

    const v13, 0x3e8a3d71    # 0.27f

    const v14, -0x40828f5c    # -0.99f

    const v15, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x4031eb85    # -1.61f

    const v11, 0x3ee66666    # 0.45f

    const v12, -0x3f7ae148    # -4.16f

    const v13, 0x3f2e147b    # 0.68f

    const v14, -0x3f59999a    # -5.2f

    const v15, -0x4091eb85    # -0.93f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x40b33333    # -0.8f

    const v12, 0x3e6b851f    # 0.23f

    const v13, -0x4075c28f    # -1.08f

    const v14, 0x3f2e147b    # 0.68f

    const v15, -0x40333333    # -1.6f

    move-object v9, v9

    move v10, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3fb47ae1    # 1.41f

    const v4, -0x3fe7ae14    # -2.38f

    const v1, 0x40d70a3d    # 6.72f

    invoke-virtual {v9, v1, v7, v4}, LX/05nN;->LJIL(FFF)V

    const v10, -0x42b33333    # -0.05f

    const v11, -0x41fae148    # -0.13f

    const v12, -0x41c7ae14    # -0.18f

    const v13, -0x41428f5c    # -0.37f

    const/high16 v14, -0x41800000    # -0.25f

    move-object v9, v9

    move v15, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x4043d70a    # -1.47f

    const v4, -0x3f4f5c29    # -5.52f

    const v1, 0x4168cccd    # 14.55f

    invoke-virtual {v9, v1, v7, v4}, LX/05nN;->LJJ(FFF)V

    const v7, 0x415147ae    # 13.08f

    const v4, -0x3e9a3d71    # -14.36f

    const v1, 0x415bae14    # 13.73f

    invoke-virtual {v9, v1, v7, v4}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v4, 0x401ccccd    # 2.45f

    const v1, 0x401ae148    # 2.42f

    invoke-virtual {v9, v4, v1}, LX/05nN;->LJJIIZ(FF)V

    const v7, -0x3ecdeb85    # -11.13f

    const v4, 0x4094cccd    # 4.65f

    const v1, 0x4136147b    # 11.38f

    invoke-virtual {v9, v1, v7, v4}, LX/05nN;->LJIL(FFF)V

    const v7, -0x4099999a    # -0.9f

    const v4, 0x413b851f    # 11.72f

    const v1, 0x41366666    # 11.4f

    invoke-virtual {v9, v1, v7, v4}, LX/05nN;->LJIL(FFF)V

    const v10, 0x3e6b851f    # 0.23f

    const v11, 0x3ef5c28f    # 0.48f

    const v12, 0x3f051eb8    # 0.52f

    const v13, 0x3f70a3d7    # 0.94f

    const/high16 v14, 0x3f400000    # 0.75f

    const v15, 0x3fb47ae1    # 1.41f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v10, -0x41800000    # -0.25f

    const v11, 0x3f30a3d7    # 0.69f

    const v12, -0x410f5c29    # -0.47f

    const v13, 0x3faf5c29    # 1.37f

    const v14, -0x40b33333    # -0.8f

    const v15, 0x400147ae    # 2.02f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x41b33333    # -0.2f

    const v11, 0x3ec28f5c    # 0.38f

    const v12, -0x411eb852    # -0.44f

    const v13, 0x3f3851ec    # 0.72f

    const v14, -0x40dc28f6    # -0.64f

    const v15, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x400f5c29    # 2.24f

    const v7, -0x40e8f5c3    # -0.59f

    const v4, 0x409ae148    # 4.84f

    invoke-virtual {v9, v4, v8, v7}, LX/05nN;->LJIL(FFF)V

    const v10, 0x3e99999a    # 0.3f

    const v11, -0x41e66666    # -0.15f

    const v12, 0x3f2b851f    # 0.67f

    const v13, -0x414ccccd    # -0.35f

    const v14, 0x3f7d70a4    # 0.99f

    const v15, -0x410f5c29    # -0.47f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f19999a    # 0.6f

    const v11, 0x3ed1eb85    # 0.41f

    const v12, 0x3f8ccccd    # 1.1f

    const v13, 0x3f4ccccd    # 0.8f

    const/high16 v14, 0x3fe00000    # 1.75f

    const v15, 0x3f99999a    # 1.2f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f8f5c29    # 1.12f

    const v11, 0x3f30a3d7    # 0.69f

    const v12, 0x40166666    # 2.35f

    const v13, 0x3f95c28f    # 1.17f

    const v14, 0x4068f5c3    # 3.64f

    const v15, 0x3fb5c28f    # 1.42f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f35c28f    # 0.71f

    const v4, 0x3e051eb8    # 0.13f

    invoke-virtual {v9, v7, v4}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x414e147b    # 12.88f

    const v4, -0x3ee7ae14    # -9.52f

    invoke-virtual {v9, v1, v7, v4}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v5, v6}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x3ee70a3d    # -9.56f

    const v4, -0x3eb6e148    # -12.57f

    const v1, 0x41370a3d    # 11.44f

    invoke-virtual {v9, v1, v5, v4}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        -0xbc8e46
        -0xe4b571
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

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wl2;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wl2;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wl2;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wl2;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wl2;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wl2;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wl2;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wl2;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
