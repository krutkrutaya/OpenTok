.class public final LX/0Wj3;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->v7(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3e800000    # -16.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x4048f5c3    # -1.43f

    const/4 v2, 0x0

    const v3, -0x3fe70a3d    # -2.39f

    const v5, -0x3fb851ec    # -3.12f

    const v6, 0x3d75c28f    # 0.06f

    move v4, v2

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3e8a3d71    # 0.27f

    const v3, 0x40533333    # 3.3f

    const v2, -0x406147ae    # -1.24f

    invoke-virtual {v1, v3, v2, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3fa66666    # 1.3f

    const/high16 v1, 0x40400000    # 3.0f

    const v0, -0x405851ec    # -1.31f

    invoke-virtual {v5, v1, v0, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x42333333    # -0.1f

    const v6, 0x3e570a3d    # 0.21f

    const v7, -0x41a8f5c3    # -0.21f

    const v8, 0x3f0a3d71    # 0.54f

    const v9, -0x4175c28f    # -0.27f

    const/high16 v10, 0x3fa00000    # 1.25f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x428a3d71    # -0.06f

    const v6, 0x3f3ae148    # 0.73f

    const v8, 0x3fd851ec    # 1.69f

    const v10, 0x4047ae14    # 3.12f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x41d5851f    # 26.69f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x413a3d71    # 11.64f

    const v4, -0x3ee28f5c    # -9.84f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3e23d70a    # 0.16f

    const v6, -0x41f0a3d7    # -0.14f

    const v7, 0x3ebd70a4    # 0.37f

    const v8, -0x415c28f6    # -0.32f

    const v9, 0x3f11eb85    # 0.57f

    const v10, -0x41147ae1    # -0.46f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x401ae148    # 2.42f

    const v5, -0x40f851ec    # -0.53f

    const v4, 0x40428f5c    # 3.04f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3e570a3d    # 0.21f

    const v6, 0x3d4ccccd    # 0.05f

    invoke-virtual {v5, v4, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3e19999a    # 0.15f

    invoke-virtual {v5, v4, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3eae147b    # 0.34f

    const v6, 0x3df5c28f    # 0.12f

    const v7, 0x3f19999a    # 0.6f

    const v8, 0x3e99999a    # 0.3f

    const v9, 0x3f4ccccd    # 0.8f

    const v10, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3e4ccccd    # 0.2f

    const v6, 0x3e0f5c29    # 0.14f

    const v7, 0x3ecccccd    # 0.4f

    const v8, 0x3ea3d70a    # 0.32f

    const v9, 0x3f11eb85    # 0.57f

    const v10, 0x3eeb851f    # 0.46f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x42180000    # 38.0f

    const v4, 0x42208f5c    # 40.14f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3e2a6666    # -26.7f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    const v6, -0x404a3d71    # -1.42f

    const v8, -0x3fe7ae14    # -2.38f

    const v9, -0x428a3d71    # -0.06f

    const v10, -0x3fb8f5c3    # -3.11f

    move v7, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x4175c28f    # -0.27f

    invoke-virtual {v5, v3, v4, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4059999a    # -1.3f

    invoke-virtual {v3, v1, v2, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x41a8f5c3    # -0.21f

    const v2, -0x42333333    # -0.1f

    const v3, -0x40f5c28f    # -0.54f

    const/high16 v5, -0x40600000    # -1.25f

    const v6, -0x4175c28f    # -0.27f

    move v4, v1

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40c51eb8    # -0.73f

    const v2, -0x428a3d71    # -0.06f

    const v3, -0x4027ae14    # -1.69f

    const v5, -0x3fb851ec    # -3.12f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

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
