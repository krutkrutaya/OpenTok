.class public final LX/0WkQ;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-virtual {v1, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42100000    # 36.0f

    const/4 v0, 0x0

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v3, v1, v2, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v4}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->w0(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x414a147b    # 12.63f

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v2, v0, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x412c0000    # 10.75f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x41c4cccd    # 24.6f

    invoke-virtual {v0, v5}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v7, 0x0

    const v8, -0x4170a3d7    # -0.28f

    const v9, -0x435c28f6    # -0.02f

    const v10, -0x40f33333    # -0.55f

    const v11, -0x42dc28f6    # -0.04f

    const v12, -0x40ab851f    # -0.83f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3ed4a3d7    # -10.71f

    const v2, 0x3f19999a    # 0.6f

    const v0, 0x40ac28f6    # 5.38f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x42180000    # 38.0f

    invoke-virtual {v0, v4}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40c1eb85    # 6.06f

    const v0, -0x3e503d71    # -21.97f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41230a3d    # 10.19f

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v3, v2, v0, v5}, LX/05nN;->LIZ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v4}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40d428f6    # 6.63f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41c30a3d    # 24.38f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4110f5c3    # 9.06f

    const v2, -0x3efa6666    # -8.35f

    const v0, 0x4105eb85    # 8.37f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40f47ae1    # 7.64f

    const v0, 0x40ee6666    # 7.45f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3cf5c28f    # 0.03f

    const v7, 0x3e99999a    # 0.3f

    const v8, 0x3d4ccccd    # 0.05f

    const v9, 0x3f19999a    # 0.6f

    const v11, 0x3f666666    # 0.9f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v4}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x421c0000    # 39.0f

    invoke-virtual {v2, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->w0(LX/05nN;)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3e2dd70a    # -26.27f

    const v0, -0x3ee1999a    # -9.9f

    invoke-virtual {v3, v1, v2, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x419ccccd    # 19.6f

    const v1, 0x4126147b    # 10.38f

    const v0, 0x41530a3d    # 13.19f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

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
