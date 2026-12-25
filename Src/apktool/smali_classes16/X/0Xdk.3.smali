.class public final LX/0Xdk;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/05mx;-><init>()V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ji(LX/05nN;)V

    iget-object v1, v4, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v4, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v4, LX/0Xdk;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v4, LX/0Xdk;->LJFF:LX/05nN;

    const v1, 0x4217e148    # 37.97f

    const v0, 0x41aa7ae1    # 21.31f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x40b4cccd    # 5.65f

    invoke-virtual {v10, v1, v1, v1}, LX/05nN;->LJJ(FFF)V

    const v0, 0x3faf5c29    # 1.37f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v11, 0x3e3851ec    # 0.18f

    const v12, 0x3d4ccccd    # 0.05f

    const v13, 0x3eb33333    # 0.35f

    const v14, 0x3de147ae    # 0.11f

    const v15, 0x3f07ae14    # 0.53f

    const v16, 0x3e428f5c    # 0.19f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3e8f5c29    # 0.28f

    const v0, 0x3e051eb8    # 0.13f

    invoke-virtual {v10, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3e851eb8    # 0.26f

    const v0, 0x3e0f5c29    # 0.14f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v11, 0x3f000000    # 0.5f

    const v12, 0x3e99999a    # 0.3f

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, 0x3f2e147b    # 0.68f

    const v15, 0x3fb33333    # 1.4f

    const v16, 0x3f933333    # 1.15f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3e4ccccd    # 0.2f

    const v0, 0x3e75c28f    # 0.24f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3de147ae    # 0.11f

    const v5, 0x3e19999a    # 0.15f

    invoke-virtual {v10, v0, v5}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3f07ae14    # 0.53f

    const v12, 0x3f428f5c    # 0.76f

    const v13, 0x3f3d70a4    # 0.74f

    const v14, 0x3fcb851f    # 1.59f

    const v15, 0x3f547ae1    # 0.83f

    const v16, 0x40170a3d    # 2.36f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3dcccccd    # 0.1f

    const v12, 0x3f451eb8    # 0.77f

    const v13, 0x3db851ec    # 0.09f

    const v14, 0x3fd70a3d    # 1.68f

    const v16, 0x4027ae14    # 2.62f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v11, 0x0

    const v12, 0x3f70a3d7    # 0.94f

    const v14, 0x3feccccd    # 1.85f

    const v15, -0x4247ae14    # -0.09f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3fcccccd    # -2.8f

    const v7, 0x408147ae    # 4.04f

    const v0, 0x409eb852    # 4.96f

    invoke-virtual {v10, v0, v8, v7}, LX/05nN;->LJJ(FFF)V

    const/high16 v11, -0x40c00000    # -0.75f

    const v12, 0x3ec28f5c    # 0.38f

    const v13, -0x403c28f6    # -1.53f

    const v14, 0x3f051eb8    # 0.52f

    const v15, -0x3feae148    # -2.33f

    const v16, 0x3f147ae1    # 0.58f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x40b33333    # -0.8f

    const v12, 0x3d75c28f    # 0.06f

    const v13, -0x4019999a    # -1.8f

    const/high16 v15, -0x3fc00000    # -3.0f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x3ff5c28f    # -2.16f

    invoke-virtual {v10, v7}, LX/05nN;->LJJIIJ(F)V

    const v11, -0x40666666    # -1.2f

    const/4 v12, 0x0

    const v13, -0x3ff33333    # -2.2f

    const v16, -0x428a3d71    # -0.06f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x3f79999a    # -4.2f

    const v8, -0x3ff8f5c3    # -2.11f

    const v7, 0x40ae147b    # 5.44f

    invoke-virtual {v10, v7, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v8, -0x408f5c29    # -0.94f

    const v7, -0x3fdf5c29    # -2.51f

    invoke-virtual {v10, v0, v8, v7}, LX/05nN;->LJJ(FFF)V

    const v11, -0x428a3d71    # -0.06f

    const v12, -0x40eb851f    # -0.58f

    const v13, -0x425c28f6    # -0.08f

    const v14, -0x40628f5c    # -1.23f

    const v16, -0x400a3d71    # -1.92f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x404ccccd    # -1.4f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, -0x40cf5c29    # -0.69f

    const v13, 0x3ca3d70a    # 0.02f

    const v14, -0x40547ae1    # -1.34f

    const v15, 0x3da3d70a    # 0.08f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3dcccccd    # 0.1f

    const v12, -0x40ab851f    # -0.83f

    const v13, 0x3ea8f5c3    # 0.33f

    const v14, -0x40251eb8    # -1.71f

    const v15, 0x3f733333    # 0.95f

    const/high16 v16, -0x3fe00000    # -2.5f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v7, -0x41800000    # -0.25f

    invoke-virtual {v10, v2, v7}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3fd47ae1    # 1.66f

    const v7, -0x4059999a    # -1.3f

    const v2, 0x40af0a3d    # 5.47f

    invoke-virtual {v10, v2, v8, v7}, LX/05nN;->LJJ(FFF)V

    const v2, -0x420a3d71    # -0.12f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3edc28f6    # 0.43f

    const v2, -0x41dc28f6    # -0.16f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v0, -0x3f4b3333    # -5.65f

    invoke-virtual {v10, v1, v1, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v1, -0x3fd7ae14    # -2.63f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v1, -0x406e147b    # -1.14f

    const v0, 0x3d4ccccd    # 0.05f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x41333333    # -0.4f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x4147ae14    # -0.36f

    const v12, 0x3d23d70a    # 0.04f

    const v13, -0x40f0a3d7    # -0.56f

    const v14, 0x3de147ae    # 0.11f

    const v15, -0x40cccccd    # -0.7f

    const v16, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x41666666    # -0.3f

    const v13, -0x40f33333    # -0.55f

    const v14, 0x3eb851ec    # 0.36f

    const v15, -0x40c51eb8    # -0.73f

    const v16, 0x3f19999a    # 0.6f

    move-object v10, v10

    move v12, v5

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x420a3d71    # -0.12f

    const v13, -0x41947ae1    # -0.23f

    const v14, 0x3ec7ae14    # 0.39f

    const v15, -0x416b851f    # -0.29f

    const v16, 0x3f666666    # 0.9f

    move-object v10, v10

    move v12, v5

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x430a3d71    # -0.03f

    const v0, 0x3ed70a3d    # 0.42f

    invoke-virtual {v10, v11, v0}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3eeb851f    # 0.46f

    const v14, 0x3f851eb8    # 1.04f

    const v16, 0x3fe66666    # 1.8f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v13, 0x0

    const v14, 0x3f828f5c    # 1.02f

    const v16, 0x3fd9999a    # 1.7f

    const v17, 0x3d75c28f    # 0.06f

    const v18, 0x400eb852    # 2.23f

    move-object v12, v10

    move v15, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3d75c28f    # 0.06f

    const/high16 v14, 0x3f000000    # 0.5f

    const v15, 0x3e2e147b    # 0.17f

    const v16, 0x3f3d70a4    # 0.74f

    const v17, 0x3e947ae1    # 0.29f

    const v18, 0x3f666666    # 0.9f

    move-object v12, v10

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3e3851ec    # 0.18f

    const v14, 0x3e6b851f    # 0.23f

    const v15, 0x3edc28f6    # 0.43f

    const v16, 0x3ee147ae    # 0.44f

    const v17, 0x3f3ae148    # 0.73f

    const v18, 0x3f170a3d    # 0.59f

    move-object v12, v10

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3e428f5c    # 0.19f

    const v14, 0x3dcccccd    # 0.1f

    const v15, 0x3ef5c28f    # 0.48f

    const v16, 0x3e3851ec    # 0.18f

    const v17, 0x3f8ccccd    # 1.1f

    const v18, 0x3e6b851f    # 0.23f

    move-object v12, v10

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3ea3d70a    # 0.32f

    const v14, 0x3ca3d70a    # 0.02f

    const v15, 0x3f333333    # 0.7f

    const v16, 0x3d23d70a    # 0.04f

    const v17, 0x3f91eb85    # 1.14f

    move-object v12, v10

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3fcccccd    # 1.6f

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x400a3d71    # 2.16f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    const v13, 0x3f70a3d7    # 0.94f

    const/4 v14, 0x0

    const v15, 0x3fd33333    # 1.65f

    const v17, 0x400d70a4    # 2.21f

    const v18, -0x435c28f6    # -0.02f

    move-object v12, v10

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3f07ae14    # 0.53f

    invoke-virtual {v10, v0, v11}, LX/05nN;->LJIJJ(FF)V

    const v13, 0x3eeb851f    # 0.46f

    const v14, -0x42dc28f6    # -0.04f

    const v15, 0x3f3d70a4    # 0.74f

    const v16, -0x42333333    # -0.1f

    const v17, 0x3f6e147b    # 0.93f

    const v18, -0x41dc28f6    # -0.16f

    move-object v12, v10

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3e2e147b    # 0.17f

    const v0, -0x4270a3d7    # -0.07f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v13, 0x3e6147ae    # 0.22f

    const v14, -0x421eb852    # -0.11f

    const v15, 0x3ed70a3d    # 0.42f

    const v16, -0x417ae148    # -0.26f

    const v17, 0x3f147ae1    # 0.58f

    const v18, -0x4128f5c3    # -0.42f

    move-object v12, v10

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x41c7ae14    # -0.18f

    invoke-virtual {v10, v5, v0}, LX/05nN;->LJIJJ(FF)V

    const v13, 0x3dcccccd    # 0.1f

    const v14, -0x41fae148    # -0.13f

    const v15, 0x3e4ccccd    # 0.2f

    const v16, -0x41570a3d    # -0.33f

    const v17, 0x3e851eb8    # 0.26f

    const v18, -0x40ca3d71    # -0.71f

    move-object v12, v10

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3cf5c28f    # 0.03f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v13, 0x3d75c28f    # 0.06f

    const v14, -0x40fae148    # -0.52f

    const v16, -0x40666666    # -1.2f

    const v18, -0x3ff147ae    # -2.23f

    move-object v12, v10

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v13, 0x0

    const v14, -0x40bd70a4    # -0.76f

    const v16, -0x40547ae1    # -1.34f

    const v18, -0x4019999a    # -1.8f

    move-object v12, v10

    move v15, v13

    move/from16 v17, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x4123d70a    # -0.43f

    invoke-virtual {v10, v11, v2}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x428a3d71    # -0.06f

    const/high16 v12, -0x41000000    # -0.5f

    const v13, -0x41d1eb85    # -0.17f

    const v14, -0x40c28f5c    # -0.74f

    const v15, -0x416b851f    # -0.29f

    const v16, -0x409c28f6    # -0.89f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x40c51eb8    # -0.73f

    const v3, -0x40e66666    # -0.6f

    const v2, 0x4008f5c3    # 2.14f

    invoke-virtual {v10, v2, v5, v3}, LX/05nN;->LJIL(FFF)V

    const v3, 0x4009999a    # 2.15f

    const v2, -0x40cccccd    # -0.7f

    invoke-virtual {v10, v3, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v0, -0x42b33333    # -0.05f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x40d9999a    # -0.65f

    const v12, -0x42b33333    # -0.05f

    const v13, -0x404147ae    # -1.49f

    const v15, -0x3fd0a3d7    # -2.74f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x420d5c29    # 35.34f

    invoke-virtual {v10, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v1, 0x402851ec    # 2.63f

    const v0, -0x3f29999a    # -6.7f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v1, -0x3fe9999a    # -2.35f

    const v0, 0x40166666    # 2.35f

    invoke-virtual {v10, v0, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v0, 0x3f87ae14    # 1.06f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v0, 0x40966666    # 4.7f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, -0x407851ec    # -1.06f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, -0x4059999a    # -1.3f

    const v13, -0x4079999a    # -1.05f

    const v14, -0x3fe9999a    # -2.35f

    move v15, v14

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    invoke-static {v10}, LX/05rh;->Ri(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Xdk;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xdk;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
