.class public final LX/0Wki;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41066666    # 8.4f

    const/high16 v7, 0x41880000    # 17.0f

    invoke-virtual {v2, v0, v7}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v8, v1, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f0f5c29    # 0.56f

    const/4 v10, 0x0

    const v11, 0x3f570a3d    # 0.84f

    const v13, 0x3f866666    # 1.05f

    const v14, 0x3dcccccd    # 0.1f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x3f800000    # 1.0f

    const v3, 0x3ee147ae    # 0.44f

    invoke-virtual {v0, v4, v3, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v1, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3de147ae    # 0.11f

    const v10, 0x3e6147ae    # 0.22f

    const/high16 v12, 0x3f000000    # 0.5f

    const v14, 0x3f87ae14    # 1.06f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x407d70a4    # 3.96f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v8, v1, LX/05mx;->LIZJ:LX/05nN;

    const/4 v9, 0x0

    const v10, 0x3f733333    # 0.95f

    const v12, 0x3faccccd    # 1.35f

    const v13, 0x3ca3d70a    # 0.02f

    const v14, 0x3fd70a3d    # 1.68f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41500000    # 13.0f

    const v0, 0x4144cccd    # 12.3f

    invoke-virtual {v5, v2, v0, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v9, v1, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3ea8f5c3    # 0.33f

    const v12, 0x3f3ae148    # 0.73f

    move v11, v13

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x435c28f6    # -0.02f

    const v2, 0x3faccccd    # 1.35f

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0, v14, v5}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v8, v1, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f666666    # 0.9f

    const v10, -0x42b33333    # -0.05f

    const v11, 0x3fe147ae    # 1.76f

    const v12, -0x41bd70a4    # -0.19f

    const v13, 0x40266666    # 2.6f

    const v14, -0x41333333    # -0.4f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x428a3d71    # -0.06f

    const v2, 0x3dcccccd    # 0.1f

    invoke-virtual {v6, v5, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x4068f5c3    # -1.18f

    const/high16 v2, 0x40100000    # 2.25f

    invoke-virtual {v6, v5, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v1, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x413d70a4    # -0.38f

    const v10, 0x3f3d70a4    # 0.74f

    const v11, -0x40ee147b    # -0.57f

    const v12, 0x3f8e147b    # 1.11f

    const v13, -0x40ca3d71    # -0.71f

    const v14, 0x3fc28f5c    # 1.52f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v1, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x420a3d71    # -0.12f

    const v11, 0x3eb33333    # 0.35f

    const v12, -0x41a8f5c3    # -0.21f

    const v13, 0x3f3ae148    # 0.73f

    const v14, -0x4175c28f    # -0.27f

    const v15, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v1, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x428a3d71    # -0.06f

    const v17, 0x3edc28f6    # 0.43f

    const v19, 0x3f5c28f6    # 0.86f

    const v21, 0x3fdae148    # 1.71f

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fca3d71    # 1.58f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3f0f5c29    # 0.56f

    const v19, 0x3f570a3d    # 0.84f

    const v20, -0x42333333    # -0.1f

    const v21, 0x3f866666    # 1.05f

    move/from16 v18, v0

    move-object v15, v2

    move/from16 v16, v0

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4119999a    # -0.45f

    invoke-virtual {v5, v4, v2, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v15, v1, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3dcccccd    # 0.1f

    const v18, -0x41051eb8    # -0.49f

    const v20, -0x4079999a    # -1.05f

    move/from16 v16, v12

    move/from16 v19, v17

    move/from16 v21, v17

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40b33333    # -0.8f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x40f0a3d7    # -0.56f

    const v18, -0x40a8f5c3    # -0.84f

    const v21, -0x42333333    # -0.1f

    move-object v15, v2

    move/from16 v17, v0

    move/from16 v19, v0

    move/from16 v20, v20

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x411eb852    # -0.44f

    invoke-virtual {v5, v4, v2, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x421eb852    # -0.11f

    const v18, -0x42333333    # -0.1f

    const/high16 v19, -0x41000000    # -0.5f

    const v21, -0x4079999a    # -1.05f

    move-object v15, v2

    move/from16 v17, v12

    move/from16 v20, v18

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f8851ec    # -3.87f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x40c051ec    # 6.01f

    const v2, 0x41c3999a    # 24.45f

    invoke-virtual {v6, v7, v5, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v15, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v16, 0x40c00000    # 6.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const v19, 0x41bbeb85    # 23.49f

    const v21, 0x41b50a3d    # 22.63f

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4194cccd    # 18.6f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x40f0a3d7    # -0.56f

    const v19, -0x40a8f5c3    # -0.84f

    const v20, 0x3dcccccd    # 0.1f

    const v21, -0x407851ec    # -1.06f

    move-object v15, v2

    move/from16 v16, v0

    move/from16 v18, v0

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ee66666    # 0.45f

    const v6, -0x4123d70a    # -0.43f

    invoke-virtual {v5, v4, v2, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v15, v1, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3e570a3d    # 0.21f

    const v17, -0x421eb852    # -0.11f

    const/high16 v18, 0x3f000000    # 0.5f

    const v20, 0x3f866666    # 1.05f

    move/from16 v19, v17

    move/from16 v21, v17

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f4ccccd    # 0.8f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v5, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v1, LX/0Wki;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v1, LX/0Wki;->LJFF:LX/05nN;

    const v9, 0x4214cccd    # 37.2f

    const v5, 0x41da3d71    # 27.28f

    invoke-virtual {v8, v9, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x404851ec    # 3.13f

    const v5, 0x40266666    # 2.6f

    invoke-virtual {v8, v9, v5, v0}, LX/05nN;->LJJ(FFF)V

    const v16, 0x3f733333    # 0.95f

    const v18, 0x3fd47ae1    # 1.66f

    const/high16 v19, 0x3fe00000    # 1.75f

    const v20, 0x40466666    # 3.1f

    move-object v0, v8

    const v21, 0x408ccccd    # 4.4f

    move-object v15, v8

    move/from16 v17, v3

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, 0x40500000    # 3.25f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v0, v8, v5}, LX/05nN;->LJIJJ(FF)V

    const v16, 0x3fa66666    # 1.3f

    const v17, 0x401a3d71    # 2.41f

    const v18, 0x3ffae148    # 1.96f

    const v19, 0x4067ae14    # 3.62f

    const v20, 0x3feb851f    # 1.84f

    const v21, 0x40933333    # 4.6f

    move-object v15, v0

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x405ae148    # -1.29f

    const v8, 0x4008f5c3    # 2.14f

    const v5, 0x40466666    # 3.1f

    invoke-virtual {v0, v5, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v16, -0x40b0a3d7    # -0.81f

    const v17, 0x3f147ae1    # 0.58f

    const v18, -0x3ff3d70a    # -2.19f

    const v20, -0x3f61999a    # -4.95f

    const v5, 0x40466666    # 3.1f

    move/from16 v19, v17

    move/from16 v21, v17

    move-object v15, v0

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, -0x3f300000    # -6.5f

    invoke-virtual {v0, v8}, LX/05nN;->LJJIIJ(F)V

    const v16, -0x3fcf5c29    # -2.76f

    const/16 v17, 0x0

    const v18, -0x3f7b851f    # -4.14f

    const v21, -0x40eb851f    # -0.58f

    move/from16 v19, v17

    move-object v15, v0

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v9, 0x41e80000    # 29.0f

    const v8, 0x42291eb8    # 42.28f

    invoke-virtual {v0, v5, v9, v8}, LX/05nN;->LIZIZ(FFF)V

    const v17, -0x40851eb8    # -0.98f

    const v18, 0x3f07ae14    # 0.53f

    const v19, -0x3ff3d70a    # -2.19f

    const v20, 0x3feb851f    # 1.84f

    const v21, -0x3f6ccccd    # -4.6f

    move-object v15, v0

    move/from16 v16, v10

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x4050a3d7    # 3.26f

    const/high16 v5, -0x3f400000    # -6.0f

    invoke-virtual {v0, v8, v5}, LX/05nN;->LJIJJ(FF)V

    const v16, 0x3fb70a3d    # 1.43f

    const v17, -0x3fd66666    # -2.65f

    const v18, 0x4008f5c3    # 2.14f

    const v19, -0x3f828f5c    # -3.96f

    const v20, 0x4045c28f    # 3.09f

    const v21, -0x3f733333    # -4.4f

    move-object v15, v0

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const v8, 0x3fa66666    # 1.3f

    const v5, 0x41426666    # 12.15f

    invoke-virtual {v0, v8, v5}, LX/05nN;->LJJIIZ(FF)V

    const v5, -0x403eb852    # -1.51f

    const/high16 v9, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v9, v5, v9}, LX/05nN;->LJIL(FFF)V

    const/16 v16, 0x0

    const v17, 0x3f547ae1    # 0.83f

    const v18, 0x3f2e147b    # 0.68f

    const v8, 0x3fc147ae    # 1.51f

    move/from16 v20, v8

    move/from16 v21, v9

    move-object v15, v0

    move/from16 v19, v9

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, -0x40400000    # -1.5f

    invoke-virtual {v0, v9, v8, v5}, LX/05nN;->LJIL(FFF)V

    const v17, -0x40ab851f    # -0.83f

    const v18, -0x40d1eb85    # -0.68f

    const/high16 v19, -0x40400000    # -1.5f

    const v20, -0x403eb852    # -1.51f

    move/from16 v21, v19

    move-object v15, v0

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const v8, -0x40a3d70a    # -0.86f

    const v5, -0x3f16b852    # -7.29f

    invoke-virtual {v0, v8, v5}, LX/05nN;->LJJIIZ(FF)V

    const v16, -0x418a3d71    # -0.24f

    const/16 v17, 0x0

    const v18, -0x411eb852    # -0.44f

    const v19, 0x3e4ccccd    # 0.2f

    const v21, 0x3edc28f6    # 0.43f

    move/from16 v20, v18

    move-object v15, v0

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40a47ae1    # 5.14f

    invoke-virtual {v0, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/16 v16, 0x0

    const v17, 0x3e75c28f    # 0.24f

    const v18, 0x3e4ccccd    # 0.2f

    move-object v15, v0

    move/from16 v19, v21

    move/from16 v20, v3

    move/from16 v21, v21

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3fdc28f6    # 1.72f

    invoke-virtual {v0, v5}, LX/05nN;->LJJIIJ(F)V

    const v16, 0x3e75c28f    # 0.24f

    const/16 v17, 0x0

    const v19, -0x41bd70a4    # -0.19f

    move-object v15, v0

    move/from16 v18, v3

    move/from16 v20, v3

    move/from16 v21, v6

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3f5b851f    # -5.14f

    invoke-virtual {v0, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/16 v16, 0x0

    const v17, -0x418a3d71    # -0.24f

    const v18, -0x41b33333    # -0.2f

    const v20, -0x411eb852    # -0.44f

    move-object v15, v0

    move/from16 v19, v6

    move/from16 v21, v6

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x4023d70a    # -1.72f

    invoke-virtual {v0, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    invoke-static {v0}, LX/05rh;->Za(LX/05nN;)V

    invoke-static {v0}, LX/05rh;->D1(LX/05nN;)V

    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v5}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0Wki;->LJI:Landroid/graphics/Paint;

    new-instance v15, LX/05nN;

    invoke-direct {v15}, LX/05nN;-><init>()V

    iput-object v15, v1, LX/0Wki;->LJII:LX/05nN;

    const v2, 0x4221999a    # 40.4f

    invoke-virtual {v15, v2, v7}, LX/05nN;->LJIIZILJ(FF)V

    const v16, 0x3f0f5c29    # 0.56f

    const/16 v17, 0x0

    const v18, 0x3f570a3d    # 0.84f

    const v20, 0x3f866666    # 1.05f

    const v21, 0x3dcccccd    # 0.1f

    move/from16 v19, v17

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v15, v4, v3, v3}, LX/05nN;->LJJ(FFF)V

    const v16, 0x3de147ae    # 0.11f

    const v17, 0x3e6147ae    # 0.22f

    const/high16 v19, 0x3f000000    # 0.5f

    const v21, 0x3f87ae14    # 1.06f

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const/16 v16, 0x0

    const v17, 0x3ff851ec    # 1.94f

    const v18, 0x3da3d70a    # 0.08f

    const v19, 0x4079999a    # 3.9f

    const v20, -0x435c28f6    # -0.02f

    const v21, 0x40bb3333    # 5.85f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x42b33333    # -0.05f

    const v2, 0x3f2147ae    # 0.63f

    invoke-virtual {v15, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x41b33333    # -0.2f

    const v10, -0x40f0a3d7    # -0.56f

    const v11, -0x413d70a4    # -0.38f

    const v12, -0x409eb852    # -0.88f

    const v5, -0x40f851ec    # -0.53f

    move-object v7, v15

    move v8, v14

    move v13, v5

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3fbc28f6    # -3.06f

    const v2, 0x40c428f6    # 6.13f

    invoke-virtual {v15, v2, v3, v5}, LX/05nN;->LJIL(FFF)V

    const v16, 0x3d4ccccd    # 0.05f

    const v17, -0x4019999a    # -1.8f

    const v18, 0x3c23d70a    # 0.01f

    const v19, -0x3f9851ec    # -3.62f

    const v21, -0x3f528f5c    # -5.42f

    move/from16 v20, v18

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const/16 v16, 0x0

    const v17, -0x40f0a3d7    # -0.56f

    const v19, -0x40a8f5c3    # -0.84f

    const v20, 0x3dcccccd    # 0.1f

    const v21, -0x407851ec    # -1.06f

    move/from16 v18, v16

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    invoke-virtual {v15, v4, v2, v6}, LX/05nN;->LJJ(FFF)V

    const v16, 0x3e570a3d    # 0.21f

    const v17, -0x421eb852    # -0.11f

    const/high16 v18, 0x3f000000    # 0.5f

    const v20, 0x3f866666    # 1.05f

    move/from16 v19, v17

    move/from16 v21, v17

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f4ccccd    # 0.8f

    invoke-virtual {v15, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v15, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Wki;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wki;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wki;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wki;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
