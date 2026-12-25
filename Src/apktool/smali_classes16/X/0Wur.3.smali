.class public final LX/0Wur;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ad(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42140000    # 37.0f

    const/high16 v0, 0x41c40000    # 24.5f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3e900000    # -15.0f

    const/high16 v0, 0x40f00000    # 7.5f

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v1}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v2, v0, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x418af5c3    # 17.37f

    const/high16 v1, 0x41de0000    # 27.75f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fc147ae    # 1.51f

    const/4 v3, 0x0

    const v4, 0x401c28f6    # 2.44f

    const v6, 0x404f5c29    # 3.24f

    const v7, 0x3e0f5c29    # 0.14f

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41140000    # 9.25f

    invoke-virtual {v2, v1, v0, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v8, p0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3f4ccccd    # 0.8f

    const v12, 0x3fdd70a4    # 1.73f

    move v9, v7

    move v11, v7

    move v13, v7

    move v14, v6

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e428f5c    # 0.19f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v3, 0x0

    const v4, 0x3e23d70a    # 0.16f

    const v6, 0x3ebd70a4    # 0.37f

    const v7, -0x430a3d71    # -0.03f

    const v8, 0x3f11eb85    # 0.57f

    move v5, v3

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x41d1eb85    # -0.17f

    const v4, 0x3f6e147b    # 0.93f

    const v5, -0x4099999a    # -0.9f

    const v6, 0x3fd47ae1    # 1.66f

    const v7, -0x4015c28f    # -1.83f

    const v8, 0x3fea3d71    # 1.83f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x41b33333    # -0.2f

    const v4, 0x3cf5c28f    # 0.03f

    const v5, -0x412e147b    # -0.41f

    const v7, -0x40ee147b    # -0.57f

    move v6, v4

    move v8, v4

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40a5c28f    # 5.18f

    invoke-virtual {v3, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x41dc28f6    # -0.16f

    const/4 v4, 0x0

    const v5, -0x41428f5c    # -0.37f

    const v7, -0x40ee147b    # -0.57f

    const v8, -0x430a3d71    # -0.03f

    move v6, v4

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x4011eb85    # -1.86f

    const v3, -0x3fe66666    # -2.4f

    const/high16 v2, 0x40100000    # 2.25f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41bd70a4    # -0.19f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v3, 0x0

    const v4, -0x403eb852    # -1.51f

    const v6, -0x3fe3d70a    # -2.44f

    const v7, 0x3e0f5c29    # 0.14f

    const v8, -0x3fb0a3d7    # -3.24f

    move v5, v3

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3f100000    # -7.5f

    invoke-virtual {v3, v1, v0, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f4ccccd    # 0.8f

    const v2, -0x41f0a3d7    # -0.14f

    const v3, 0x3fdd70a4    # 1.73f

    const v5, 0x404f5c29    # 3.24f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x406f5c29    # 3.74f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42020000    # 32.5f

    const v0, 0x41e8147b    # 29.01f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40c51eb8    # -0.73f

    const v2, 0x3e4ccccd    # 0.2f

    const v3, -0x404ccccd    # -1.4f

    const/high16 v4, 0x3f000000    # 0.5f

    const v5, -0x3ffe147b    # -2.03f

    const v6, 0x3f5eb852    # 0.87f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fe8f5c3    # 1.82f

    const v1, 0x4098f5c3    # 4.78f

    const v0, 0x4157ae14    # 13.48f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e570a3d    # 0.21f

    const v2, 0x3f970a3d    # 1.18f

    const v4, 0x401eb852    # 2.48f

    const v6, 0x4071eb85    # 3.78f

    move v3, v1

    move v5, v1

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41333333    # -0.4f

    const v1, 0x4003d70a    # 2.06f

    const v0, 0x40d0a3d7    # 6.52f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x414a147b    # 12.63f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e6b851f    # 0.23f

    const/4 v2, 0x0

    const v3, 0x3f0f5c29    # 0.56f

    const v5, 0x3f59999a    # 0.85f

    const v6, -0x425c28f6    # -0.08f

    move v4, v2

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f47ae14    # 0.78f

    const v2, -0x41b33333    # -0.2f

    const v3, 0x3fb1eb85    # 1.39f

    const v4, -0x40b0a3d7    # -0.81f

    const v5, 0x3fcccccd    # 1.6f

    const v6, -0x40347ae1    # -1.59f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3d8f5c29    # 0.07f

    const v2, -0x41666666    # -0.3f

    const v4, -0x40e147ae    # -0.62f

    const v6, -0x40a66666    # -0.85f

    move v3, v1

    move v5, v1

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x4175c28f    # -0.27f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v1, 0x0

    const v2, -0x40170a3d    # -1.82f

    const v4, -0x3fc147ae    # -2.98f

    const v5, -0x417ae148    # -0.26f

    const v6, -0x3f81eb85    # -3.97f

    move v3, v1

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40f80000    # 7.75f

    const v0, -0x3f50a3d7    # -5.48f

    invoke-virtual {v2, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x40800000    # -1.0f

    const v4, -0x3ff66666    # -2.15f

    move v3, v5

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x4075c28f    # -1.08f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40170a3d    # -1.82f

    const/4 v2, 0x0

    const v3, -0x3fc147ae    # -2.98f

    const v5, -0x3f81eb85    # -3.97f

    const v6, 0x3e851eb8    # 0.26f

    move v4, v2

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    return-void
.end method
