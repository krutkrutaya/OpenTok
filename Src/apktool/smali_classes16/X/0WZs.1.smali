.class public final LX/0WZs;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->M2(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40b51eb8    # 5.66f

    const v1, 0x4108cccd    # 8.55f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e0f5c29    # 0.14f

    const v3, -0x40f33333    # -0.55f

    const v4, 0x3e570a3d    # 0.21f

    const v5, -0x40ae147b    # -0.82f

    const v6, 0x3ebd70a4    # 0.37f

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x3f800000    # 1.0f

    const v11, 0x3f0a3d71    # 0.54f

    const v3, -0x41666666    # -0.3f

    invoke-virtual {v1, v2, v11, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3e6b851f    # 0.23f

    const v6, -0x42b33333    # -0.05f

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, 0x3ca3d70a    # 0.02f

    const v9, 0x3f866666    # 1.05f

    const v10, 0x3e23d70a    # 0.16f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f451eb8    # 0.77f

    const v1, 0x3e570a3d    # 0.21f

    invoke-virtual {v5, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3e19999a    # 0.15f

    const v13, 0x3f4f5c29    # 0.81f

    const v14, 0x3e6147ae    # 0.22f

    const v15, 0x3f7d70a4    # 0.99f

    const v16, 0x3ec28f5c    # 0.38f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f07ae14    # 0.53f

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v5, v2, v1, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3d75c28f    # 0.06f

    const v6, 0x3e75c28f    # 0.24f

    const v7, -0x435c28f6    # -0.02f

    const v8, 0x3f028f5c    # 0.51f

    const v9, -0x41dc28f6    # -0.16f

    const v10, 0x3f866666    # 1.05f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x406147ae    # -1.24f

    const v4, 0x40947ae1    # 4.64f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x41e66666    # -0.15f

    const v12, -0x419eb852    # -0.22f

    const v13, 0x3f4ccccd    # 0.8f

    const v14, -0x413d70a4    # -0.38f

    const v15, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40f5c28f    # -0.54f

    invoke-virtual {v5, v2, v4, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x41947ae1    # -0.23f

    const v6, 0x3d75c28f    # 0.06f

    const/high16 v7, -0x41000000    # -0.5f

    const v8, -0x435c28f6    # -0.02f

    const v9, -0x407ae148    # -1.04f

    const v10, -0x41dc28f6    # -0.16f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40bae148    # -0.77f

    const v1, -0x41b33333    # -0.2f

    invoke-virtual {v5, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40f33333    # -0.55f

    const v6, -0x41e66666    # -0.15f

    const v7, -0x40ae147b    # -0.82f

    const v8, -0x41947ae1    # -0.23f

    const/high16 v9, -0x40800000    # -1.0f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40f851ec    # -0.53f

    invoke-virtual {v4, v2, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x42b33333    # -0.05f

    const v6, -0x418a3d71    # -0.24f

    const v7, 0x3ca3d70a    # 0.02f

    const/high16 v8, -0x41000000    # -0.5f

    const v9, 0x3e23d70a    # 0.16f

    const v10, -0x4079999a    # -1.05f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x3fa00000    # 1.25f

    const v1, -0x3f6bd70a    # -4.63f

    invoke-virtual {v5, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x416970a4    # 14.59f

    const v1, 0x4118cccd    # 9.55f

    invoke-virtual {v5, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3e0f5c29    # 0.14f

    const v14, -0x40f33333    # -0.55f

    const v15, 0x3e570a3d    # 0.21f

    const v16, -0x40ae147b    # -0.82f

    const v17, 0x3ebd70a4    # 0.37f

    const/high16 v18, -0x40800000    # -1.0f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2, v11, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ts(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x42025c29    # 32.59f

    const v1, 0x41cc6666    # 25.55f

    invoke-virtual {v5, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2, v11, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ts(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->x1(LX/05nN;)V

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
