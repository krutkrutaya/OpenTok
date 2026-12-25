.class public final LX/0Wcd;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42280000    # 42.0f

    const/high16 v0, 0x41ba0000    # 23.25f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v1, 0x0

    const v2, 0x41187ae1    # 9.53f

    const v3, -0x3eff0a3d    # -8.06f

    const/high16 v4, 0x418a0000    # 17.25f

    const/high16 v5, -0x3e700000    # -18.0f

    move v6, v4

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fdccccd    # -2.55f

    const v5, -0x3f60a3d7    # -4.98f

    const v6, -0x40fd70a4    # -0.51f

    const v7, -0x3f1a3d71    # -7.18f

    const v8, -0x4048f5c3    # -1.43f

    move v4, v1

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f37ae14    # -6.26f

    const v1, 0x4031eb85    # 2.78f

    const v0, 0x423bcccd    # 46.95f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x406e147b    # -1.14f

    const v2, 0x3ed1eb85    # 0.41f

    const v3, -0x3ff47ae1    # -2.18f

    const v4, -0x4099999a    # -0.9f

    const v5, -0x4028f5c3    # -1.68f

    const/high16 v6, -0x40000000    # -2.0f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fc66666    # 1.55f

    const v1, -0x3f575c29    # -5.27f

    const v0, 0x4193999a    # 18.45f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40f570a4    # 7.67f

    const v2, 0x41fc6666    # 31.55f

    const/high16 v3, 0x40c00000    # 6.0f

    const v4, 0x41dca3d7    # 27.58f

    const/high16 v6, 0x41ba0000    # 23.25f

    move v5, v3

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x415b851f    # 13.72f

    const v5, 0x4160f5c3    # 14.06f

    const/high16 v7, 0x41c00000    # 24.0f

    move v3, v3

    move v6, v3

    move v8, v3

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40f70a3d    # 7.72f

    const/high16 v1, 0x418a0000    # 17.25f

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v3, v0, v2, v0, v1}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3e700000    # -18.0f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x402851ec    # 2.63f

    const/high16 v6, 0x41a80000    # 21.0f

    invoke-virtual {v0, v5, v7, v6}, LX/05nN;->LIZJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v4, 0x0

    const v3, 0x40a851ec    # 5.26f

    invoke-virtual {v0, v5, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x413a147b    # 11.63f

    const v0, -0x3fd851ec    # -2.62f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f57ae14    # -5.26f

    invoke-virtual {v1, v5, v0, v4}, LX/05nN;->LJJI(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v5, v3, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v0, 0x41d20000    # 26.25f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v5, v1, v6}, LX/05nN;->LIZJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v5, v4, v3}, LX/05nN;->LJIL(FFF)V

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
