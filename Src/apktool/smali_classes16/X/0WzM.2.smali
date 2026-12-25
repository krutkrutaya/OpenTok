.class public final LX/0WzM;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41cc0000    # 25.5f

    const/high16 v1, 0x41f80000    # 31.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->uj(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->e3(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual {v1, v9}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x41d2147b    # 26.26f

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v1, v4, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40a00000    # 5.0f

    const v6, 0x4061eb85    # 3.53f

    const v8, 0x3fbae148    # 1.46f

    invoke-virtual {v1, v3, v6, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x3fa00000    # 1.25f

    invoke-virtual {v1, v7, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3, v8, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fc28f5c    # 1.52f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40451eb8    # -1.46f

    invoke-virtual {v2, v3, v1, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, -0x40600000    # -1.25f

    const v1, 0x3f9eb852    # 1.24f

    invoke-virtual {v2, v6, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41d80000    # 27.0f

    invoke-virtual {v2, v3, v4, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->O5(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->lp(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ke(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40347ae1    # -1.59f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f6147ae    # 0.88f

    const v1, -0x3ff851ec    # -2.12f

    invoke-virtual {v4, v9, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ed1eb85    # 0.41f

    const v1, -0x412e147b    # -0.41f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e6147ae    # 0.22f

    const v1, -0x41b33333    # -0.2f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ff33333    # 1.9f

    const v1, -0x40d1eb85    # -0.68f

    invoke-virtual {v4, v9, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f59999a    # 0.85f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f333333    # 0.7f

    const v1, -0x41666666    # -0.3f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v4, v9, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x406147ae    # -1.24f

    invoke-virtual {v2, v7, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e947ae1    # 0.29f

    const v4, -0x40cccccd    # -0.7f

    invoke-virtual {v2, v9, v1, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x403d70a4    # -1.52f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x41666666    # -0.3f

    invoke-virtual {v2, v9, v1, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x406147ae    # -1.24f

    invoke-virtual {v2, v1, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x416b851f    # -0.29f

    invoke-virtual {v2, v9, v4, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f6f5c29    # -4.52f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v2, v9, v4, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f9d70a4    # 1.23f

    invoke-virtual {v2, v6, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x416b851f    # -0.29f

    const v4, 0x3f35c28f    # 0.71f

    invoke-virtual {v2, v9, v1, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LJJIIZI(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40bd70a4    # -0.76f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f9e147b    # -3.53f

    invoke-virtual {v2, v3, v8, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v7, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41adeb85    # 21.74f

    invoke-virtual {v2, v3, v1, v5}, LX/05nN;->LIZIZ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4090a3d7    # 4.52f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, LX/0WzM;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0WzM;->LJFF:LX/05nN;

    const v2, 0x41f68f5c    # 30.82f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x3f63d70a    # 0.89f

    const/4 v11, 0x0

    const v12, 0x3fd33333    # 1.65f

    const v13, -0x43dc28f6    # -0.01f

    const v14, 0x4019999a    # 2.4f

    const v15, 0x3e2e147b    # 0.17f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3fdd70a4    # 1.73f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v9, v1, v2, v4}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3f266666    # 0.65f

    const v11, 0x3ecccccd    # 0.4f

    const v12, 0x3f9851ec    # 1.19f

    const v13, 0x3f75c28f    # 0.96f

    const v14, 0x3fe7ae14    # 1.81f

    const v15, 0x3fca3d71    # 1.58f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x4098f5c3    # 4.78f

    invoke-virtual {v9, v5, v5}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3f1eb852    # 0.62f

    const v12, 0x3f970a3d    # 1.18f

    const v13, 0x3f947ae1    # 1.16f

    const v14, 0x3fca3d71    # 1.58f

    const v15, 0x3fe66666    # 1.8f

    move v11, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3fdeb852    # 1.74f

    invoke-virtual {v9, v1, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3e3851ec    # 0.18f

    const/high16 v11, 0x3f400000    # 0.75f

    const v12, 0x3e2e147b    # 0.17f

    const v13, 0x3fc147ae    # 1.51f

    const v15, 0x4019999a    # 2.4f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x415a3d71    # 13.64f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, 0x3f63d70a    # 0.89f

    const v12, 0x3c23d70a    # 0.01f

    const v13, 0x3fd33333    # 1.65f

    const v14, -0x41d1eb85    # -0.17f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x42280000    # 42.0f

    const v2, 0x42113333    # 36.3f

    invoke-virtual {v9, v1, v3, v2}, LX/05nN;->LIZIZ(FFF)V

    const v3, -0x3f4a3d71    # -5.68f

    const v2, 0x40b5c28f    # 5.68f

    invoke-virtual {v9, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3fb9999a    # -3.1f

    const v2, 0x3feb851f    # 1.84f

    invoke-virtual {v9, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v10, -0x40c28f5c    # -0.74f

    const v11, 0x3e3851ec    # 0.18f

    const/high16 v12, -0x40400000    # -1.5f

    const v13, 0x3e2e147b    # 0.17f

    const v14, -0x3fe70a3d    # -2.39f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x418970a4    # 17.18f

    invoke-virtual {v9, v3}, LX/05nN;->LJIILIIL(F)V

    const v10, -0x409c28f6    # -0.89f

    const/4 v11, 0x0

    const v12, -0x402ccccd    # -1.65f

    const v13, 0x3c23d70a    # 0.01f

    const v14, -0x3fe66666    # -2.4f

    const v15, -0x41d1eb85    # -0.17f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x40228f5c    # -1.73f

    const v2, -0x40ca3d71    # -0.71f

    invoke-virtual {v9, v1, v6, v2}, LX/05nN;->LJJ(FFF)V

    const v10, -0x40d9999a    # -0.65f

    const v11, -0x41333333    # -0.4f

    const v12, -0x4067ae14    # -1.19f

    const v13, -0x408a3d71    # -0.96f

    const v14, -0x401851ec    # -1.81f

    const v15, -0x4035c28f    # -1.58f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3f670a3d    # -4.78f

    invoke-virtual {v9, v6, v6}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x40e147ae    # -0.62f

    const v12, -0x4068f5c3    # -1.18f

    const v13, -0x406b851f    # -1.16f

    const v14, -0x4035c28f    # -1.58f

    const v6, -0x3f670a3d    # -4.78f

    const v15, -0x4019999a    # -1.8f

    move v11, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x402147ae    # -1.74f

    invoke-virtual {v9, v1, v2, v8}, LX/05nN;->LJJ(FFF)V

    const v10, -0x41c7ae14    # -0.18f

    const/high16 v11, -0x40c00000    # -0.75f

    const v12, -0x41d1eb85    # -0.17f

    const v13, -0x403d70a4    # -1.52f

    const v15, -0x3fe66666    # -2.4f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v3}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v10, 0x0

    const v11, -0x409c28f6    # -0.89f

    const v12, -0x43dc28f6    # -0.01f

    const v13, -0x402ccccd    # -1.65f

    const v14, 0x3e2e147b    # 0.17f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40228f5c    # -1.73f

    invoke-virtual {v9, v1, v4, v8}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3ecccccd    # 0.4f

    const v11, -0x40d9999a    # -0.65f

    const v12, 0x3f75c28f    # 0.96f

    const v13, -0x4067ae14    # -1.19f

    const v14, 0x3fca3d71    # 1.58f

    const v15, -0x401851ec    # -1.81f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v5, v6}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3f1eb852    # 0.62f

    const v11, -0x40e147ae    # -0.62f

    const v12, 0x3f947ae1    # 1.16f

    const v13, -0x4068f5c3    # -1.18f

    const v14, 0x3fe66666    # 1.8f

    const v15, -0x4035c28f    # -1.58f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3fdeb852    # 1.74f

    invoke-virtual {v9, v1, v4, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v10, 0x3f400000    # 0.75f

    const v11, -0x41c7ae14    # -0.18f

    const v12, 0x3fc147ae    # 1.51f

    const v13, -0x41d1eb85    # -0.17f

    const v14, 0x4019999a    # 2.4f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x415a3d71    # 13.64f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v10, -0x4075c28f    # -1.08f

    const/4 v11, 0x0

    const v12, -0x405ae148    # -1.29f

    const v13, 0x3c23d70a    # 0.01f

    const v14, -0x40451eb8    # -1.46f

    const v15, 0x3d75c28f    # 0.06f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    const v4, -0x40eb851f    # -0.58f

    const v3, 0x3e6b851f    # 0.23f

    invoke-virtual {v9, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v10, -0x41dc28f6    # -0.16f

    const v11, 0x3dcccccd    # 0.1f

    const v12, -0x415c28f6    # -0.32f

    const v13, 0x3e75c28f    # 0.24f

    const v14, -0x40770a3d    # -1.07f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x40bd70a4    # -0.76f

    const/high16 v11, 0x3f400000    # 0.75f

    const v12, -0x4099999a    # -0.9f

    const v13, 0x3f68f5c3    # 0.91f

    const/high16 v14, -0x40800000    # -1.0f

    const v15, 0x3f88f5c3    # 1.07f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x41947ae1    # -0.23f

    const v2, 0x3f147ae1    # 0.58f

    invoke-virtual {v9, v1, v8, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v10, 0x41000000    # 8.0f

    const v11, 0x417e3d71    # 15.89f

    const v13, 0x4180cccd    # 16.1f

    const v2, 0x3f147ae1    # 0.58f

    const v15, 0x418970a4    # 17.18f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x415a3d71    # 13.64f

    invoke-virtual {v9, v8}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, 0x3f8a3d71    # 1.08f

    const v12, 0x3c23d70a    # 0.01f

    const v13, 0x3fa51eb8    # 1.29f

    const v14, 0x3d75c28f    # 0.06f

    const v15, 0x3fbae148    # 1.46f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3d23d70a    # 0.04f

    const v11, 0x3e4ccccd    # 0.2f

    const v12, 0x3e051eb8    # 0.13f

    const v13, 0x3ecccccd    # 0.4f

    move-object v9, v9

    move v14, v3

    move v15, v2

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3dcccccd    # 0.1f

    const v11, 0x3e23d70a    # 0.16f

    const v12, 0x3e75c28f    # 0.24f

    const v13, 0x3ea3d70a    # 0.32f

    const/high16 v14, 0x3f800000    # 1.0f

    const v15, 0x3f88f5c3    # 1.07f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v5, v5}, LX/05nN;->LJIJJ(FF)V

    const/high16 v10, 0x3f400000    # 0.75f

    const v11, 0x3f428f5c    # 0.76f

    const v12, 0x3f68f5c3    # 0.91f

    const v13, 0x3f666666    # 0.9f

    const v14, 0x3f88f5c3    # 1.07f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v1, v2, v3}, LX/05nN;->LJIL(FFF)V

    const v10, 0x3e2e147b    # 0.17f

    const v11, 0x3d4ccccd    # 0.05f

    const v12, 0x3ec28f5c    # 0.38f

    const v13, 0x3d75c28f    # 0.06f

    const v14, 0x3fbae148    # 1.46f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x415a3d71    # 13.64f

    invoke-virtual {v9, v8}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x3f8a3d71    # 1.08f

    const/4 v11, 0x0

    const v12, 0x3fa51eb8    # 1.29f

    const v13, -0x43dc28f6    # -0.01f

    const v15, -0x428a3d71    # -0.06f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x418a3d71    # -0.24f

    invoke-virtual {v9, v1, v2, v8}, LX/05nN;->LJIL(FFF)V

    const v10, 0x3e23d70a    # 0.16f

    const v11, -0x4247ae14    # -0.09f

    const v12, 0x3ea3d70a    # 0.32f

    const v13, -0x41947ae1    # -0.23f

    const v14, 0x3f88f5c3    # 1.07f

    const v15, -0x40828f5c    # -0.99f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v5, v6}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3f428f5c    # 0.76f

    const v11, -0x40bd70a4    # -0.76f

    const v12, 0x3f666666    # 0.9f

    const v13, -0x40970a3d    # -0.91f

    const/high16 v14, 0x3f800000    # 1.0f

    const v15, -0x40770a3d    # -1.07f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v1, v3, v4}, LX/05nN;->LJIL(FFF)V

    const v10, 0x3d4ccccd    # 0.05f

    const v11, -0x41d1eb85    # -0.17f

    const v12, 0x3d75c28f    # 0.06f

    const v13, -0x413d70a4    # -0.38f

    const v15, -0x40451eb8    # -1.46f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x418970a4    # 17.18f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v10, 0x0

    const v11, -0x4075c28f    # -1.08f

    const v12, -0x43dc28f6    # -0.01f

    const v13, -0x405ae148    # -1.29f

    const v14, -0x428a3d71    # -0.06f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x41947ae1    # -0.23f

    invoke-virtual {v9, v1, v2, v4}, LX/05nN;->LJIL(FFF)V

    const v10, -0x42333333    # -0.1f

    const v11, -0x41dc28f6    # -0.16f

    const v12, -0x418a3d71    # -0.24f

    const v13, -0x415c28f6    # -0.32f

    const/high16 v14, -0x40800000    # -1.0f

    const v15, -0x40770a3d    # -1.07f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v6, v6}, LX/05nN;->LJIJJ(FF)V

    const/high16 v10, -0x40c00000    # -0.75f

    const v11, -0x40bd70a4    # -0.76f

    const v12, -0x40970a3d    # -0.91f

    const v13, -0x4099999a    # -0.9f

    const v14, -0x40770a3d    # -1.07f

    const/high16 v15, -0x40800000    # -1.0f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v1, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v3, 0x41f68f5c    # 30.82f

    const/high16 v2, 0x41000000    # 8.0f

    const v1, 0x40eccccd    # 7.4f

    invoke-virtual {v9, v1, v3, v2}, LX/05nN;->LIZ(FFF)V

    const v1, 0x418970a4    # 17.18f

    invoke-virtual {v9, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0WzM;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WzM;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
