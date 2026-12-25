.class public final LX/0WxR;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4019999a    # 2.4f

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-virtual {v2, v1, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x422ccccd    # 43.2f

    const v5, 0x41accccd    # 21.6f

    const/4 v1, 0x0

    invoke-virtual {v4, v5, v2, v1}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3dd33333    # -43.2f

    invoke-virtual {v4, v5, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x42080000    # 34.0f

    invoke-virtual {v2, v5, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fab851f    # -3.32f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, -0x41000000    # -0.5f

    const v2, 0x3f19999a    # 0.6f

    const v11, 0x3f733333    # 0.95f

    invoke-virtual {v6, v2, v4, v11}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40a570a4    # 5.17f

    const v10, 0x40e4cccd    # 7.15f

    invoke-virtual {v6, v4, v10}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3fa66666    # 1.3f

    const v8, 0x3f4ccccd    # 0.8f

    invoke-virtual {v6, v8, v4, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40a51eb8    # 5.16f

    const v7, -0x3f1b3333    # -7.15f

    invoke-virtual {v6, v4, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x410a3d71    # -0.48f

    const v6, -0x408ccccd    # -0.95f

    invoke-virtual {v9, v2, v4, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x42180000    # 38.0f

    invoke-virtual {v9, v4}, LX/05nN;->LJIILIIL(F)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x3e5851ec    # -20.96f

    const v9, -0x3ebd999a    # -12.15f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v13, v4, v12, v9}, LX/05nN;->LJIL(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x40f33333    # -0.55f

    const v14, 0x3e9eb852    # 0.31f

    const v15, -0x40e3d70a    # -0.61f

    const v16, 0x3f866666    # 1.05f

    const v17, -0x41d1eb85    # -0.17f

    const v18, 0x3fbeb852    # 1.49f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x3fc00000    # 1.5f

    invoke-virtual {v12, v9, v9}, LX/05nN;->LJIJJ(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3ea3d70a    # 0.32f

    const v15, 0x3f51eb85    # 0.82f

    const v16, 0x3ec28f5c    # 0.38f

    const v17, 0x3f9d70a4    # 1.23f

    const v18, 0x3e3851ec    # 0.18f

    move v14, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v12, v9, v5, v3}, LX/05nN;->LIZIZ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, -0x3e400000    # -24.0f

    invoke-virtual {v12, v5, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x41a7ae14    # 20.96f

    const v5, 0x41426666    # 12.15f

    invoke-virtual {v13, v4, v12, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3f0a3d71    # 0.54f

    const v14, -0x416147ae    # -0.31f

    const v16, -0x4079999a    # -1.05f

    const v17, 0x3e2e147b    # 0.17f

    const v18, -0x404147ae    # -1.49f

    move v15, v2

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, -0x40400000    # -1.5f

    invoke-virtual {v12, v5, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x40628f5c    # -1.23f

    const v12, -0x41c7ae14    # -0.18f

    const v5, 0x3f88f5c3    # 1.07f

    invoke-virtual {v14, v5, v13, v12}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v9, v4, v3}, LX/05nN;->LIZIZ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40547ae1    # 3.32f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v4, v2, v3, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f5a8f5c    # -5.17f

    invoke-virtual {v4, v3, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4059999a    # -1.3f

    invoke-virtual {v4, v8, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f5ae148    # -5.16f

    invoke-virtual {v3, v1, v10}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3ef5c28f    # 0.48f

    invoke-virtual {v3, v2, v1, v11}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->sa(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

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
