.class public final LX/0X3I;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 27

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x422ed70a    # 43.71f

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3e8a3d71    # 0.27f

    const/4 v4, 0x0

    const v5, 0x3ecccccd    # 0.4f

    const v7, 0x3f051eb8    # 0.52f

    const v8, 0x3cf5c28f    # 0.03f

    move v6, v4

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x3f800000    # 1.0f

    const v0, 0x3f3d70a4    # 0.74f

    invoke-virtual {v2, v5, v0, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3cf5c28f    # 0.03f

    const v8, 0x3df5c28f    # 0.12f

    const/high16 v10, 0x3e800000    # 0.25f

    const v12, 0x3f051eb8    # 0.52f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const/4 v7, 0x0

    const v8, 0x4063d70a    # 3.56f

    const v10, 0x4105c28f    # 8.36f

    const v11, -0x41c7ae14    # -0.18f

    const v12, 0x4129c28f    # 10.61f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x41b33333    # -0.2f

    const v8, 0x40133333    # 2.3f

    const v9, -0x40eb851f    # -0.58f

    const v10, 0x4086147b    # 4.19f

    const v11, -0x40466666    # -1.45f

    const v12, 0x40bd1eb8    # 5.91f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f2e147b    # -6.56f

    const v2, 0x40d1eb85    # 6.56f

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f433333    # -5.9f

    const v2, 0x3fb9999a    # 1.45f

    const v0, 0x41770a3d    # 15.44f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3fef5c29    # -2.26f

    const v8, 0x3e3851ec    # 0.18f

    const v9, -0x3f1e147b    # -7.06f

    const v11, -0x3ed6147b    # -10.62f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x4175c28f    # -0.27f

    const/4 v8, 0x0

    const v9, -0x41333333    # -0.4f

    const v11, -0x40fae148    # -0.52f

    const v12, -0x430a3d71    # -0.03f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x40c28f5c    # -0.74f

    invoke-virtual {v2, v5, v0, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v13, v1, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x420a3d71    # -0.12f

    const/high16 v17, -0x41800000    # -0.25f

    move v14, v12

    move/from16 v16, v12

    move/from16 v18, v12

    move/from16 v19, v11

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4228cccd    # 42.2f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3c23d70a    # 0.01f

    const v0, -0x4147ae14    # -0.36f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f547ae1    # 0.83f

    const v3, -0x40ab851f    # -0.83f

    invoke-virtual {v0, v5, v4, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3eb851ec    # 0.36f

    const v0, -0x43dc28f6    # -0.01f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x406ae148    # 3.67f

    const v9, 0x4104cccd    # 8.3f

    const v11, 0x4126147b    # 10.38f

    const v12, -0x41d1eb85    # -0.17f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v1, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x40028f5c    # 2.04f

    const v13, 0x40566666    # 3.35f

    const v14, -0x41051eb8    # -0.49f

    const v15, 0x408d1eb8    # 4.41f

    const v16, -0x407c28f6    # -1.03f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v1, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x421f3333    # 39.8f

    const/high16 v7, 0x420c0000    # 35.0f

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v9, v6, v8, v7}, LX/05nN;->LIZ(FFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v18, 0x3f0a3d71    # 0.54f

    const v19, -0x40770a3d    # -1.07f

    const v20, 0x3f5c28f6    # 0.86f

    const v21, -0x3fe7ae14    # -2.38f

    const v22, 0x3f83d70a    # 1.03f

    const v23, -0x3f728f5c    # -4.42f

    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x42240000    # 41.0f

    const v7, 0x419eb852    # 19.84f

    const v6, 0x433551ec    # 181.32f

    invoke-virtual {v9, v6, v8, v7}, LX/05nN;->LIZ(FFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v5, v4, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3fc147ae    # 1.51f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v1, LX/0X3I;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v1, LX/0X3I;->LJFF:LX/05nN;

    const v3, 0x41c1999a    # 24.2f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x406147ae    # 3.52f

    const/4 v7, 0x0

    const v8, 0x40b51eb8    # 5.66f

    const v10, 0x40e7ae14    # 7.24f

    const v11, 0x3edc28f6    # 0.43f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x41d1eb85    # -0.17f

    const v7, 0x3eeb851f    # 0.46f

    const v8, -0x41666666    # -0.3f

    const v9, 0x3f23d70a    # 0.64f

    const v10, -0x4151eb85    # -0.34f

    const v11, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x42dc28f6    # -0.04f

    const v7, 0x3d23d70a    # 0.04f

    const v8, -0x419eb852    # -0.22f

    const v9, 0x3e3851ec    # 0.18f

    const v10, -0x40cccccd    # -0.7f

    const v11, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, -0x41000000    # -0.5f

    const v7, 0x3e3851ec    # 0.18f

    const v9, 0x3ea3d70a    # 0.32f

    const v10, -0x401c28f6    # -1.78f

    const v11, 0x3ef5c28f    # 0.48f

    move-object v5, v5

    move/from16 v8, v19

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x40f5c28f    # -0.54f

    const v7, 0x3e051eb8    # 0.13f

    const v8, -0x404ccccd    # -1.4f

    const v10, -0x3ffa3d71    # -2.09f

    const v11, 0x3f19999a    # 0.6f

    move v9, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x414ccccd    # -0.35f

    const v7, 0x3e19999a    # 0.15f

    const v8, -0x40970a3d    # -0.91f

    const v9, 0x3ed70a3d    # 0.42f

    const v10, -0x404a3d71    # -1.42f

    const v11, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40a3d70a    # 5.12f

    const v0, 0x406147ae    # 3.52f

    const/4 v14, 0x0

    invoke-virtual {v5, v0, v14, v3}, LX/05nN;->LJIL(FFF)V

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, 0x3ef5c28f    # 0.48f

    const v8, 0x3f87ae14    # 1.06f

    const/high16 v9, 0x3f400000    # 0.75f

    const v10, 0x3fb5c28f    # 1.42f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f30a3d7    # 0.69f

    const v7, 0x3e8f5c29    # 0.28f

    const v8, 0x3fc51eb8    # 1.54f

    const v9, 0x3ef0a3d7    # 0.47f

    const v10, 0x40051eb8    # 2.08f

    const v11, 0x3f19999a    # 0.6f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f35c28f    # 0.71f

    const v7, 0x3e23d70a    # 0.16f

    const v8, 0x3fa3d70a    # 1.28f

    const v9, 0x3e99999a    # 0.3f

    const v10, 0x3fe3d70a    # 1.78f

    const v11, 0x3ef5c28f    # 0.48f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f028f5c    # 0.51f

    const v7, 0x3e428f5c    # 0.19f

    const v8, 0x3f30a3d7    # 0.69f

    const v9, 0x3eae147b    # 0.34f

    const v10, 0x3f3851ec    # 0.72f

    const v11, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3ca3d70a    # 0.02f

    const v7, 0x3cf5c28f    # 0.03f

    const v8, 0x3e2e147b    # 0.17f

    const v9, 0x3e4ccccd    # 0.2f

    const v10, 0x3eb33333    # 0.35f

    const v11, 0x3f3851ec    # 0.72f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e3851ec    # 0.18f

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, 0x3ea3d70a    # 0.32f

    const v9, 0x3f87ae14    # 1.06f

    const v10, 0x3efae148    # 0.49f

    const v11, 0x3fe28f5c    # 1.77f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3df5c28f    # 0.12f

    const v7, 0x3f0a3d71    # 0.54f

    const v8, 0x3e9eb852    # 0.31f

    const v9, 0x3fb33333    # 1.4f

    const v10, 0x3f19999a    # 0.6f

    const v11, 0x40051eb8    # 2.08f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e19999a    # 0.15f

    const v7, 0x3eb851ec    # 0.36f

    const v8, 0x3ed1eb85    # 0.41f

    const v9, 0x3f68f5c3    # 0.91f

    const v10, 0x3f666666    # 0.9f

    const v11, 0x3fb5c28f    # 1.42f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x40633333    # 3.55f

    const v3, 0x3f75c28f    # 0.96f

    invoke-virtual {v5, v0, v4, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v5, v13}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v5}, LX/05rh;->Q7(LX/05nN;)V

    const/high16 v6, 0x40400000    # 3.0f

    const v7, 0x41f770a4    # 30.93f

    const v9, 0x41e570a4    # 28.68f

    const v11, 0x41c1999a    # 24.2f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, -0x3ef9999a    # -8.4f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v5}, LX/05rh;->Fo(LX/05nN;)V

    const v6, 0x41111eb8    # 9.07f

    const/high16 v7, 0x40400000    # 3.0f

    const v8, 0x41351eb8    # 11.32f

    const v10, 0x417ccccd    # 15.8f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x41066666    # 8.4f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0X3I;->LJI:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v1, LX/0X3I;->LJII:LX/05nN;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v6, v0, v14}, LX/05nN;->LJIIZILJ(FF)V

    const v19, 0x3f19999a    # 0.6f

    const v21, 0x3f570a3d    # 0.84f

    const v23, 0x3f91eb85    # 1.14f

    const v24, 0x40133333    # 2.3f

    move-object/from16 v18, v6

    move/from16 v20, v14

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3ea3d70a    # 0.32f

    const v8, 0x3fae147b    # 1.36f

    const v9, 0x3f333333    # 0.7f

    const v10, 0x403f5c29    # 2.99f

    const v11, 0x3fd1eb85    # 1.64f

    const v12, 0x407b851f    # 3.93f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f70a3d7    # 0.94f

    const v8, 0x3f6e147b    # 0.93f

    const v9, 0x4023d70a    # 2.56f

    const v10, 0x3fa7ae14    # 1.31f

    const v11, 0x407ae148    # 3.92f

    const v12, 0x3fd0a3d7    # 1.63f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3fa28f5c    # 1.27f

    const v8, 0x3e99999a    # 0.3f

    const v9, 0x40133333    # 2.3f

    const v10, 0x3f0ccccd    # 0.55f

    const v12, 0x3f91eb85    # 1.14f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3f19999a    # 0.6f

    const v17, 0x3f570a3d    # 0.84f

    const v18, -0x3feccccd    # -2.3f

    move-object v13, v6

    move/from16 v19, v12

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x40533333    # -1.35f

    const v8, 0x3ea3d70a    # 0.32f

    const v9, -0x3fc147ae    # -2.98f

    const v10, 0x3f333333    # 0.7f

    const v11, -0x3f851eb8    # -3.92f

    const v12, 0x3fd1eb85    # 1.64f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40247ae1    # 2.57f

    const v4, 0x407ae148    # 3.92f

    const v2, -0x40570a3d    # -1.32f

    const v0, -0x402e147b    # -1.64f

    invoke-virtual {v6, v2, v5, v0, v4}, LX/05nN;->LJJIJ(FFFF)V

    const v7, -0x41666666    # -0.3f

    const v8, 0x3fa28f5c    # 1.27f

    const v9, -0x40f33333    # -0.55f

    const v10, 0x40133333    # 2.3f

    const v11, -0x406e147b    # -1.14f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x40e66666    # -0.6f

    const/4 v14, 0x0

    const v15, -0x40a8f5c3    # -0.84f

    const v17, -0x406f5c29    # -1.13f

    const v18, -0x3feccccd    # -2.3f

    move-object v12, v6

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x415c28f6    # -0.32f

    const v8, -0x40533333    # -1.35f

    const v9, -0x40cccccd    # -0.7f

    const v10, -0x3fc147ae    # -2.98f

    const v12, -0x3f851eb8    # -3.92f

    move-object v6, v6

    move v11, v0

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3fdb851f    # -2.57f

    const v4, -0x3f847ae1    # -3.93f

    invoke-virtual {v6, v5, v2, v4, v0}, LX/05nN;->LJJIJ(FFFF)V

    const v7, 0x41e03d71    # 28.03f

    const v8, 0x411d70a4    # 9.84f

    const/high16 v9, 0x41d80000    # 27.0f

    const v10, 0x411970a4    # 9.59f

    const/high16 v12, 0x41100000    # 9.0f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const/4 v7, 0x0

    const v8, -0x40e66666    # -0.6f

    const v10, -0x40a8f5c3    # -0.84f

    const v11, 0x40133333    # 2.3f

    const v12, -0x406e147b    # -1.14f

    move-object v6, v6

    move/from16 v9, v22

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3fae147b    # 1.36f

    const v8, -0x415c28f6    # -0.32f

    const v9, 0x403f5c29    # 2.99f

    const v10, -0x40cccccd    # -0.7f

    const v11, 0x407b851f    # 3.93f

    const v12, -0x402f5c29    # -1.63f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f6e147b    # 0.93f

    const v8, -0x408f5c29    # -0.94f

    const v9, 0x3fa7ae14    # 1.31f

    const v10, -0x3fdb851f    # -2.57f

    const v11, 0x3fd0a3d7    # 1.63f

    const v12, -0x3f851eb8    # -3.92f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v21, 0x420ca3d7    # 35.16f

    const v23, 0x420da3d7    # 35.41f

    const/16 v24, 0x0

    const/high16 v25, 0x42100000    # 36.0f

    move-object/from16 v20, v6

    move/from16 v26, v24

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X3I;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X3I;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X3I;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X3I;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
