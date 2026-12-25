.class public final LX/0X4j;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->lr(LX/05nN;)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v1, LX/0X4j;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v1, LX/0X4j;->LJFF:LX/05nN;

    const/high16 v2, 0x422c0000    # 43.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v3, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v3}, LX/05rh;->J9(LX/05nN;)V

    const/high16 v0, 0x42180000    # 38.0f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v3}, LX/05rh;->mr(LX/05nN;)V

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v3}, LX/05rh;->f1(LX/05nN;)V

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v3}, LX/05rh;->O3(LX/05nN;)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const/4 v13, 0x0

    invoke-virtual {v3, v2, v13}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v3}, LX/05rh;->LLLLLZL(LX/05nN;)V

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v3, v2, v2, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v3, v2, v2, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v3, v2, v0, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v3, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xe9e7dd

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x33

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v1, LX/0X4j;->LJI:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v1, LX/0X4j;->LJII:LX/05nN;

    const v3, 0x422a3d71    # 42.56f

    const v0, 0x416547ae    # 14.33f

    invoke-virtual {v6, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v7, -0x40c00000    # -0.75f

    const v8, 0x3d4ccccd    # 0.05f

    const v9, -0x4043d70a    # -1.47f

    const v10, 0x3ea8f5c3    # 0.33f

    const v11, -0x3ffd70a4    # -2.04f

    const v12, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x402e147b    # -1.64f

    const v3, 0x4029999a    # 2.65f

    const v0, 0x40f33333    # 7.6f

    invoke-virtual {v6, v0, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3ef63d71    # -8.61f

    const v0, 0x419c8f5c    # 19.57f

    invoke-virtual {v6, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x428a3d71    # -0.06f

    const v8, 0x3e3851ec    # 0.18f

    const v9, -0x419eb852    # -0.22f

    const v10, 0x3e8a3d71    # 0.27f

    const v11, -0x410a3d71    # -0.48f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x410f5c29    # -0.47f

    const v0, -0x4175c28f    # -0.27f

    const v4, 0x3f07ae14    # 0.53f

    invoke-virtual {v6, v4, v3, v0}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3f6570a4    # -4.83f

    const v0, -0x3edccccd    # -10.2f

    invoke-virtual {v6, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3f4e6666    # -5.55f

    const v0, 0x41233333    # 10.2f

    invoke-virtual {v6, v3, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6, v4, v11, v10}, LX/05nN;->LJJ(FFF)V

    const v4, -0x41051eb8    # -0.49f

    const v3, -0x4170a3d7    # -0.28f

    const v0, 0x3ef5c28f    # 0.48f

    invoke-virtual {v6, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x411851ec    # 9.52f

    const v0, 0x418e28f6    # 17.77f

    invoke-virtual {v6, v3, v0}, LX/05nN;->LJIILL(FF)V

    const v4, -0x402a3d71    # -1.67f

    const v3, -0x3fdeb852    # -2.52f

    const v0, 0x40dae148    # 6.84f

    invoke-virtual {v6, v0, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v4, -0x3fe33333    # -2.45f

    const v3, -0x4099999a    # -0.9f

    const v0, 0x4091999a    # 4.55f

    invoke-virtual {v6, v0, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v4, 0x3ea8f5c3    # 0.33f

    const/high16 v3, -0x41800000    # -0.25f

    const v0, -0x41f0a3d7    # -0.14f

    invoke-virtual {v6, v4, v3, v0}, LX/05nN;->LJJ(FFF)V

    const v5, -0x420a3d71    # -0.12f

    const v4, -0x41570a3d    # -0.33f

    const v3, 0x3f028f5c    # 0.51f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v14, -0x415c28f6    # -0.32f

    const v15, 0x3db851ec    # 0.09f

    const v16, -0x410a3d71    # -0.48f

    const v17, 0x3e851eb8    # 0.26f

    move-object v12, v6

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f428f5c    # 0.76f

    const v9, 0x3fc66666    # 1.55f

    const v10, 0x3d23d70a    # 0.04f

    const v11, 0x4017ae14    # 2.37f

    const v12, 0x3dcccccd    # 0.1f

    move-object v6, v6

    move v8, v13

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x41dacccd    # 27.35f

    const v3, 0x4092e148    # 4.59f

    invoke-virtual {v6, v4, v3, v13}, LX/05nN;->LJIL(FFF)V

    const v7, 0x3f6e147b    # 0.93f

    const v8, -0x428a3d71    # -0.06f

    const v9, 0x3fe66666    # 1.8f

    const v10, -0x42333333    # -0.1f

    const v11, 0x40266666    # 2.6f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e2e147b    # 0.17f

    const v9, 0x3e851eb8    # 0.26f

    const v10, 0x3e23d70a    # 0.16f

    const v12, 0x3ef5c28f    # 0.48f

    move-object v6, v6

    move v8, v13

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3ea3d70a    # 0.32f

    const v9, -0x42b33333    # -0.05f

    const v11, -0x41dc28f6    # -0.16f

    move-object v6, v6

    move v10, v12

    move v12, v12

    move v7, v13

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x401c28f6    # -1.78f

    const v4, 0x3f147ae1    # 0.58f

    const v3, 0x40533333    # 3.3f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v5, -0x40d47ae1    # -0.67f

    const v4, 0x3fa8f5c3    # 1.32f

    const v3, 0x3fc7ae14    # 1.56f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v7, 0x3ca3d70a    # 0.02f

    const v8, 0x3eb851ec    # 0.36f

    const v9, 0x3dcccccd    # 0.1f

    const v10, 0x3f333333    # 0.7f

    const v11, 0x3e851eb8    # 0.26f

    const v12, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x40e0f5c3    # 7.03f

    const v3, 0x417deb85    # 15.87f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x407e147b    # 3.97f

    const v3, -0x3f0dc28f    # -7.57f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3f933333    # -3.7f

    const v3, -0x3f05c28f    # -7.82f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x41333333    # -0.4f

    const v8, -0x40851eb8    # -0.98f

    const v9, -0x408a3d71    # -0.96f

    const v10, -0x400e147b    # -1.89f

    const v11, -0x402ccccd    # -1.65f

    const v12, -0x3fd33333    # -2.7f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x4007ae14    # -1.94f

    const v4, -0x40c28f5c    # -0.74f

    const v3, 0x4050a3d7    # 3.26f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v4, 0x3e99999a    # 0.3f

    const v3, -0x419eb852    # -0.22f

    invoke-virtual {v6, v4, v3, v0}, LX/05nN;->LJJ(FFF)V

    const v4, -0x421eb852    # -0.11f

    const v3, -0x4151eb85    # -0.34f

    const v0, 0x3f0a3d71    # 0.54f

    invoke-virtual {v6, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v14, -0x416147ae    # -0.31f

    const v15, 0x3da3d70a    # 0.08f

    const v16, -0x410f5c29    # -0.47f

    const v17, 0x3e6b851f    # 0.23f

    move-object v12, v6

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f333333    # 0.7f

    const v9, 0x3fb1eb85    # 1.39f

    const v10, 0x3cf5c28f    # 0.03f

    const v11, 0x40051eb8    # 2.08f

    const v12, 0x3dcccccd    # 0.1f

    move-object v6, v6

    move v8, v13

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f23d70a    # 0.64f

    const v8, 0x3d8f5c29    # 0.07f

    const v9, 0x3fa51eb8    # 1.29f

    const v11, 0x3ff851ec    # 1.94f

    move v10, v12

    move v12, v12

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f2b851f    # 0.67f

    const v9, 0x3fb1eb85    # 1.39f

    const v10, -0x42dc28f6    # -0.04f

    const v11, 0x4008f5c3    # 2.14f

    const v12, -0x42333333    # -0.1f

    move-object v6, v6

    move v8, v13

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v7, 0x3f400000    # 0.75f

    const v8, -0x4270a3d7    # -0.07f

    const v9, 0x3fc28f5c    # 1.52f

    const v11, 0x40133333    # 2.3f

    move v10, v12

    move v12, v12

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e3851ec    # 0.18f

    const v9, 0x3e851eb8    # 0.26f

    const v10, 0x3e23d70a    # 0.16f

    const v12, 0x3ef0a3d7    # 0.47f

    move-object v6, v6

    move v8, v13

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3ea3d70a    # 0.32f

    const v15, -0x42b33333    # -0.05f

    const v16, 0x3ef5c28f    # 0.48f

    const v17, -0x41dc28f6    # -0.16f

    move-object v12, v6

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x403eb852    # -1.51f

    const v8, 0x3dcccccd    # 0.1f

    const v9, -0x3feeb852    # -2.27f

    const v10, 0x3f0a3d71    # 0.54f

    const v12, 0x3fa8f5c3    # 1.32f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3d8f5c29    # 0.07f

    const v8, 0x3f0f5c29    # 0.56f

    const/high16 v9, 0x3e800000    # 0.25f

    const v10, 0x3f8ccccd    # 1.1f

    const v11, 0x3f07ae14    # 0.53f

    const v12, 0x3fca3d71    # 1.58f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x401ccccd    # 2.45f

    const v0, 0x40a0a3d7    # 5.02f

    invoke-virtual {v6, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x401b851f    # 2.43f

    const v0, -0x3f6d1eb8    # -4.59f

    invoke-virtual {v6, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3e99999a    # 0.3f

    const/high16 v8, -0x41000000    # -0.5f

    const v9, 0x3ef0a3d7    # 0.47f

    const v10, -0x4079999a    # -1.05f

    const v11, 0x3f028f5c    # 0.51f

    const v12, -0x402f5c29    # -1.63f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x407ae148    # -1.04f

    const/high16 v15, -0x40c00000    # -0.75f

    const v16, -0x40333333    # -1.6f

    const v17, -0x3fef5c29    # -2.26f

    const v18, -0x402a3d71    # -1.67f

    move-object v12, v6

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x41fae148    # -0.13f

    const v9, -0x41b33333    # -0.2f

    const v10, -0x41dc28f6    # -0.16f

    const v12, -0x410a3d71    # -0.48f

    move-object v6, v6

    move v8, v13

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x421eb852    # -0.11f

    const v15, 0x3cf5c28f    # 0.03f

    const v16, -0x41947ae1    # -0.23f

    const v17, 0x3dcccccd    # 0.1f

    const v18, -0x415c28f6    # -0.32f

    move-object v12, v6

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3d8f5c29    # 0.07f

    const v8, -0x42333333    # -0.1f

    const v9, 0x3e051eb8    # 0.13f

    const v10, -0x41dc28f6    # -0.16f

    const v11, 0x3e4ccccd    # 0.2f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f0a3d71    # 0.54f

    const v9, 0x3f99999a    # 1.2f

    const v10, 0x3d23d70a    # 0.04f

    const/high16 v11, 0x40000000    # 2.0f

    const v12, 0x3dcccccd    # 0.1f

    move-object v6, v6

    move v8, v13

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f4ccccd    # 0.8f

    const v8, 0x3d8f5c29    # 0.07f

    const v9, 0x3fb5c28f    # 1.42f

    const v11, 0x3fee147b    # 1.86f

    move v10, v12

    move v12, v12

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3eb33333    # 0.35f

    const v9, 0x3f5c28f6    # 0.86f

    const v10, -0x430a3d71    # -0.03f

    const v11, 0x3fc51eb8    # 1.54f

    const v12, -0x425c28f6    # -0.08f

    move-object v6, v6

    move v8, v13

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f59999a    # 0.85f

    const v8, -0x425c28f6    # -0.08f

    const v9, 0x3fc8f5c3    # 1.57f

    const v10, -0x420a3d71    # -0.12f

    const v11, 0x4008f5c3    # 2.14f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e051eb8    # 0.13f

    const v9, 0x3e4ccccd    # 0.2f

    const v12, 0x3ecccccd    # 0.4f

    move-object v6, v6

    move v8, v13

    move v10, v7

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3ebd70a4    # 0.37f

    const v15, -0x420a3d71    # -0.12f

    const v16, 0x3f0ccccd    # 0.55f

    const v17, -0x41428f5c    # -0.37f

    move-object v12, v6

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x40bd70a4    # -0.76f

    const v8, 0x3d4ccccd    # 0.05f

    const/high16 v9, -0x40400000    # -1.5f

    const v10, 0x3e99999a    # 0.3f

    const v11, -0x3ff851ec    # -2.12f

    const v12, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, -0x40000000    # -2.0f

    const v3, 0x402e147b    # 2.72f

    const v0, 0x4115eb85    # 9.37f

    invoke-virtual {v6, v0, v4, v3}, LX/05nN;->LJIL(FFF)V

    const/high16 v3, -0x3fb00000    # -3.25f

    const v0, 0x40c1999a    # 6.05f

    invoke-virtual {v6, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x408ccccd    # 4.4f

    const v0, 0x41107ae1    # 9.03f

    invoke-virtual {v6, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x40cf0a3d    # 6.47f

    const v0, -0x3e8ca3d7    # -15.21f

    invoke-virtual {v6, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3e4ccccd    # 0.2f

    const v8, -0x41051eb8    # -0.49f

    const v9, 0x3ea3d70a    # 0.32f

    const/high16 v10, -0x40800000    # -1.0f

    const v11, 0x3eae147b    # 0.34f

    const v12, -0x403c28f6    # -1.53f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x4070a3d7    # -1.12f

    const v15, -0x40bd70a4    # -0.76f

    const v16, -0x40251eb8    # -1.71f

    const v17, -0x3feeb852    # -2.27f

    const v18, -0x401c28f6    # -1.78f

    move-object v12, v6

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x41fae148    # -0.13f

    const v9, -0x41b33333    # -0.2f

    const v10, -0x41dc28f6    # -0.16f

    const v12, -0x410f5c29    # -0.47f

    move-object v6, v6

    move v8, v13

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x415c28f6    # -0.32f

    const v15, 0x3dcccccd    # 0.1f

    const v16, -0x410a3d71    # -0.48f

    const v17, 0x3e99999a    # 0.3f

    move-object v12, v6

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f0f5c29    # 0.56f

    const v9, 0x3f9ae148    # 1.21f

    const v10, 0x3cf5c28f    # 0.03f

    const v11, 0x3ffae148    # 1.96f

    const v12, 0x3dcccccd    # 0.1f

    move-object v6, v6

    move v8, v13

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x418651ec    # 16.79f

    const v0, 0x405e147b    # 3.47f

    invoke-virtual {v6, v3, v0, v13}, LX/05nN;->LJIL(FFF)V

    const v7, 0x3f1eb852    # 0.62f

    const v8, -0x4270a3d7    # -0.07f

    const v9, 0x3f9d70a4    # 1.23f

    const v10, -0x420a3d71    # -0.12f

    const v11, 0x3feccccd    # 1.85f

    const v12, -0x41fae148    # -0.13f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e23d70a    # 0.16f

    const v9, 0x3e6b851f    # 0.23f

    const v10, 0x3e051eb8    # 0.13f

    const v12, 0x3ecccccd    # 0.4f

    move-object v6, v6

    move v8, v13

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3e0f5c29    # 0.14f

    const v15, -0x42dc28f6    # -0.04f

    const v16, 0x3e8f5c29    # 0.28f

    const v17, -0x420a3d71    # -0.12f

    const v18, 0x3ec7ae14    # 0.39f

    move-object v12, v6

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x41666666    # -0.3f

    const v3, 0x3e23d70a    # 0.16f

    const v0, 0x3eb33333    # 0.35f

    invoke-virtual {v6, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xfffdde

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X4j;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X4j;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X4j;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X4j;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
