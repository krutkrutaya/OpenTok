.class public final LX/0UYG;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40900000    # 4.5f

    const v1, 0x41d170a4    # 26.18f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41b33333    # -0.2f

    const/high16 v3, -0x3ed00000    # -11.0f

    const v4, 0x40f8f5c3    # 7.78f

    const v5, -0x3e6a8f5c    # -18.68f

    const v6, 0x41863d71    # 16.78f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40a5c28f    # 5.18f

    const/4 v5, 0x0

    const v6, 0x4112b852    # 9.17f

    const v7, 0x3ffd70a4    # 1.98f

    const v8, 0x413d70a4    # 11.84f

    const v9, 0x407c28f6    # 3.94f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x42100000    # 36.0f

    const v2, 0x415fae14    # 13.98f

    const/high16 v1, 0x41ac0000    # 21.5f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3f2e147b    # 0.68f

    const v8, -0x40c7ae14    # -0.72f

    const v9, 0x3fd1eb85    # 1.64f

    const v10, -0x402f5c29    # -1.63f

    const v11, 0x403851ec    # 2.88f

    const v12, -0x3fdd70a4    # -2.54f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x424ae148    # 50.72f

    const/high16 v2, 0x40f00000    # 7.5f

    const v1, 0x419eb852    # 19.84f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41100000    # 9.0f

    const/4 v1, 0x0

    const v6, 0x4187c28f    # 16.97f

    const v7, 0x40f5c28f    # 7.68f

    const v8, 0x41863d71    # 16.78f

    const v9, 0x419570a4    # 18.68f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x41b33333    # -0.2f

    const v6, 0x412f851f    # 10.97f

    const v7, -0x3ef8a3d7    # -8.46f

    const v8, 0x41c6e148    # 24.86f

    const v9, -0x3e0a28f6    # -30.73f

    const v10, 0x42186666    # 38.1f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x403ae148    # -1.54f

    const/high16 v2, 0x3fc00000    # 1.5f

    const/4 v13, 0x0

    invoke-virtual {v4, v2, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x414f5c29    # 12.96f

    const v8, 0x424c3333    # 51.05f

    const v9, 0x40966666    # 4.7f

    const v10, 0x4214a3d7    # 37.16f

    const/high16 v11, 0x40900000    # 4.5f

    const v12, 0x41d1851f    # 26.19f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41f23d71    # 30.28f

    const v1, -0x3eefae14    # -9.02f

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x418a3d71    # -0.24f

    const v1, 0x405ccccd    # 3.45f

    invoke-virtual {v4, v1, v5, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, -0x3fb00000    # -3.25f

    const v3, -0x3fbc28f6    # -3.06f

    const v1, 0x4193851f    # 18.44f

    invoke-virtual {v5, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3edf3333    # -10.05f

    const v3, -0x3fa8f5c3    # -3.36f

    const v1, 0x4186b852    # 16.84f

    invoke-virtual {v5, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x3f19999a    # -7.2f

    const v14, -0x3ea0cccd    # -13.95f

    const v15, 0x40c5c28f    # 6.18f

    const v16, -0x3ea3851f    # -13.78f

    const v17, 0x4179eb85    # 15.62f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3e2e147b    # 0.17f

    const v5, 0x4115999a    # 9.35f

    const v6, 0x40e66666    # 7.2f

    const v7, 0x41b2147b    # 22.26f

    const/high16 v8, 0x41e40000    # 28.5f

    const v9, 0x420c851f    # 35.13f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x41aa6666    # 21.3f

    const v5, -0x3eb2147b    # -12.87f

    const v6, 0x41e2a3d7    # 28.33f

    const v7, -0x3e31c28f    # -25.78f

    const v9, -0x3df37ae1    # -35.13f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3e2e147b    # 0.17f

    const v5, -0x3ee8f5c3    # -9.44f

    const v6, -0x3f2d70a4    # -6.58f

    const v7, -0x3e86147b    # -15.62f

    const v8, -0x3ea3851f    # -13.78f

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x3f73d70a    # -4.38f

    const v14, -0x3f07ae14    # -7.76f

    const v15, 0x3fd5c28f    # 1.67f

    const v16, -0x3edf0a3d    # -10.06f

    const v17, 0x40570a3d    # 3.36f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fa47ae1    # -3.43f

    const v3, 0x40533333    # 3.3f

    const v1, 0x419370a4    # 18.43f

    invoke-virtual {v5, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fe33333    # -2.45f

    invoke-virtual {v3, v2, v1, v13}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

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

    const/high16 v0, 0x42900000    # 72.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
