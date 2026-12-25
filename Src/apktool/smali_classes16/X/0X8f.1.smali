.class public final LX/0X8f;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/05mx;-><init>()V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->t(LX/05nN;)V

    iget-object v1, v4, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v4, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v4, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v4, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v4, LX/0X8f;->LJ:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v4, LX/0X8f;->LJFF:LX/05nN;

    invoke-static {v1}, LX/05rh;->lh(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v4, LX/0X8f;->LJI:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v4, LX/0X8f;->LJII:LX/05nN;

    const v3, 0x41bfeb85    # 23.99f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v10, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v11, -0x415c28f6    # -0.32f

    const/4 v12, 0x0

    const v13, -0x4067ae14    # -1.19f

    const v15, -0x3fef5c29    # -2.26f

    const v16, 0x3f0a3d71    # 0.54f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x4119999a    # -0.45f

    const v0, -0x409c28f6    # -0.89f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x40b851ec    # 5.76f

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v10, v2, v3, v0}, LX/05nN;->LIZIZ(FFF)V

    invoke-static {v10}, LX/05rh;->M5(LX/05nN;)V

    const v3, 0x40aae148    # 5.34f

    const v2, 0x4051eb85    # 3.28f

    invoke-virtual {v10, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3e851eb8    # 0.26f

    const v12, 0x3f051eb8    # 0.52f

    const v13, 0x3ee66666    # 0.45f

    const v14, 0x3f9c28f6    # 1.22f

    const v15, 0x3f0ccccd    # 0.55f

    const v16, 0x401b851f    # 2.43f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3dcccccd    # 0.1f

    const v12, 0x3f9d70a4    # 1.23f

    const v14, 0x40347ae1    # 2.82f

    const v16, 0x40a2e148    # 5.09f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3fb33333    # 1.4f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, 0x401147ae    # 2.27f

    const v14, 0x40770a3d    # 3.86f

    const v15, -0x42333333    # -0.1f

    const v16, 0x40a33333    # 5.1f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x401ae148    # 2.42f

    const v6, 0x40cc28f6    # 6.38f

    const v3, -0x40f33333    # -0.55f

    invoke-virtual {v10, v6, v3, v5}, LX/05nN;->LJJ(FFF)V

    const v5, -0x3fd7ae14    # -2.63f

    const v3, 0x402851ec    # 2.63f

    invoke-virtual {v10, v1, v5, v3}, LX/05nN;->LJJ(FFF)V

    const v11, -0x405c28f6    # -1.28f

    const v12, 0x3f266666    # 0.65f

    const v13, -0x3fea3d71    # -2.34f

    const v3, -0x3fd7ae14    # -2.63f

    const v15, -0x3fd28f5c    # -2.71f

    const v5, -0x40f33333    # -0.55f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v10}, LX/05rh;->e5(LX/05nN;)V

    const v11, -0x41428f5c    # -0.37f

    const/4 v12, 0x0

    const v13, -0x4048f5c3    # -1.43f

    const v16, -0x40d9999a    # -0.65f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v1, v3, v3}, LX/05nN;->LJJ(FFF)V

    const v8, -0x3fe47ae1    # -2.43f

    invoke-virtual {v10, v6, v5, v8}, LX/05nN;->LJJ(FFF)V

    const v11, -0x42333333    # -0.1f

    const v12, -0x40628f5c    # -1.23f

    const v14, -0x3fcb851f    # -2.82f

    const v16, -0x3f5d1eb8    # -5.09f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x404ccccd    # -1.4f

    invoke-virtual {v10, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, -0x3feeb852    # -2.27f

    const v14, -0x3f88f5c3    # -3.86f

    const v15, 0x3dcccccd    # 0.1f

    const v16, -0x3f5ccccd    # -5.1f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3dcccccd    # 0.1f

    const v12, -0x40666666    # -1.2f

    const v13, 0x3e947ae1    # 0.29f

    const v14, -0x400ccccd    # -1.9f

    const v15, 0x3f0ccccd    # 0.55f

    const v16, -0x3fe51eb8    # -2.42f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f666666    # 0.9f

    const v5, 0x3ee66666    # 0.45f

    invoke-virtual {v10, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x41bd70a4    # -0.19f

    const v12, 0x3eb851ec    # 0.36f

    const v13, -0x4147ae14    # -0.36f

    const v14, 0x3f68f5c3    # 0.91f

    const v15, -0x4119999a    # -0.45f

    const v16, 0x4003d70a    # 2.06f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x42333333    # -0.1f

    const v8, 0x40a051ec    # 5.01f

    const v6, 0x42896666    # 68.7f

    invoke-virtual {v10, v6, v9, v8}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, 0x40128f5c    # 2.29f

    const v14, 0x40751eb8    # 3.83f

    const v15, 0x3dcccccd    # 0.1f

    const v16, 0x40a051ec    # 5.01f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3dcccccd    # 0.1f

    const v12, 0x3f933333    # 1.15f

    const v13, 0x3e851eb8    # 0.26f

    const v14, 0x3fd9999a    # 1.7f

    const v16, 0x4003d70a    # 2.06f

    move-object v10, v10

    move v15, v5

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x400b851f    # 2.18f

    invoke-virtual {v10, v0, v2, v2}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3f88f5c3    # 1.07f

    const v12, 0x3f0ccccd    # 0.55f

    const v13, 0x3ff851ec    # 1.94f

    const v15, 0x4010a3d7    # 2.26f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v10}, LX/05rh;->LLLLLZIL(LX/05nN;)V

    const v11, 0x3ea3d70a    # 0.32f

    const/4 v12, 0x0

    const v13, 0x3f9851ec    # 1.19f

    const v16, -0x40f33333    # -0.55f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x400c28f6    # 2.19f

    const v6, -0x3ff47ae1    # -2.18f

    invoke-virtual {v10, v0, v8, v6}, LX/05nN;->LJIL(FFF)V

    invoke-static {v10}, LX/05rh;->er(LX/05nN;)V

    const v9, 0x40ae6666    # 5.45f

    const v8, -0x3ffc28f6    # -2.06f

    const v6, -0x411eb852    # -0.44f

    invoke-virtual {v10, v9, v6, v8}, LX/05nN;->LJIL(FFF)V

    const v6, -0x3ff3d70a    # -2.19f

    invoke-virtual {v10, v0, v6, v6}, LX/05nN;->LJIL(FFF)V

    const v11, 0x41c9999a    # 25.2f

    const v13, 0x41c2a3d7    # 24.33f

    const v15, 0x41c0147b    # 24.01f

    const v9, -0x3ff3d70a    # -2.19f

    move-object v10, v10

    move v12, v1

    move v14, v1

    move/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-static {v10}, LX/05rh;->LLLLLZIL(LX/05nN;)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v8, -0x3f551eb8    # -5.34f

    const v6, 0x4011eb85    # 2.28f

    invoke-virtual {v10, v8, v6}, LX/05nN;->LJJIIZ(FF)V

    const v6, 0x3f666666    # 0.9f

    invoke-virtual {v10, v6, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v0, v2, v9}, LX/05nN;->LJJ(FFF)V

    const v2, -0x409c28f6    # -0.89f

    const v0, -0x4119999a    # -0.45f

    invoke-virtual {v10, v0, v2}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x402851ec    # 2.63f

    invoke-virtual {v10, v1, v3, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v2, 0x3eb851ec    # 0.36f

    const v0, -0x3f1d70a4    # -7.08f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v11, 0x41aacccd    # 21.35f

    const/4 v12, 0x0

    const v13, 0x41bacccd    # 23.35f

    const/high16 v15, 0x41c00000    # 24.0f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x411ccccd    # 9.8f

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v10, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3f30a3d7    # 0.69f

    const v12, 0x3fae147b    # 1.36f

    const v13, 0x3f75c28f    # 0.96f

    const v14, 0x4031eb85    # 2.78f

    const v15, 0x3f8a3d71    # 1.08f

    const v16, 0x4089999a    # 4.3f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3df5c28f    # 0.12f

    const v12, 0x3fbae148    # 1.46f

    const v14, 0x404f5c29    # 3.24f

    const v16, 0x40abd70a    # 5.37f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3fd47ae1    # 1.66f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, 0x400851ec    # 2.13f

    const v14, 0x407a3d71    # 3.91f

    const v15, -0x420a3d71    # -0.12f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x420a3d71    # -0.12f

    const v12, 0x3fc28f5c    # 1.52f

    const v13, -0x41333333    # -0.4f

    const v14, 0x403ccccd    # 2.95f

    const v15, -0x4075c28f    # -1.08f

    const v16, 0x4089999a    # 4.3f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3e633333    # -19.6f

    const/4 v3, 0x0

    invoke-virtual {v10, v0, v1, v3}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3f766666    # -4.3f

    const v1, 0x4133ae14    # 11.23f

    invoke-virtual {v10, v1, v15, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v11, 0x41500000    # 13.0f

    const v12, 0x41a9eb85    # 21.24f

    const v14, 0x419bae14    # 19.46f

    const v16, 0x418aa3d7    # 17.33f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, -0x402b851f    # -1.66f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v12, -0x3ff7ae14    # -2.13f

    const v14, -0x3f85c28f    # -3.91f

    const v15, 0x3df5c28f    # 0.12f

    const v16, -0x3f5428f6    # -5.37f

    move-object v10, v10

    move v13, v3

    move v11, v3

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3df5c28f    # 0.12f

    const v12, -0x403d70a4    # -1.52f

    const v13, 0x3ecccccd    # 0.4f

    const v14, -0x3fc3d70a    # -2.94f

    const v15, 0x3f8a3d71    # 1.08f

    const v16, -0x3f766666    # -4.3f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f99999a    # 1.2f

    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v10, v0, v1, v2}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v2, 0x41a0a3d7    # 20.08f

    const v0, 0x4182a3d7    # 16.33f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v2, -0x41147ae1    # -0.46f

    const v0, -0x409c28f6    # -0.89f

    invoke-virtual {v10, v0, v2}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3f6147ae    # 0.88f

    const v2, -0x40a3d70a    # -0.86f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v10, v0, v6, v2}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3e8a3d71    # 0.27f

    const v12, -0x41fae148    # -0.13f

    const v13, 0x3f07ae14    # 0.53f

    const v14, -0x41c7ae14    # -0.18f

    const v15, 0x3f428f5c    # 0.76f

    const v16, -0x41b33333    # -0.2f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f333333    # 0.7f

    const v2, -0x43dc28f6    # -0.01f

    invoke-virtual {v10, v6, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3f5c28f6    # 0.86f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x3e851eb8    # 0.26f

    const/high16 v13, 0x3f000000    # 0.5f

    const v15, 0x3f35c28f    # 0.71f

    const v16, 0x3ca3d70a    # 0.02f

    move-object v10, v10

    move v12, v3

    move v14, v3

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3e75c28f    # 0.24f

    const v12, 0x3ca3d70a    # 0.02f

    const v14, 0x3d75c28f    # 0.06f

    const v15, 0x3f47ae14    # 0.78f

    const v16, 0x3e4ccccd    # 0.2f

    move v13, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v10}, LX/05rh;->LJLLJ(LX/05nN;)V

    invoke-static {v10}, LX/05rh;->vg(LX/05nN;)V

    const v8, -0x41b33333    # -0.2f

    const v6, -0x3f6d70a4    # -4.58f

    const v2, 0x4294999a    # 74.3f

    invoke-virtual {v10, v2, v8, v6}, LX/05nN;->LJJ(FFF)V

    const v2, -0x40c51eb8    # -0.73f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v6, 0x3f88f5c3    # 1.07f

    const v2, -0x402a3d71    # -1.67f

    invoke-virtual {v10, v0, v6, v2}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3e8a3d71    # 0.27f

    const v12, -0x41e66666    # -0.15f

    const v13, 0x3f0a3d71    # 0.54f

    const v14, -0x41b33333    # -0.2f

    const v16, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3e4ccccd    # 0.2f

    const v12, -0x435c28f6    # -0.02f

    const v15, 0x3f333333    # 0.7f

    move-object v10, v10

    move v13, v5

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f5eb852    # 0.87f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIIJ(F)V

    const/high16 v11, 0x3e800000    # 0.25f

    const/high16 v13, 0x3f000000    # 0.5f

    const v16, 0x3ca3d70a    # 0.02f

    move-object v10, v10

    move v12, v3

    move v14, v3

    move v15, v15

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3fd0a3d7    # 1.63f

    const v2, 0x3f866666    # 1.05f

    invoke-virtual {v10, v0, v6, v2}, LX/05nN;->LJJ(FFF)V

    const v2, -0x409eb852    # -0.88f

    const v0, 0x3eeb851f    # 0.46f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x4123d70a    # -0.43f

    const v0, -0x4128f5c3    # -0.42f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v10, v2, v6, v0}, LX/05nN;->LJIL(FFF)V

    const v11, 0x410428f6    # 8.26f

    const/high16 v12, 0x41880000    # 17.0f

    const v13, 0x40ff5c29    # 7.98f

    const v15, 0x40edc28f    # 7.43f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, -0x40b33333    # -0.8f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    const v11, -0x40f0a3d7    # -0.56f

    const v13, -0x40a66666    # -0.85f

    const v15, -0x407851ec    # -1.06f

    const v16, 0x3de147ae    # 0.11f

    move-object v10, v10

    move v12, v3

    move v14, v3

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x411eb852    # -0.44f

    invoke-virtual {v10, v2, v0, v5}, LX/05nN;->LJIL(FFF)V

    const v11, -0x42333333    # -0.1f

    const v12, 0x3e6147ae    # 0.22f

    const/high16 v14, 0x3f000000    # 0.5f

    const v16, 0x3f87ae14    # 1.06f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3d23d70a    # 0.04f

    const v12, 0x3fd5c28f    # 1.67f

    const v13, 0x3dcccccd    # 0.1f

    const v14, 0x404ae148    # 3.17f

    const v15, 0x3e4ccccd    # 0.2f

    const/high16 v16, 0x40900000    # 4.5f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v11, 0x3e800000    # 0.25f

    const v12, 0x403e147b    # 2.97f

    const/high16 v13, 0x3f400000    # 0.75f

    const v14, 0x40ab851f    # 5.36f

    const v15, 0x3feb851f    # 1.84f

    const/high16 v16, 0x40f00000    # 7.5f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, 0x41b00000    # 22.0f

    const v0, 0x4223ae14    # 40.92f

    invoke-virtual {v10, v1, v6, v0}, LX/05nN;->LIZ(FFF)V

    const/high16 v0, 0x42380000    # 46.0f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v10}, LX/05rh;->LLF(LX/05nN;)V

    const v0, -0x3f5ccccd    # -5.1f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v6, 0x416ee148    # 14.93f

    const v0, -0x3edb851f    # -10.28f

    invoke-virtual {v10, v1, v6, v0}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3f8ccccd    # 1.1f

    const v12, -0x3ff70a3d    # -2.14f

    const v13, 0x3fcb851f    # 1.59f

    const v14, -0x3f6f0a3d    # -4.53f

    const v15, 0x3fea3d71    # 1.83f

    const/high16 v16, -0x3f100000    # -7.5f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3de147ae    # 0.11f

    const v12, -0x4055c28f    # -1.33f

    const v13, 0x3e2e147b    # 0.17f

    const v14, -0x3fcae148    # -2.83f

    const v15, 0x3e4ccccd    # 0.2f

    const/high16 v16, -0x3f700000    # -4.5f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3c23d70a    # 0.01f

    const v12, -0x40f0a3d7    # -0.56f

    const v13, 0x3ca3d70a    # 0.02f

    const v14, -0x40a8f5c3    # -0.84f

    const v15, -0x4247ae14    # -0.09f

    const v16, -0x407851ec    # -1.06f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x411eb852    # -0.44f

    const v0, -0x4119999a    # -0.45f

    invoke-virtual {v10, v2, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v11, -0x41a8f5c3    # -0.21f

    const v12, -0x421eb852    # -0.11f

    const/high16 v13, -0x41000000    # -0.5f

    const v15, -0x407851ec    # -1.06f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x40b33333    # -0.8f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    const v11, -0x40f0a3d7    # -0.56f

    const v13, -0x40ab851f    # -0.83f

    const v15, -0x4079999a    # -1.05f

    const v16, 0x3dcccccd    # 0.1f

    move-object v10, v10

    move v12, v3

    move v14, v3

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x4123d70a    # -0.43f

    const v0, 0x3edc28f6    # 0.43f

    invoke-virtual {v10, v2, v1, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v10, v3, v3}, LX/05nN;->LJJIIZ(FF)V

    const v11, -0x421eb852    # -0.11f

    const v12, 0x3e570a3d    # 0.21f

    const v13, -0x420a3d71    # -0.12f

    const/high16 v14, 0x3f000000    # 0.5f

    const v15, -0x41fae148    # -0.13f

    const v16, 0x3f866666    # 1.05f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x430a3d71    # -0.03f

    const v12, 0x3fcccccd    # 1.6f

    const v13, -0x425c28f6    # -0.08f

    const v14, 0x403f5c29    # 2.99f

    const v15, -0x41c7ae14    # -0.18f

    const v16, 0x40870a3d    # 4.22f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x41947ae1    # -0.23f

    const v12, 0x402d70a4    # 2.71f

    const v13, -0x40d70a3d    # -0.66f

    const v14, 0x4090a3d7    # 4.52f

    const v15, -0x404b851f    # -1.41f

    const v16, 0x40c051ec    # 6.01f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, 0x41700000    # 15.0f

    const v0, 0x40d1eb85    # 6.56f

    const v1, -0x3f2e147b    # -6.56f

    invoke-virtual {v10, v6, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v11, 0x41dce148    # 27.61f

    const/high16 v12, 0x42140000    # 37.0f

    const v13, 0x41c75c29    # 24.92f

    const v15, 0x41c0147b    # 24.01f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-static {v10}, LX/05rh;->e5(LX/05nN;)V

    const v11, -0x40970a3d    # -0.91f

    const v13, -0x3f99999a    # -3.6f

    const v15, -0x3f266666    # -6.8f

    const v16, -0x402f5c29    # -1.63f

    move-object v10, v10

    move v12, v3

    move v14, v3

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v10, v0, v1, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v11, -0x40c00000    # -0.75f

    const v12, -0x404147ae    # -1.49f

    const v13, -0x4068f5c3    # -1.18f

    const v14, -0x3faccccd    # -3.3f

    const v15, -0x404ccccd    # -1.4f

    const/high16 v16, -0x3f400000    # -6.0f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x42333333    # -0.1f

    const v12, -0x406147ae    # -1.24f

    const v13, -0x41dc28f6    # -0.16f

    const v14, -0x3fd7ae14    # -2.63f

    const v15, -0x41b33333    # -0.2f

    const v16, -0x3f78a3d7    # -4.23f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x40f0a3d7    # -0.56f

    const v14, -0x40a8f5c3    # -0.84f

    const v15, -0x420a3d71    # -0.12f

    const v16, -0x4079999a    # -1.05f

    move-object v10, v10

    move v13, v3

    move v11, v3

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3f63d70a    # 0.89f

    const v0, -0x41147ae1    # -0.46f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3e0f5c29    # 0.14f

    const v12, 0x3e8a3d71    # 0.27f

    const v13, 0x3e3851ec    # 0.18f

    const v14, 0x3f07ae14    # 0.53f

    const v15, 0x3e4ccccd    # 0.2f

    const v16, 0x3f428f5c    # 0.76f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3cf5c28f    # 0.03f

    const v12, 0x3e4ccccd    # 0.2f

    const v0, 0x3d23d70a    # 0.04f

    const v16, 0x3f333333    # 0.7f

    move-object v10, v10

    move v13, v11

    move v14, v5

    move v15, v0

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v12, 0x3fca3d71    # 1.58f

    const v13, 0x3da3d70a    # 0.08f

    const v14, 0x403c28f6    # 2.94f

    const v15, 0x3e3851ec    # 0.18f

    const v16, 0x4084cccd    # 4.15f

    move v11, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3e6147ae    # 0.22f

    const v12, 0x4029999a    # 2.65f

    const v13, 0x3f2147ae    # 0.63f

    const v14, 0x4089eb85    # 4.31f

    const v15, 0x3fa66666    # 1.3f

    const v16, 0x40b47ae1    # 5.64f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40c3d70a    # 6.12f

    const v1, 0x40c3851f    # 6.11f

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v10, v0, v5, v1}, LX/05nN;->LJIL(FFF)V

    const v11, 0x41a51eb8    # 20.64f

    const/high16 v12, 0x42100000    # 36.0f

    const v13, 0x41b90a3d    # 23.13f

    const/high16 v15, 0x41c00000    # 24.0f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-static {v10}, LX/05rh;->LLLZL(LX/05nN;)V

    const v1, 0x3f63d70a    # 0.89f

    const v0, 0x3eeb851f    # 0.46f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v10, v15, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v11, -0x40e66666    # -0.6f

    const v13, -0x3fe66666    # -2.4f

    const v15, -0x3f6eb852    # -4.54f

    const v16, 0x3f8b851f    # 1.09f

    move-object v10, v10

    move v12, v3

    move v14, v3

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3f7428f6    # -4.37f

    const v1, 0x408bd70a    # 4.37f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v10, v0, v5, v1}, LX/05nN;->LJIL(FFF)V

    const v11, -0x40e66666    # -0.6f

    const v12, 0x3f970a3d    # 1.18f

    const v13, -0x40a3d70a    # -0.86f

    const v14, 0x401e147b    # 2.47f

    const v15, -0x4087ae14    # -0.97f

    const v16, 0x407ae148    # 3.92f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v11, 0x41600000    # 14.0f

    const v12, 0x413ccccd    # 11.8f

    const v14, 0x4158cccd    # 13.55f

    const v16, 0x417b5c29    # 15.71f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x3fca3d71    # 1.58f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v12, 0x400a3d71    # 2.16f

    const v14, 0x407a3d71    # 3.91f

    const v15, 0x3df5c28f    # 0.12f

    const v16, 0x40aa8f5c    # 5.33f

    move-object v10, v10

    move v13, v3

    move v11, v3

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3de147ae    # 0.11f

    const v12, 0x3fb9999a    # 1.45f

    const v13, 0x3ebd70a4    # 0.37f

    const v14, 0x402f5c29    # 2.74f

    const v15, 0x3f7851ec    # 0.97f

    const v16, 0x407ae148    # 3.92f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x418e8f5c    # 17.82f

    invoke-virtual {v10, v0, v1, v3}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3f19999a    # 0.6f

    const v12, -0x4068f5c3    # -1.18f

    const v13, 0x3f5c28f6    # 0.86f

    const v14, -0x3fe1eb85    # -2.47f

    const v16, -0x3f851eb8    # -3.92f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3df5c28f    # 0.12f

    const v12, -0x404a3d71    # -1.42f

    const v14, -0x3fb51eb8    # -3.17f

    const v16, -0x3f5570a4    # -5.33f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x417b3333    # 15.7f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v12, -0x3ff5c28f    # -2.16f

    const v14, -0x3f85c28f    # -3.91f

    const v15, -0x420a3d71    # -0.12f

    move-object v10, v10

    move v13, v3

    move/from16 v16, v16

    move v11, v3

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x4087ae14    # -0.97f

    const v3, -0x3f851eb8    # -3.92f

    const/high16 v1, 0x41240000    # 10.25f

    invoke-virtual {v10, v1, v5, v3}, LX/05nN;->LJIL(FFF)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v10, v0, v1, v2}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x1e

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X8f;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X8f;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X8f;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X8f;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
