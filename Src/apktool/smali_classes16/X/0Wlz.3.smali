.class public final LX/0Wlz;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41a80000    # 21.0f

    const/high16 v1, 0x40f00000    # 7.5f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x420a0000    # 34.5f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->dk(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f266666    # 0.65f

    const v5, 0x3c23d70a    # 0.01f

    const v6, 0x3f99999a    # 1.2f

    const v7, 0x3cf5c28f    # 0.03f

    const v8, 0x3fd70a3d    # 1.68f

    const v9, 0x3d8f5c29    # 0.07f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f88f5c3    # 1.07f

    const v5, 0x3db851ec    # 0.09f

    const v6, 0x3fc66666    # 1.55f

    const v7, 0x3e75c28f    # 0.24f

    const v8, 0x3fee147b    # 1.86f

    const v9, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x40900000    # 4.5f

    const v3, 0x3ffc28f6    # 1.97f

    invoke-virtual {v4, v6, v3, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3e23d70a    # 0.16f

    const v12, 0x3e99999a    # 0.3f

    const v13, 0x3e9eb852    # 0.31f

    const v14, 0x3f4ccccd    # 0.8f

    move v15, v9

    move/from16 v16, v8

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3db851ec    # 0.09f

    const v9, 0x3f8ccccd    # 1.1f

    const v11, 0x4021eb85    # 2.53f

    const v13, 0x4095c28f    # 4.68f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x421b0000    # 38.75f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x4087ae14    # -0.97f

    const v4, -0x40bae148    # -0.77f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3f5f0a3d    # -5.03f

    const v5, -0x3f7f5c29    # -4.02f

    invoke-virtual {v8, v7, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4075c28f    # 3.84f

    invoke-virtual {v7, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x4049999a    # 3.15f

    const v5, 0x402147ae    # 2.52f

    invoke-virtual {v8, v7, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3fef5c29    # 1.87f

    const/high16 v9, 0x3fc00000    # 1.5f

    const v10, 0x4033d70a    # 2.81f

    const/high16 v11, 0x40100000    # 2.25f

    const v12, 0x40666666    # 3.6f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f2e147b    # 0.68f

    const/4 v9, 0x0

    const v10, 0x3faa3d71    # 1.33f

    const v11, -0x416147ae    # -0.31f

    const v12, 0x3fe147ae    # 1.76f

    const v13, -0x40a66666    # -0.85f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3efae148    # 0.49f

    const v16, -0x40e3d70a    # -0.61f

    const v18, -0x401851ec    # -1.81f

    const v20, -0x3f7947ae    # -4.21f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v5}, LX/05rh;->Sh(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v1, v2, v1}, LX/05nN;->LIZ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x4221999a    # 40.4f

    const v5, 0x424547ae    # 49.32f

    invoke-virtual {v8, v7, v5}, LX/05nN;->LJJIIZ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3c23d70a    # 0.01f

    const v5, -0x43dc28f6    # -0.01f

    invoke-virtual {v8, v7, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v5}, LX/05rh;->b9(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3fb0a3d7    # 1.38f

    const v5, -0x40d70a3d    # -0.66f

    invoke-virtual {v8, v7, v5}, LX/05nN;->LJJIIZ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v5, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v5}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v7, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v5, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v7, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0Wlz;->LJ:Landroid/graphics/Paint;

    new-instance v14, LX/05nN;

    invoke-direct {v14}, LX/05nN;-><init>()V

    iput-object v14, v0, LX/0Wlz;->LJFF:LX/05nN;

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-virtual {v14, v1, v7}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v14}, LX/05rh;->LLII(LX/05nN;)V

    invoke-virtual {v14, v2}, LX/05nN;->LJJIIJ(F)V

    const v15, 0x40866666    # 4.2f

    const v17, 0x40c9999a    # 6.3f

    const v19, 0x40fccccd    # 7.9f

    const v20, 0x3f51eb85    # 0.82f

    move/from16 v16, v9

    move/from16 v18, v9

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4051eb85    # 3.28f

    invoke-virtual {v14, v1, v2, v2}, LX/05nN;->LJJ(FFF)V

    const v15, 0x3f51eb85    # 0.82f

    const v16, 0x3fcccccd    # 1.6f

    const v18, 0x406ccccd    # 3.7f

    const v20, 0x40fccccd    # 7.9f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x42160a3d    # 37.51f

    invoke-virtual {v14, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v16, 0x4019999a    # 2.4f

    const v18, 0x40666666    # 3.6f

    const/high16 v19, -0x41000000    # -0.5f

    const v20, 0x4086b852    # 4.21f

    move-object v14, v14

    move v15, v9

    move/from16 v17, v9

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, -0x4128f5c3    # -0.42f

    const v16, 0x3f0a3d71    # 0.54f

    const v17, -0x40770a3d    # -1.07f

    const v18, 0x3f59999a    # 0.85f

    const/high16 v19, -0x40200000    # -1.75f

    move/from16 v20, v18

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, -0x40b5c28f    # -0.79f

    const v17, -0x40228f5c    # -1.73f

    const/high16 v18, -0x40c00000    # -0.75f

    const v19, -0x3f99999a    # -3.6f

    const/high16 v20, -0x3ff00000    # -2.25f

    move-object v14, v14

    move/from16 v16, v9

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x41fc0000    # 31.5f

    const v1, 0x4250cccd    # 52.2f

    invoke-virtual {v14, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v15, -0x40f5c28f    # -0.54f

    const v16, -0x4123d70a    # -0.43f

    const v2, -0x40b33333    # -0.8f

    const v18, -0x40dc28f6    # -0.64f

    const v19, -0x40733333    # -1.1f

    const v20, -0x40c7ae14    # -0.72f

    move/from16 v17, v2

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v14, v1, v2, v9}, LX/05nN;->LJIL(FFF)V

    const v15, -0x41666666    # -0.3f

    const v16, 0x3da3d70a    # 0.08f

    const v17, -0x40f0a3d7    # -0.56f

    const v18, 0x3e99999a    # 0.3f

    const v20, 0x3f3851ec    # 0.72f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4155999a    # 13.35f

    const v1, 0x4280a3d7    # 64.32f

    invoke-virtual {v14, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v15, -0x4010a3d7    # -1.87f

    const/high16 v16, 0x3fc00000    # 1.5f

    const v17, -0x3fcc28f6    # -2.81f

    const/high16 v18, 0x40100000    # 2.25f

    const v19, -0x3f99999a    # -3.6f

    move/from16 v20, v18

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40d1eb85    # -0.68f

    const v10, -0x4055c28f    # -1.33f

    const v12, -0x401eb852    # -1.76f

    move-object v7, v14

    move v9, v9

    move v11, v11

    move v13, v13

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, -0x41051eb8    # -0.49f

    const v16, -0x40e3d70a    # -0.61f

    const v18, -0x401851ec    # -1.81f

    const v20, -0x3f7947ae    # -4.21f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v14}, LX/05rh;->M1(LX/05nN;)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v1, -0x3ef00000    # -9.0f

    invoke-virtual {v14, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v14}, LX/05rh;->Si(LX/05nN;)V

    invoke-virtual {v14, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x3f7851ec    # 0.97f

    invoke-virtual {v14, v2, v4}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x41733333    # 15.2f

    const v3, -0x3ebd70a4    # -12.16f

    invoke-virtual {v14, v1, v3}, LX/05nN;->LJIJJ(FF)V

    const v15, 0x3e6b851f    # 0.23f

    const v16, -0x41c7ae14    # -0.18f

    const/high16 v17, 0x3f000000    # 0.5f

    const v18, -0x41333333    # -0.4f

    const v19, 0x3f451eb8    # 0.77f

    const v20, -0x40e8f5c3    # -0.59f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4070a3d7    # 3.76f

    const v3, -0x40d9999a    # -0.65f

    invoke-virtual {v14, v6, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v15, 0x3f19999a    # 0.6f

    const v16, 0x3e2e147b    # 0.17f

    const v17, 0x3f851eb8    # 1.04f

    const v18, 0x3ee147ae    # 0.44f

    const v19, 0x3fae147b    # 1.36f

    const v20, 0x3f266666    # 0.65f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3e851eb8    # 0.26f

    const v16, 0x3e428f5c    # 0.19f

    const v17, 0x3f0a3d71    # 0.54f

    const v18, 0x3ecccccd    # 0.4f

    const v4, 0x3f451eb8    # 0.77f

    const v20, 0x3f170a3d    # 0.59f

    move/from16 v19, v4

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x41428f5c    # 12.16f

    invoke-virtual {v14, v1, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v14, v2, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v14}, LX/05rh;->M1(LX/05nN;)V

    invoke-static {v14}, LX/05rh;->ma(LX/05nN;)V

    const/high16 v1, -0x3e580000    # -21.0f

    invoke-virtual {v14, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    const v2, 0x41ef47ae    # 29.91f

    const v1, 0x42453333    # 49.3f

    invoke-virtual {v14, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    const v2, 0x3fae147b    # 1.36f

    const v1, -0x40dc28f6    # -0.64f

    invoke-virtual {v14, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    const v1, -0x3dd9d70a    # -41.54f

    invoke-virtual {v14, v1, v9}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v14, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wlz;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wlz;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
