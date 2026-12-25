.class public final LX/0XCa;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41a5999a    # 20.7f

    const v1, 0x404d70a4    # 3.21f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40770a3d    # -1.07f

    const v4, 0x3f6b851f    # 0.92f

    const v6, 0x3f4ccccd    # 0.8f

    invoke-virtual {v2, v4, v6, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x409e6666    # 4.95f

    const v2, 0x420c147b    # 35.02f

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LIZLLL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->b3(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41b170a4    # 22.18f

    const v2, 0x40cccccd    # 6.4f

    const v1, 0x418d999a    # 17.7f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LIZJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40747ae1    # -1.09f

    const v2, -0x40ae147b    # -0.82f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41428f5c    # -0.37f

    const v1, -0x3fe8f5c3    # -2.36f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x412c28f6    # 10.76f

    const v1, 0x40f4cccd    # 7.65f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->S6(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40747ae1    # 3.82f

    const v1, 0x4173ae14    # 15.23f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f07ae14    # 0.53f

    const v1, 0x3f9d70a4    # 1.23f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x400eb852    # 2.23f

    const v1, 0x3f59999a    # 0.85f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->bc(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-virtual {v1, v10, v13}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLIZLLLIL(LX/05nN;)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x40028f5c    # 2.04f

    const v9, 0x41cd5c29    # 25.67f

    const v11, 0x41c6b852    # 24.84f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0XCa;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0XCa;->LJFF:LX/05nN;

    const v2, 0x413bae14    # 11.73f

    const v1, 0x41a63d71    # 20.78f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v5, 0x41e80000    # 29.0f

    invoke-virtual {v7, v5}, LX/05nN;->LJJIJLIJ(F)V

    const v4, 0x402ccccd    # 2.7f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x419370a4    # 18.43f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v1, -0x3fb9999a    # -3.1f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x410b3333    # 8.7f

    const v1, 0x41a547ae    # 20.66f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v1, 0x402b851f    # 2.68f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x403b851f    # 2.93f

    const v1, -0x3fdc28f6    # -2.56f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3dcccccd    # 0.1f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0XCa;->LJI:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v0, LX/0XCa;->LJII:LX/05nN;

    const v3, 0x41bab852    # 23.34f

    const v1, 0x41971eb8    # 18.89f

    invoke-virtual {v11, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v11}, LX/05rh;->be(LX/05nN;)V

    const/high16 v3, -0x3fb00000    # -3.25f

    const v1, 0x3fe28f5c    # 1.77f

    invoke-virtual {v11, v3, v1}, LX/05nN;->LJJIIZ(FF)V

    const v7, 0x3fdeb852    # 1.74f

    const v1, 0x3f95c28f    # 1.17f

    const/4 v3, 0x0

    invoke-virtual {v11, v1, v7, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v12, 0x3e800000    # 0.25f

    const v13, 0x3e851eb8    # 0.26f

    const v14, 0x3ee147ae    # 0.44f

    const v15, 0x3f23d70a    # 0.64f

    const v16, 0x3f11eb85    # 0.57f

    const v17, 0x3f947ae1    # 1.16f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3e051eb8    # 0.13f

    const/high16 v13, 0x3f000000    # 0.5f

    const v14, 0x3e4ccccd    # 0.2f

    const v15, 0x3f91eb85    # 1.14f

    const v17, 0x3ff33333    # 1.9f

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3fb33333    # 1.4f

    const v9, 0x3ff5c28f    # 1.92f

    const v7, -0x4270a3d7    # -0.07f

    const v8, -0x41b33333    # -0.2f

    invoke-virtual {v11, v7, v10, v8, v9}, LX/05nN;->LJJIJ(FFFF)V

    const v12, -0x41fae148    # -0.13f

    const v13, 0x3f028f5c    # 0.51f

    const v14, -0x415c28f6    # -0.32f

    const v15, 0x3f666666    # 0.9f

    const v7, -0x40ee147b    # -0.57f

    const v17, 0x3f947ae1    # 1.16f

    move/from16 v16, v7

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x402147ae    # -1.74f

    invoke-virtual {v11, v1, v9, v3}, LX/05nN;->LJJ(FFF)V

    const v9, -0x406b851f    # -1.16f

    const v1, 0x403147ae    # 2.77f

    invoke-virtual {v11, v1, v7, v9}, LX/05nN;->LJJ(FFF)V

    const v7, 0x4100cccd    # 8.05f

    const v1, -0x400a3d71    # -1.92f

    invoke-virtual {v11, v7, v8, v1}, LX/05nN;->LJJ(FFF)V

    const v13, -0x40bd70a4    # -0.76f

    const v14, 0x3d8f5c29    # 0.07f

    const v15, -0x404ccccd    # -1.4f

    const v16, 0x3e4ccccd    # 0.2f

    const v17, -0x400ccccd    # -1.9f

    move-object v11, v11

    move v12, v3

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3e0f5c29    # 0.14f

    const v13, -0x40fae148    # -0.52f

    const v14, 0x3ea8f5c3    # 0.33f

    const v15, -0x4099999a    # -0.9f

    const v16, 0x3f11eb85    # 0.57f

    const v17, -0x406b851f    # -1.16f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, LX/0XCa;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0XCa;->LJIIIZ:LX/05nN;

    const v2, 0x41d87ae1    # 27.06f

    const v1, 0x41a75c29    # 20.92f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v9, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v9, v4}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x3f628f5c    # -4.92f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v11, -0x412e147b    # -0.41f

    const v12, 0x3d8f5c29    # 0.07f

    const v13, -0x40c51eb8    # -0.73f

    const v14, 0x3e6b851f    # 0.23f

    const v15, -0x408a3d71    # -0.96f

    move v10, v3

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f570a3d    # 0.84f

    const v3, 0x3f3ae148    # 0.73f

    const v2, -0x414ccccd    # -0.35f

    invoke-virtual {v9, v8, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3e947ae1    # 0.29f

    const/4 v11, 0x0

    const/high16 v12, 0x3f000000    # 0.5f

    const v13, 0x3df5c28f    # 0.12f

    const v14, 0x3f28f5c3    # 0.66f

    const v15, 0x3eb33333    # 0.35f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e0f5c29    # 0.14f

    const v11, 0x3e6147ae    # 0.22f

    const v13, 0x3f0a3d71    # 0.54f

    const v15, 0x3f7851ec    # 0.97f

    move v12, v11

    move v14, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v9, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, -0x4128f5c3    # -0.42f

    const v12, 0x3da3d70a    # 0.08f

    const v13, -0x40c28f5c    # -0.74f

    const v14, 0x3e75c28f    # 0.24f

    const v15, -0x408a3d71    # -0.96f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3f333333    # 0.7f

    invoke-virtual {v9, v6, v1, v2}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3e99999a    # 0.3f

    const/4 v11, 0x0

    const v12, 0x3f051eb8    # 0.52f

    const v13, 0x3df5c28f    # 0.12f

    const v14, 0x3f28f5c3    # 0.66f

    const v15, 0x3eb33333    # 0.35f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e23d70a    # 0.16f

    const v11, 0x3e6147ae    # 0.22f

    const/high16 v12, 0x3e800000    # 0.25f

    const v13, 0x3f0a3d71    # 0.54f

    const v15, 0x3f7851ec    # 0.97f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v9, v4}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x3f523d71    # -5.43f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, -0x40e66666    # -0.6f

    const v12, -0x42333333    # -0.1f

    const v13, -0x4071eb85    # -1.11f

    const v14, -0x41666666    # -0.3f

    const v15, -0x403c28f6    # -1.53f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x40ab851f    # -0.83f

    const v2, -0x408a3d71    # -0.96f

    const v1, 0x40066666    # 2.1f

    invoke-virtual {v9, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v3, -0x405ae148    # -1.29f

    const v2, -0x4151eb85    # -0.34f

    const v1, 0x4015c28f    # 2.34f

    invoke-virtual {v9, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v10, -0x41000000    # -0.5f

    const/4 v11, 0x0

    const v12, -0x408ccccd    # -0.95f

    const v13, 0x3e051eb8    # 0.13f

    const v14, -0x40547ae1    # -1.34f

    const v15, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x41428f5c    # -0.37f

    const v11, 0x3e851eb8    # 0.26f

    const v12, -0x40d47ae1    # -0.67f

    const v13, 0x3f2147ae    # 0.63f

    const v14, -0x409eb852    # -0.88f

    const v15, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x4247ae14    # -0.09f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    const v10, -0x41bd70a4    # -0.19f

    const/high16 v11, -0x41000000    # -0.5f

    const v12, -0x410f5c29    # -0.47f

    const v13, -0x40a147ae    # -0.87f

    const v14, -0x40a66666    # -0.85f

    const v15, -0x4070a3d7    # -1.12f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x4048f5c3    # -1.43f

    const v2, -0x41333333    # -0.4f

    const v1, 0x401e147b    # 2.47f

    invoke-virtual {v9, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v10, -0x41000000    # -0.5f

    const/4 v11, 0x0

    const v12, -0x408f5c29    # -0.94f

    const v13, 0x3e051eb8    # 0.13f

    const v14, -0x40570a3d    # -1.32f

    const v15, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x413d70a4    # -0.38f

    const v11, 0x3e851eb8    # 0.26f

    const v12, -0x40d1eb85    # -0.68f

    const v13, 0x3f2147ae    # 0.63f

    const v14, -0x4099999a    # -0.9f

    const v15, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x42333333    # -0.1f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x40547ae1    # -1.34f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, -0x3fe28f5c    # -2.46f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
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

    iget-object v0, p0, LX/0XCa;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCa;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XCa;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCa;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XCa;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCa;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
