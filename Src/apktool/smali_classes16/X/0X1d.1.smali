.class public final LX/0X1d;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, 0x41900000    # 18.0f

    const/high16 v1, 0x42180000    # 38.0f

    invoke-virtual {v2, v10, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->wc(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x41d00000    # 26.0f

    invoke-virtual {v2, v8, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->wc(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x42080000    # 34.0f

    invoke-virtual {v2, v7, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->wc(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v2, v6, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x407d70a4    # 3.96f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x409051ec    # 4.51f

    const v9, -0x40170a3d    # -1.82f

    const v13, -0x41333333    # -0.4f

    invoke-virtual {v4, v3, v9, v13}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x40800000    # 4.0f

    const v12, -0x402147ae    # -1.74f

    invoke-virtual {v3, v5, v12, v12}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x40900000    # 4.5f

    invoke-virtual {v3, v4, v13, v9}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->sa(LX/05nN;)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4227d70a    # 41.96f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3fe8f5c3    # 1.82f

    invoke-virtual {v3, v4, v13, v11}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3fdeb852    # 1.74f

    invoke-virtual {v9, v5, v12, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x410a3d71    # -0.48f

    const/high16 v14, 0x3e800000    # 0.25f

    const v15, -0x407ae148    # -1.04f

    const v16, 0x3eb33333    # 0.35f

    const v17, -0x40170a3d    # -1.82f

    const v18, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42280000    # 42.0f

    invoke-virtual {v9, v2, v7}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v9}, LX/05rh;->X1(LX/05nN;)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x41f00000    # 30.0f

    invoke-virtual {v12, v6, v9}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v9}, LX/05rh;->Mi(LX/05nN;)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual {v12, v9}, LX/05nN;->LJIILIIL(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v12}, LX/05rh;->Im(LX/05nN;)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v12}, LX/05rh;->w6(LX/05nN;)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v12, v2, v8}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v12}, LX/05rh;->X1(LX/05nN;)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x412051ec    # 10.02f

    invoke-virtual {v13, v8, v12}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x401ae148    # -1.79f

    const v14, 0x3cf5c28f    # 0.03f

    const v15, -0x3fae147b    # -3.28f

    const v16, 0x3da3d70a    # 0.08f

    const v17, -0x3f6d70a4    # -4.58f

    const v18, 0x3e428f5c    # 0.19f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x3fe51eb8    # -2.42f

    const v14, 0x3e4ccccd    # 0.2f

    const v15, -0x3f8c28f6    # -3.81f

    const v16, 0x3f0f5c29    # 0.56f

    const v17, -0x3f6428f6    # -4.87f

    const v18, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x3f5851ec    # -5.24f

    const v12, 0x40a7ae14    # 5.24f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v14, v8, v13, v12}, LX/05nN;->LJIL(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x40f5c28f    # -0.54f

    const v14, 0x3f87ae14    # 1.06f

    const v15, -0x4099999a    # -0.9f

    const v16, 0x401ccccd    # 2.45f

    const v17, -0x40733333    # -1.1f

    const v18, 0x409bd70a    # 4.87f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x421eb852    # -0.11f

    const v14, 0x3fa66666    # 1.3f

    const v15, -0x41dc28f6    # -0.16f

    const v16, 0x40333333    # 2.8f

    const v17, -0x41bd70a4    # -0.19f

    const v18, 0x40928f5c    # 4.58f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v8}, LX/05rh;->Kk(LX/05nN;)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3d8f5c29    # 0.07f

    const v14, -0x3f5a3d71    # -5.18f

    const v15, 0x3eb851ec    # 0.36f

    const v16, -0x3efa147b    # -8.37f

    const v17, 0x3fc8f5c3    # 1.57f

    const v18, -0x3ed0f5c3    # -10.94f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3e19999a    # 0.15f

    const v8, -0x415c28f6    # -0.32f

    invoke-virtual {v13, v12, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x40ce147b    # 6.44f

    const v12, -0x3f29999a    # -6.7f

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v14, v8, v13, v12}, LX/05nN;->LJJ(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3f0f5c29    # 0.56f

    const v8, -0x41666666    # -0.3f

    invoke-virtual {v13, v12, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x418ae148    # 17.36f

    const v14, 0x40cd1eb8    # 6.41f

    const v15, 0x41a4cccd    # 20.6f

    const v16, 0x40c33333    # 6.1f

    const/high16 v17, 0x41d00000    # 26.0f

    const v18, 0x40c0a3d7    # 6.02f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v8}, LX/05rh;->Mi(LX/05nN;)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v8, v2, v10}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->X1(LX/05nN;)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40c147ae    # 6.04f

    invoke-virtual {v8, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3ecccccd    # 0.4f

    invoke-virtual {v10, v4, v11, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v5, v3, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v13, 0x3e800000    # 0.25f

    const v14, 0x3ef5c28f    # 0.48f

    const v15, 0x3eb33333    # 0.35f

    const v16, 0x3f851eb8    # 1.04f

    move/from16 v17, v8

    move/from16 v18, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v7, v6}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Kk(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v9}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->am(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Mi(LX/05nN;)V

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

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
