.class public final LX/0XCG;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41b40000    # 22.5f

    const/high16 v1, 0x40f00000    # 7.5f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->Hd(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40f147ae    # 7.54f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f428f5c    # 0.76f

    const v6, 0x3f1eb852    # 0.62f

    const v7, 0x3fa66666    # 1.3f

    const v8, 0x3fa8f5c3    # 1.32f

    const v9, 0x3fd851ec    # 1.69f

    const v10, 0x3fee147b    # 1.86f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3ed70a3d    # 0.42f

    const v6, 0x3f19999a    # 0.6f

    const v7, 0x3f5c28f6    # 0.86f

    const v8, 0x3faa3d71    # 1.33f

    const v9, 0x3fa7ae14    # 1.31f

    const v10, 0x40066666    # 2.1f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->Sh(LX/05nN;)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3fae147b    # -3.28f

    const v4, 0x4051eb85    # 3.28f

    invoke-virtual {v6, v1, v5, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40ae147b    # -0.82f

    const v6, 0x3fcccccd    # 1.6f

    const v8, 0x406ccccd    # 3.7f

    const v11, -0x40ae147b    # -0.82f

    const v10, 0x40fccccd    # 7.9f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x421c0000    # 39.0f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->Zr(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40866666    # 4.2f

    const/4 v7, 0x0

    const v8, 0x40c9999a    # 6.3f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x42580000    # 54.0f

    const/high16 v2, 0x42810000    # 64.5f

    invoke-virtual {v5, v1, v4, v2}, LX/05nN;->LIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->fc(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, -0x3ef00000    # -9.0f

    invoke-virtual {v1, v6}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41827ae1    # 16.31f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fdd70a4    # 1.73f

    const/high16 v5, -0x3fc00000    # -3.0f

    invoke-virtual {v2, v1, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41580000    # 13.5f

    invoke-virtual {v1, v4}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3e900000    # -15.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41d5999a    # 26.7f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x420ed70a    # 35.71f

    const v1, 0x3ff33333    # 1.9f

    invoke-virtual {v3, v2, v1, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v6}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ds(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0XCG;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0XCG;->LJFF:LX/05nN;

    const v2, 0x4239cccd    # 46.45f

    const v1, 0x42446666    # 49.1f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x3ee1999a    # -9.9f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x40466666    # 3.1f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x411e6666    # 9.9f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, -0x3fb9999a    # -3.1f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x42400000    # 48.0f

    const v2, 0x42586666    # 54.1f

    invoke-virtual {v7, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v8, -0x40f33333    # -0.55f

    const/4 v9, 0x0

    const/high16 v10, -0x40800000    # -1.0f

    const v11, -0x41d1eb85    # -0.17f

    const v12, -0x4050a3d7    # -1.37f

    const v13, -0x40fae148    # -0.52f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x40f5c28f    # -0.54f

    const v5, -0x40547ae1    # -1.34f

    const v3, 0x3fea3d71    # 1.83f

    invoke-virtual {v7, v3, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v6, 0x3feccccd    # 1.85f

    const v5, 0x42496666    # 50.35f

    invoke-virtual {v7, v6, v1, v5}, LX/05nN;->LIZIZ(FFF)V

    const v8, 0x3f0ccccd    # 0.55f

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, 0x3e3851ec    # 0.18f

    const v12, 0x3fae147b    # 1.36f

    const v13, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3ebd70a4    # 0.37f

    const v9, 0x3eb33333    # 0.35f

    const v10, 0x3f0ccccd    # 0.55f

    const v11, 0x3f4ccccd    # 0.8f

    const v13, 0x3faccccd    # 1.35f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v3, v1, v2}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0XCG;->LJI:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0XCG;->LJII:LX/05nN;

    const v2, 0x422f5c29    # 43.84f

    const v1, 0x41f9999a    # 31.2f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x3faf5c29    # 1.37f

    const v8, -0x3fe8f5c3    # -2.36f

    const v9, 0x40033333    # 2.05f

    const v10, -0x3f9d70a4    # -3.54f

    const v11, 0x403c28f6    # 2.94f

    const v12, -0x3f83d70a    # -3.94f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x401c28f6    # 2.44f

    const/high16 v1, 0x40400000    # 3.0f

    const/4 v14, 0x0

    invoke-virtual {v6, v1, v2, v14}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3f63d70a    # 0.89f

    const v8, 0x3ecccccd    # 0.4f

    const v9, 0x3fc8f5c3    # 1.57f

    const v10, 0x3fca3d71    # 1.58f

    const v12, 0x407c28f6    # 3.94f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4147851f    # 12.47f

    const v4, 0x41accccd    # 21.6f

    invoke-virtual {v6, v2, v4}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3fae147b    # 1.36f

    const v8, 0x40170a3d    # 2.36f

    const v9, 0x40028f5c    # 2.04f

    const v10, 0x40628f5c    # 3.54f

    const v11, 0x3ff851ec    # 1.94f

    const v12, 0x409051ec    # 4.51f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4007ae14    # 2.12f

    const v5, -0x4063d70a    # -1.22f

    invoke-virtual {v6, v1, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v7, -0x40b5c28f    # -0.79f

    const v8, 0x3f11eb85    # 0.57f

    const v9, -0x3ff66666    # -2.15f

    const v11, -0x3f63d70a    # -4.88f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x420e1eb8    # 35.53f

    invoke-virtual {v6, v4}, LX/05nN;->LJIILIIL(F)V

    const v13, -0x3fd147ae    # -2.73f

    const v15, -0x3f7ccccd    # -4.1f

    const v18, -0x40ee147b    # -0.57f

    move-object v12, v6

    move/from16 v16, v14

    move/from16 v17, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3ff851ec    # -2.12f

    invoke-virtual {v6, v1, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v7, -0x42333333    # -0.1f

    const v8, -0x4087ae14    # -0.97f

    const v9, 0x3f147ae1    # 0.58f

    const v10, -0x3ff66666    # -2.15f

    const v11, 0x3ff851ec    # 1.94f

    const v12, -0x3f6fae14    # -4.51f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3e533333    # -21.6f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v2, 0x40b70a3d    # 5.72f

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v4, -0x40400000    # -1.5f

    const v2, -0x3fe147ae    # -2.48f

    const/high16 v1, 0x42130000    # 36.75f

    invoke-virtual {v6, v1, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v4, -0x430a3d71    # -0.03f

    const v2, -0x42dc28f6    # -0.04f

    invoke-virtual {v6, v4, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x428a3d71    # -0.06f

    const v2, 0x3da3d70a    # 0.08f

    invoke-virtual {v6, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x4147ae14    # -0.36f

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, -0x40b5c28f    # -0.79f

    const/high16 v10, 0x3fa00000    # 1.25f

    const/high16 v11, -0x40400000    # -1.5f

    const v12, 0x401eb852    # 2.48f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4207e148    # 33.97f

    const v2, 0x42593333    # 54.3f

    invoke-virtual {v6, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v5, 0x42130a3d    # 36.76f

    const v2, 0x402851ec    # 2.63f

    const v4, -0x4047ae14    # -1.44f

    invoke-virtual {v6, v5, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v5, 0x3dcccccd    # 0.1f

    const v2, 0x3c23d70a    # 0.01f

    invoke-virtual {v6, v5, v2}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3f1eb852    # 0.62f

    const v8, 0x3d75c28f    # 0.06f

    const v9, 0x3fbc28f6    # 1.47f

    const v11, 0x4039999a    # 2.9f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x41c7851f    # 24.94f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIIJ(F)V

    const v13, 0x3fb5c28f    # 1.42f

    const v15, 0x4011eb85    # 2.28f

    const v18, -0x428a3d71    # -0.06f

    move-object v12, v6

    move/from16 v16, v14

    move/from16 v17, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6, v5}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x3fd7ae14    # -2.63f

    invoke-virtual {v6, v1, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x42463d71    # 49.56f

    const v1, 0x4202c28f    # 32.69f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x41a20000    # 20.25f

    const/high16 v1, 0x41960000    # 18.75f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, -0x3f700000    # -4.5f

    const/high16 v2, 0x40100000    # 2.25f

    invoke-virtual {v6, v2, v14, v1}, LX/05nN;->LJJI(FFF)V

    const/high16 v1, 0x40900000    # 4.5f

    invoke-virtual {v6, v2, v14, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42900000    # 72.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XCG;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCG;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XCG;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCG;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
