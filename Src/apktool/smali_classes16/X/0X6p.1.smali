.class public final LX/0X6p;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/05mx;-><init>()V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->kb(LX/05nN;)V

    iget-object v1, v4, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v4, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v4, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v4, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0X6p;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v4, LX/0X6p;->LJFF:LX/05nN;

    invoke-static {v9}, LX/05rh;->Dg(LX/05nN;)V

    const v3, 0x419c3d71    # 19.53f

    const v2, 0x40d33333    # 6.6f

    invoke-virtual {v9, v3, v2}, LX/05nN;->LJIILL(FF)V

    const v10, -0x406b851f    # -1.16f

    const v11, -0x417ae148    # -0.26f

    const v12, -0x4019999a    # -1.8f

    const v13, -0x41333333    # -0.4f

    const/high16 v14, -0x3ff00000    # -2.25f

    const v15, -0x410f5c29    # -0.47f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x428a3d71    # -0.06f

    const v2, -0x43dc28f6    # -0.01f

    invoke-virtual {v9, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3d4ccccd    # 0.05f

    invoke-virtual {v9, v2, v3}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x41f0a3d7    # -0.14f

    const v11, 0x3ee66666    # 0.45f

    const v12, -0x41666666    # -0.3f

    const v13, 0x3f8a3d71    # 1.08f

    const v14, -0x40f0a3d7    # -0.56f

    const v15, 0x400eb852    # 2.23f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x4179999a    # 15.6f

    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual {v9, v5, v8}, LX/05nN;->LJIILL(FF)V

    const/high16 v5, 0x42040000    # 33.0f

    invoke-virtual {v9, v5}, LX/05nN;->LJIILIIL(F)V

    const v6, 0x3e3851ec    # 0.18f

    const v5, -0x40b0a3d7    # -0.81f

    invoke-virtual {v9, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3e8a3d71    # 0.27f

    const v11, -0x406b851f    # -1.16f

    const v12, 0x3ed1eb85    # 0.41f

    const v13, -0x4019999a    # -1.8f

    const v14, 0x3ef5c28f    # 0.48f

    const v15, -0x3fef5c29    # -2.26f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x42b33333    # -0.05f

    invoke-virtual {v9, v5}, LX/05nN;->LJJIJIIJI(F)V

    const v5, -0x42dc28f6    # -0.04f

    invoke-virtual {v9, v5, v2}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x4119999a    # -0.45f

    const v11, -0x41e66666    # -0.15f

    const v12, -0x4075c28f    # -1.08f

    const v13, -0x41666666    # -0.3f

    const v14, -0x3ff0a3d7    # -2.24f

    const v15, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v7, -0x3e466666    # -23.2f

    const v6, 0x40f70a3d    # 7.72f

    invoke-virtual {v9, v7, v6}, LX/05nN;->LJJIIZ(FF)V

    const v7, 0x3cf5c28f    # 0.03f

    invoke-virtual {v9, v7}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v11, 0x3e800000    # 0.25f

    const v12, 0x3c23d70a    # 0.01f

    const v13, 0x3f19999a    # 0.6f

    const v14, 0x3d75c28f    # 0.06f

    const v15, 0x3f9c28f6    # 1.22f

    move-object v9, v9

    move v10, v2

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v9}, LX/05rh;->Yl(LX/05nN;)V

    invoke-static {v9}, LX/05rh;->Bm(LX/05nN;)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v6, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v6}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v4, LX/0X6p;->LJI:Landroid/graphics/Paint;

    new-instance v0, LX/05nN;

    invoke-direct {v0}, LX/05nN;-><init>()V

    iput-object v0, v4, LX/0X6p;->LJII:LX/05nN;

    const v9, 0x421870a4    # 38.11f

    const/high16 v1, 0x421c0000    # 39.0f

    invoke-virtual {v0, v9, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v0}, LX/05rh;->Bm(LX/05nN;)V

    const v1, 0x3d23d70a    # 0.04f

    invoke-virtual {v0, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const/high16 v11, 0x3e800000    # 0.25f

    const v12, 0x3ca3d70a    # 0.02f

    const v13, 0x3f19999a    # 0.6f

    const v14, 0x3d8f5c29    # 0.07f

    const v15, 0x3f9c28f6    # 1.22f

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v0}, LX/05rh;->Yl(LX/05nN;)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const v9, -0x3e288f5c    # -26.93f

    const v1, -0x42333333    # -0.1f

    invoke-virtual {v0, v9, v1}, LX/05nN;->LJJIIZ(FF)V

    const/4 v11, 0x0

    const v12, 0x3e23d70a    # 0.16f

    const v13, 0x3d23d70a    # 0.04f

    const v14, 0x3ee66666    # 0.45f

    const v15, 0x3d75c28f    # 0.06f

    move-object v9, v0

    move v10, v7

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3ef5c28f    # 0.48f

    const v12, 0x3f90a3d7    # 1.13f

    const v14, 0x400eb852    # 2.23f

    move v11, v13

    move v13, v13

    move v15, v13

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x41a23d71    # 20.28f

    invoke-virtual {v0, v1}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x3f8ccccd    # 1.1f

    const/4 v11, 0x0

    const/high16 v12, 0x3fe00000    # 1.75f

    move-object v9, v0

    move v13, v11

    move v14, v14

    move v15, v5

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3e99999a    # 0.3f

    const v13, -0x435c28f6    # -0.02f

    const v10, 0x3ed70a3d    # 0.42f

    const v15, -0x42b33333    # -0.05f

    const v16, 0x3ee66666    # 0.45f

    const v17, -0x428a3d71    # -0.06f

    move v14, v10

    move-object v11, v0

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x41333333    # -0.4f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v10, v9}, LX/05nN;->LJIL(FFF)V

    const v10, 0x3c23d70a    # 0.01f

    const v11, -0x430a3d71    # -0.03f

    const v13, -0x41e66666    # -0.15f

    const v14, 0x3dcccccd    # 0.1f

    const v15, -0x411eb852    # -0.44f

    move-object v9, v0

    move v12, v3

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3d75c28f    # 0.06f

    const v11, -0x410a3d71    # -0.48f

    const v12, 0x3de147ae    # 0.11f

    const v13, -0x406f5c29    # -1.13f

    const v14, 0x3e428f5c    # 0.19f

    const v15, -0x3ff1eb85    # -2.22f

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f9eb852    # 1.24f

    const v1, -0x3e72f5c3    # -17.63f

    invoke-virtual {v0, v10, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3c23d70a    # 0.01f

    const v9, -0x41a8f5c3    # -0.21f

    invoke-virtual {v0, v1, v9}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x4113851f    # 9.22f

    invoke-virtual {v0, v9}, LX/05nN;->LJIILIIL(F)V

    const v9, 0x3e570a3d    # 0.21f

    invoke-virtual {v0, v1, v9}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x418d0a3d    # 17.63f

    invoke-virtual {v0, v10, v9}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3da3d70a    # 0.08f

    const v11, 0x3f8ccccd    # 1.1f

    const v12, 0x3e051eb8    # 0.13f

    const v13, 0x3fdeb852    # 1.74f

    const v14, 0x3e4ccccd    # 0.2f

    const v15, 0x400e147b    # 2.22f

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3d23d70a    # 0.04f

    const v11, 0x3e99999a    # 0.3f

    const v12, 0x3da3d70a    # 0.08f

    const v13, 0x3ed1eb85    # 0.41f

    const v14, 0x3dcccccd    # 0.1f

    const v15, 0x3ee66666    # 0.45f

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3dcccccd    # 0.1f

    const v13, 0x3e23d70a    # 0.16f

    const v14, 0x3e75c28f    # 0.24f

    const v10, 0x3e99999a    # 0.3f

    const v16, 0x3ed1eb85    # 0.41f

    const v17, 0x3ec7ae14    # 0.39f

    move v15, v10

    move-object v11, v0

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const v11, 0x419fd70a    # 19.98f

    const v9, -0x3e1b1eb8    # -28.61f

    invoke-virtual {v0, v11, v9}, LX/05nN;->LJJIIZ(FF)V

    const v11, 0x419a6666    # 19.3f

    const v9, 0x40f23d71    # 7.57f

    invoke-virtual {v0, v11, v9}, LX/05nN;->LJIILL(FF)V

    const v13, -0x4051eb85    # -1.36f

    const v12, -0x416147ae    # -0.31f

    invoke-virtual {v0, v13, v12}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3fae147b    # 1.36f

    invoke-virtual {v0, v12, v9}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x40b851ec    # -0.78f

    const v9, 0x405851ec    # 3.38f

    invoke-virtual {v0, v11, v9}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x4200cccd    # 32.2f

    invoke-virtual {v0, v9}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v0, v1, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v0, v10, v13}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x40533333    # -1.35f

    invoke-virtual {v0, v9, v12}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const/high16 v10, 0x40200000    # 2.5f

    const v9, -0x4147ae14    # -0.36f

    invoke-virtual {v0, v10, v9}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v0}, LX/05rh;->D7(LX/05nN;)V

    const v10, 0x3f947ae1    # 1.16f

    const v11, 0x3e8a3d71    # 0.27f

    const v12, 0x3fe51eb8    # 1.79f

    const v13, 0x3ed1eb85    # 0.41f

    const v14, 0x400f5c29    # 2.24f

    const v15, 0x3f0f5c29    # 0.56f

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v0, v3, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v0, v2, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const v3, 0x412c28f6    # 10.76f

    const v2, 0x40a0a3d7    # 5.02f

    invoke-virtual {v0, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v10, 0x3eae147b    # 0.34f

    const v11, 0x3f428f5c    # 0.76f

    const v12, 0x3ecccccd    # 0.4f

    const/high16 v13, 0x3fc00000    # 1.5f

    const v15, 0x40028f5c    # 2.04f

    move v14, v12

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3ef5c28f    # 0.48f

    const v12, -0x435c28f6    # -0.02f

    const v13, 0x3f83d70a    # 1.03f

    const v14, -0x428a3d71    # -0.06f

    const v15, 0x3fc66666    # 1.55f

    move-object v9, v0

    move v10, v1

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v0, v7}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v2, 0x422e0000    # 43.5f

    const v1, 0x421151ec    # 36.33f

    invoke-virtual {v0, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v0, v7}, LX/05nN;->LJJIJIIJI(F)V

    const v10, -0x4270a3d7    # -0.07f

    const v11, 0x3f75c28f    # 0.96f

    const v12, -0x41fae148    # -0.13f

    const v13, 0x3feccccd    # 1.85f

    const v14, -0x418a3d71    # -0.24f

    const v15, 0x40266666    # 2.6f

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x420a3d71    # -0.12f

    const v11, 0x3f4ccccd    # 0.8f

    const v12, -0x41570a3d    # -0.33f

    const v13, 0x3fd5c28f    # 1.67f

    const v14, -0x40ae147b    # -0.82f

    const v15, 0x402147ae    # 2.52f

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40347ae1    # 2.82f

    const/high16 v2, 0x40e00000    # 7.0f

    const v1, -0x3fbe147b    # -3.03f

    invoke-virtual {v0, v2, v1, v3}, LX/05nN;->LJJ(FFF)V

    const v10, -0x409eb852    # -0.88f

    const v11, 0x3edc28f6    # 0.43f

    const v12, -0x401d70a4    # -1.77f

    const v13, 0x3f147ae1    # 0.58f

    const v14, -0x3fdae148    # -2.58f

    const v15, 0x3f23d70a    # 0.64f

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x40c28f5c    # -0.74f

    const v11, 0x3d75c28f    # 0.06f

    const v12, -0x402f5c29    # -1.63f

    const v14, -0x3fd9999a    # -2.6f

    move v13, v11

    move v15, v11

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x415c28f6    # 13.76f

    invoke-virtual {v0, v3}, LX/05nN;->LJIILIIL(F)V

    const v10, -0x4087ae14    # -0.97f

    const/4 v11, 0x0

    const v12, -0x40133333    # -1.85f

    const v15, -0x428a3d71    # -0.06f

    move v13, v11

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x3fdae148    # -2.58f

    const v9, -0x40dc28f6    # -0.64f

    const v3, 0x40e23d71    # 7.07f

    invoke-virtual {v0, v3, v10, v9}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3fcb851f    # -2.82f

    invoke-virtual {v0, v2, v1, v3}, LX/05nN;->LJJ(FFF)V

    const v3, -0x40ae147b    # -0.82f

    const v2, -0x3fde147b    # -2.53f

    const v1, 0x40e28f5c    # 7.08f

    invoke-virtual {v0, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v10, -0x42333333    # -0.1f

    const v11, -0x40c28f5c    # -0.74f

    const v12, -0x41d1eb85    # -0.17f

    const v13, -0x402f5c29    # -1.63f

    const v14, -0x418a3d71    # -0.24f

    const v15, -0x3fda3d71    # -2.59f

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x430a3d71    # -0.03f

    invoke-virtual {v0, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x404f5c29    # 3.24f

    const v1, 0x419451ec    # 18.54f

    invoke-virtual {v0, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v10, -0x430a3d71    # -0.03f

    const v11, -0x40fae148    # -0.52f

    const v12, -0x4270a3d7    # -0.07f

    const v13, -0x40770a3d    # -1.07f

    const v15, -0x4039999a    # -1.55f

    move v14, v12

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3c23d70a    # 0.01f

    const v11, -0x40f33333    # -0.55f

    const v12, 0x3d8f5c29    # 0.07f

    const v13, -0x405c28f6    # -1.28f

    const v14, 0x3ed1eb85    # 0.41f

    const v15, -0x3ffd70a4    # -2.04f

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3fe8f5c3    # -2.36f

    const/high16 v2, 0x40a00000    # 5.0f

    const v3, 0x400ccccd    # 2.2f

    invoke-virtual {v0, v2, v3, v1}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3f3d70a4    # 0.74f

    const v11, -0x41333333    # -0.4f

    const v12, 0x3fbae148    # 1.46f

    const/high16 v13, -0x41000000    # -0.5f

    const/high16 v14, 0x40000000    # 2.0f

    const v15, -0x40f33333    # -0.55f

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x411570a4    # 9.34f

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v1, 0x419c0000    # 19.5f

    invoke-virtual {v0, v1, v10, v9}, LX/05nN;->LIZIZ(FFF)V

    const v1, 0x3faccccd    # 1.35f

    invoke-virtual {v0, v1}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3f8ccccd    # 1.1f

    const v1, -0x3f675c29    # -4.77f

    invoke-virtual {v0, v9, v1}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3e75c28f    # 0.24f

    const v11, -0x4079999a    # -1.05f

    const v12, 0x3ee147ae    # 0.44f

    const v13, -0x400ccccd    # -1.9f

    const v14, 0x3f266666    # 0.65f

    const v15, -0x3fdae148    # -2.58f

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e6147ae    # 0.22f

    const v11, -0x40cccccd    # -0.7f

    const v12, 0x3efae148    # 0.49f

    const v13, -0x4059999a    # -1.3f

    const v14, 0x3f68f5c3    # 0.91f

    const v15, -0x4019999a    # -1.8f

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x402ccccd    # -1.65f

    const v1, 0x4027ae14    # 2.62f

    invoke-virtual {v0, v2, v1, v9}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3f266666    # 0.65f

    const v11, -0x41dc28f6    # -0.16f

    const v12, 0x3fa66666    # 1.3f

    const v13, -0x41f0a3d7    # -0.14f

    const v14, 0x400147ae    # 2.02f

    const v15, -0x430a3d71    # -0.03f

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f333333    # 0.7f

    const v11, 0x3dcccccd    # 0.1f

    const v12, 0x3fc7ae14    # 1.56f

    const v13, 0x3e99999a    # 0.3f

    const v15, 0x3f0a3d71    # 0.54f

    move-object v9, v0

    move v14, v1

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x413ee148    # 11.93f

    const v9, 0x402f5c29    # 2.74f

    invoke-virtual {v0, v10, v9}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3f87ae14    # 1.06f

    const v11, 0x3e75c28f    # 0.24f

    const v12, 0x3ff47ae1    # 1.91f

    const v13, 0x3ee147ae    # 0.44f

    const v14, 0x4025c28f    # 2.59f

    const v15, 0x3f266666    # 0.65f

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f333333    # 0.7f

    const v11, 0x3e6147ae    # 0.22f

    const v12, 0x3fa66666    # 1.3f

    const v13, 0x3efae148    # 0.49f

    const v14, 0x3fe66666    # 1.8f

    const v15, 0x3f68f5c3    # 0.91f

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3fd1eb85    # 1.64f

    invoke-virtual {v0, v2, v9, v1}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3e23d70a    # 0.16f

    const v11, 0x3f23d70a    # 0.64f

    const v12, 0x3e0f5c29    # 0.14f

    const v13, 0x3fa3d70a    # 1.28f

    const v14, 0x3d23d70a    # 0.04f

    const/high16 v15, 0x40000000    # 2.0f

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x428a3d71    # -0.06f

    const v11, 0x3ecccccd    # 0.4f

    const v12, -0x41e66666    # -0.15f

    const v13, 0x3f5c28f6    # 0.86f

    const v14, -0x417ae148    # -0.26f

    const v15, 0x3faf5c29    # 1.37f

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3e9eb852    # 0.31f

    invoke-virtual {v0, v1}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x3f051eb8    # 0.52f

    const/4 v11, 0x0

    const v12, 0x3f8a3d71    # 1.08f

    const v14, 0x3fc7ae14    # 1.56f

    const v15, 0x3d23d70a    # 0.04f

    move v13, v11

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f0a3d71    # 0.54f

    const v11, 0x3d4ccccd    # 0.05f

    const v12, 0x3fa147ae    # 1.26f

    const v13, 0x3e23d70a    # 0.16f

    const/high16 v14, 0x40000000    # 2.0f

    const v15, 0x3f0ccccd    # 0.55f

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40170a3d    # 2.36f

    invoke-virtual {v0, v2, v3, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const v2, -0x40d70a3d    # -0.66f

    const v1, 0x40633333    # 3.55f

    invoke-virtual {v0, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v10, 0x3d23d70a    # 0.04f

    const v11, -0x40f5c28f    # -0.54f

    const v12, 0x3d8f5c29    # 0.07f

    const v13, -0x407851ec    # -1.06f

    const/high16 v15, -0x40400000    # -1.5f

    move v14, v12

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x410a3d71    # -0.48f

    const v12, -0x428a3d71    # -0.06f

    const v13, -0x4079999a    # -1.05f

    const v14, -0x41570a3d    # -0.33f

    const v15, -0x402e147b    # -1.64f

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, -0x40200000    # -1.75f

    const v2, -0x400f5c29    # -1.88f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v10, -0x40ee147b    # -0.57f

    const v11, -0x41666666    # -0.3f

    const v12, -0x406e147b    # -1.14f

    const v13, -0x41333333    # -0.4f

    const v14, -0x4030a3d7    # -1.62f

    const v15, -0x411eb852    # -0.44f

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x411eb852    # -0.44f

    const v12, -0x408a3d71    # -0.96f

    const/high16 v14, -0x40400000    # -1.5f

    move-object v9, v0

    move v11, v5

    move v13, v5

    move v15, v5

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x42146666    # 37.1f

    invoke-virtual {v0, v2}, LX/05nN;->LJIILIIL(F)V

    const v2, 0x3e6b851f    # 0.23f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v0, v2, v5}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3ea8f5c3    # 0.33f

    const/high16 v11, -0x40400000    # -1.5f

    const v12, 0x3eeb851f    # 0.46f

    const v13, -0x3fe8f5c3    # -2.36f

    const v14, 0x3e8a3d71    # 0.27f

    const v15, -0x3fb7ae14    # -3.13f

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x405851ec    # -1.31f

    const v2, -0x3ffa3d71    # -2.09f

    invoke-virtual {v0, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v10, -0x40c28f5c    # -0.74f

    const v11, -0x40e147ae    # -0.62f

    const v12, -0x4015c28f    # -1.83f

    const v13, -0x40a147ae    # -0.87f

    const v14, -0x3f7fae14    # -4.01f

    const v15, -0x4050a3d7    # -1.37f

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x41a35c29    # 20.42f

    const v2, 0x402ccccd    # 2.7f

    invoke-virtual {v0, v3, v2}, LX/05nN;->LJIILL(FF)V

    const v10, -0x3ff47ae1    # -2.18f

    const/high16 v11, -0x41000000    # -0.5f

    const v12, -0x3faeb852    # -3.27f

    const/high16 v13, -0x40c00000    # -0.75f

    const v14, -0x3f79999a    # -4.2f

    const v15, -0x40fae148    # -0.52f

    move-object v9, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3ff9999a    # -2.1f

    const v2, 0x3fa8f5c3    # 1.32f

    invoke-virtual {v0, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v10, -0x40e3d70a    # -0.61f

    const v11, 0x3f3ae148    # 0.73f

    const v12, -0x40a147ae    # -0.87f

    const v13, 0x3fea3d71    # 1.83f

    const v14, -0x4050a3d7    # -1.37f

    move-object v9, v0

    move v15, v1

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x41380000    # 11.5f

    invoke-virtual {v0, v2, v8}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4115eb85    # 9.37f

    invoke-virtual {v0, v2}, LX/05nN;->LJIILIIL(F)V

    const v9, -0x40f5c28f    # -0.54f

    const/4 v10, 0x0

    const v11, -0x407851ec    # -1.06f

    const/high16 v13, -0x40400000    # -1.5f

    const v14, 0x3d23d70a    # 0.04f

    move v12, v10

    move-object v8, v0

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x410a3d71    # -0.48f

    const v10, 0x3d23d70a    # 0.04f

    const v11, -0x4079999a    # -1.05f

    const v12, 0x3e051eb8    # 0.13f

    const v13, -0x4031eb85    # -1.61f

    const v14, 0x3ee147ae    # 0.44f

    move-object v8, v0

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x401eb852    # -1.76f

    const v2, 0x3ff0a3d7    # 1.88f

    invoke-virtual {v0, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x4081999a    # 4.05f

    const v1, 0x408570a4    # 4.17f

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual {v0, v2, v1, v3}, LX/05nN;->LIZ(FFF)V

    const/4 v9, 0x0

    const v10, 0x3ee147ae    # 0.44f

    const v12, 0x3f75c28f    # 0.96f

    const v13, 0x3d8f5c29    # 0.07f

    const/high16 v14, 0x3fc00000    # 1.5f

    move-object v8, v0

    move v11, v7

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x40b00000    # 5.5f

    const v1, 0x42110a3d    # 36.26f

    invoke-virtual {v0, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v8, 0x3d8f5c29    # 0.07f

    const v9, 0x3f7d70a4    # 0.99f

    const v10, 0x3e051eb8    # 0.13f

    const v11, 0x3feb851f    # 1.84f

    const v12, 0x3e6b851f    # 0.23f

    const v13, 0x40228f5c    # 2.54f

    move-object v7, v0

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3de147ae    # 0.11f

    const/high16 v9, 0x3f400000    # 0.75f

    const v10, 0x3e99999a    # 0.3f

    const v11, 0x3fbd70a4    # 1.48f

    const v12, 0x3f333333    # 0.7f

    const v13, 0x400b851f    # 2.18f

    move-object v7, v0

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x401ae148    # 2.42f

    const/high16 v2, 0x40c00000    # 6.0f

    const v1, 0x40266666    # 2.6f

    invoke-virtual {v0, v2, v1, v7}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3f3851ec    # 0.72f

    const v9, 0x3eb33333    # 0.35f

    const v10, 0x3fbc28f6    # 1.47f

    const v11, 0x3ef5c28f    # 0.48f

    const v12, 0x400e147b    # 2.22f

    const v13, 0x3f0a3d71    # 0.54f

    move-object v7, v0

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f333333    # 0.7f

    const v9, 0x3d75c28f    # 0.06f

    const v10, 0x3fc7ae14    # 1.56f

    const v12, 0x40233333    # 2.55f

    move v11, v9

    move v13, v9

    move-object v7, v0

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x4208cccd    # 34.2f

    invoke-virtual {v0, v7}, LX/05nN;->LJIILIIL(F)V

    const v8, 0x3f7d70a4    # 0.99f

    const/4 v9, 0x0

    const v10, 0x3feccccd    # 1.85f

    const v13, -0x428a3d71    # -0.06f

    move v11, v9

    move-object v7, v0

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, 0x3f400000    # 0.75f

    const v9, -0x428a3d71    # -0.06f

    const/high16 v10, 0x3fc00000    # 1.5f

    const v11, -0x41bd70a4    # -0.19f

    const v12, 0x400eb852    # 2.23f

    const v13, -0x40f5c28f    # -0.54f

    move-object v7, v0

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x3fe51eb8    # -2.42f

    invoke-virtual {v0, v2, v1, v7}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3ecccccd    # 0.4f

    const v9, -0x40cccccd    # -0.7f

    const v10, 0x3f147ae1    # 0.58f

    const v11, -0x4048f5c3    # -1.43f

    const v12, 0x3f30a3d7    # 0.69f

    const v13, -0x3ff47ae1    # -2.18f

    move-object v7, v0

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3dcccccd    # 0.1f

    const v10, 0x3e23d70a    # 0.16f

    const v11, -0x4039999a    # -1.55f

    const v12, 0x3e6b851f    # 0.23f

    const v13, -0x3fdd70a4    # -2.54f

    move-object v7, v0

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x3fa00000    # 1.25f

    const v1, -0x3e71eb85    # -17.76f

    invoke-virtual {v0, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v0, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v0}, LX/05rh;->w4(LX/05nN;)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v0}, LX/05rh;->g7(LX/05nN;)V

    invoke-virtual {v0, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v0}, LX/05rh;->Dq(LX/05nN;)V

    invoke-static {v0}, LX/05rh;->e7(LX/05nN;)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1, v5}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v0}, LX/05rh;->LJJIJL(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x1e

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X6p;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X6p;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X6p;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X6p;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
