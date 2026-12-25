.class public final LX/0XAV;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x42470a3d    # 49.76f

    const/high16 v1, 0x426a0000    # 58.5f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v1, v5, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41840000    # 16.5f

    invoke-virtual {v1, v6}, LX/05nN;->LJIILIIL(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3f79999a    # -4.2f

    const/4 v9, 0x0

    const v10, -0x3f366666    # -6.3f

    const v12, -0x3f033333    # -7.9f

    const v13, -0x40ae147b    # -0.82f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40f00000    # 7.5f

    const v1, -0x3fae147b    # -3.28f

    invoke-virtual {v2, v3, v1, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x40ae147b    # -0.82f

    const v9, -0x40333333    # -1.6f

    const v11, -0x3f933333    # -3.7f

    const v13, -0x3f033333    # -7.9f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, -0x3e400000    # -24.0f

    invoke-virtual {v1, v7}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v15, 0x0

    const v16, -0x3f79999a    # -4.2f

    const v18, -0x3f366666    # -6.3f

    const v19, 0x3f51eb85    # 0.82f

    move/from16 v17, v15

    move/from16 v20, v13

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x3fc00000    # 1.5f

    const v1, -0x3ffe147b    # -2.03f

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x400851ec    # 2.13f

    const v1, 0x4007ae14    # 2.12f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x408a3d71    # -0.96f

    const v1, 0x3fa28f5c    # 1.27f

    const/high16 v4, 0x40900000    # 4.5f

    invoke-virtual {v8, v4, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x41dc28f6    # -0.16f

    const v10, 0x3e99999a    # 0.3f

    const v11, -0x416147ae    # -0.31f

    const v12, 0x3f4ccccd    # 0.8f

    const v13, -0x41333333    # -0.4f

    const v14, 0x3fee147b    # 1.86f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x4247ae14    # -0.09f

    const v10, 0x3f8ccccd    # 1.1f

    const v12, 0x4021eb85    # 2.53f

    const v14, 0x4095c28f    # 4.68f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {v1, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v9, 0x0

    const v10, 0x4009999a    # 2.15f

    const v12, 0x40651eb8    # 3.58f

    const v13, 0x3dcccccd    # 0.1f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3da3d70a    # 0.08f

    const v10, 0x3f88f5c3    # 1.07f

    const v11, 0x3e6b851f    # 0.23f

    const v12, 0x3fc66666    # 1.55f

    const v13, 0x3ec7ae14    # 0.39f

    const v14, 0x3fee147b    # 1.86f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3ffc28f6    # 1.97f

    invoke-virtual {v8, v4, v1, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3e99999a    # 0.3f

    const v11, 0x3e23d70a    # 0.16f

    const v12, 0x3f4ccccd    # 0.8f

    const v13, 0x3e9eb852    # 0.31f

    const v15, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f8ccccd    # 1.1f

    const v10, 0x3db851ec    # 0.09f

    const v11, 0x4021eb85    # 2.53f

    const v13, 0x4095c28f    # 4.68f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x42050a3d    # 33.26f

    invoke-virtual {v9, v8}, LX/05nN;->LJJIIJ(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x4179eb85    # 15.62f

    const/high16 v8, 0x41580000    # 13.5f

    invoke-virtual {v10, v9, v8}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x411e147b    # 9.88f

    invoke-virtual {v9, v8}, LX/05nN;->LJJIIJ(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v8}, LX/05rh;->LJLLI(LX/05nN;)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x41700000    # 15.0f

    invoke-virtual {v9, v8}, LX/05nN;->LJJIIJ(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v8}, LX/05rh;->LJLLI(LX/05nN;)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x41100000    # 9.0f

    invoke-virtual {v9, v8}, LX/05nN;->LJJIIJ(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x40866666    # 4.2f

    const/4 v10, 0x0

    const v11, 0x40c9999a    # 6.3f

    const v13, 0x40fccccd    # 7.9f

    const v14, 0x3f51eb85    # 0.82f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x4051eb85    # 3.28f

    invoke-virtual {v9, v3, v8, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f51eb85    # 0.82f

    const v10, 0x3fcccccd    # 1.6f

    const v12, 0x406ccccd    # 3.7f

    const v14, 0x40fccccd    # 7.9f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v9, 0x0

    const v10, 0x40866666    # 4.2f

    const v12, 0x40c9999a    # 6.3f

    const v13, -0x40ae147b    # -0.82f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x427c0000    # 63.0f

    const v2, 0x42737ae1    # 60.87f

    invoke-virtual {v9, v3, v8, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40028f5c    # 2.04f

    invoke-virtual {v3, v2, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->G4(LX/05nN;)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x411f851f    # 9.97f

    const v2, 0x414170a4    # 12.09f

    invoke-virtual {v8, v3, v2}, LX/05nN;->LJIILL(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->n5(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4061eb85    # 3.53f

    invoke-virtual {v3, v2, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v5, v5}, LX/05nN;->LJJIIZ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x42720000    # 60.5f

    const v2, 0x4269851f    # 58.38f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3fc51eb8    # 1.54f

    const v3, -0x41428f5c    # -0.37f

    const v2, 0x408ae148    # 4.34f

    invoke-virtual {v8, v2, v5, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4003d70a    # -1.97f

    invoke-virtual {v3, v4, v1, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3e23d70a    # 0.16f

    const v10, -0x41666666    # -0.3f

    const v11, 0x3e9eb852    # 0.31f

    const v12, -0x40b33333    # -0.8f

    const v13, 0x3ecccccd    # 0.4f

    const v14, -0x4011eb85    # -1.86f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3db851ec    # 0.09f

    const v10, -0x40733333    # -1.1f

    const v12, -0x3fde147b    # -2.53f

    const v14, -0x3f6a3d71    # -4.68f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v7}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->wr(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3ef00000    # -9.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x40100000    # 2.25f

    invoke-virtual {v1, v7}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Vr(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, -0x40400000    # -1.5f

    invoke-virtual {v1, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x3f400000    # 0.75f

    const/high16 v3, -0x40c00000    # -0.75f

    invoke-virtual {v1, v4, v3, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v6}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3e900000    # -15.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v7}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Vr(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4, v3, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v6}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f23d70a    # -6.88f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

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
