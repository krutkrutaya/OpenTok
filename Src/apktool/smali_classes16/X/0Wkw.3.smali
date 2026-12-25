.class public final LX/0Wkw;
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

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Dh(LX/05nN;)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v4, -0x1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v3, LX/0Wkw;->LJ:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v3, LX/0Wkw;->LJFF:LX/05nN;

    invoke-static {v1}, LX/05rh;->id(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v3, LX/0Wkw;->LJI:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v3, LX/0Wkw;->LJII:LX/05nN;

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, 0x42340000    # 45.0f

    invoke-virtual {v11, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v12, -0x404ccccd    # -1.4f

    const v13, -0x43dc28f6    # -0.01f

    const v14, -0x3fd9999a    # -2.6f

    const v15, -0x42dc28f6    # -0.04f

    const v16, -0x3f970a3d    # -3.64f

    const v17, -0x420a3d71    # -0.12f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x4134f5c3    # 11.31f

    const v6, -0x3f7bd70a    # -4.13f

    const v5, -0x4087ae14    # -0.97f

    invoke-virtual {v11, v0, v6, v5}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x41300000    # 11.0f

    const v4, -0x3f5b851f    # -5.14f

    invoke-virtual {v11, v0, v4, v4}, LX/05nN;->LJJ(FFF)V

    const v4, 0x4134cccd    # 11.3f

    invoke-virtual {v11, v4, v5, v6}, LX/05nN;->LJJ(FFF)V

    const/high16 v12, 0x40800000    # 4.0f

    const v13, 0x42048f5c    # 33.14f

    const v15, 0x41fa28f6    # 31.27f

    const v17, 0x41e7851f    # 28.94f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, -0x3ef5eb85    # -8.63f

    invoke-virtual {v11, v4}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, -0x3fe3d70a    # -2.44f

    const v15, -0x3f733333    # -4.4f

    const v16, 0x3e051eb8    # 0.13f

    const v17, -0x3f40a3d7    # -5.98f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3e051eb8    # 0.13f

    const v13, -0x402f5c29    # -1.63f

    const v14, 0x3ed1eb85    # 0.41f

    const v15, -0x3fbe147b    # -3.03f

    const v16, 0x3f88f5c3    # 1.07f

    const v17, -0x3f75c28f    # -4.32f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, 0x41200000    # 10.0f

    const v4, 0x40a66666    # 5.2f

    invoke-virtual {v11, v0, v5, v4}, LX/05nN;->LIZIZ(FFF)V

    const v12, 0x3fa66666    # 1.3f

    const v13, -0x40d70a3d    # -0.66f

    const v14, 0x402ccccd    # 2.7f

    const v15, -0x408f5c29    # -0.94f

    const v16, 0x408a8f5c    # 4.33f

    const v17, -0x40770a3d    # -1.07f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x429fcccd    # 79.9f

    const v5, 0x41a26666    # 20.3f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v11, v6, v5, v4}, LX/05nN;->LIZIZ(FFF)V

    const v5, 0x410a147b    # 8.63f

    invoke-virtual {v11, v5}, LX/05nN;->LJJIIJ(F)V

    const v12, 0x40151eb8    # 2.33f

    const/4 v13, 0x0

    const v14, 0x40866666    # 4.2f

    const v16, 0x40b66666    # 5.7f

    const v17, 0x3df5c28f    # 0.12f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3fc66666    # 1.55f

    const v13, 0x3df5c28f    # 0.12f

    const v14, 0x4039999a    # 2.9f

    const v15, 0x3ebd70a4    # 0.37f

    const v16, 0x408428f6    # 4.13f

    const v17, 0x3f7851ec    # 0.97f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40a47ae1    # 5.14f

    invoke-virtual {v11, v0, v5, v5}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3f19999a    # 0.6f

    const v13, 0x3f9eb852    # 1.24f

    const v14, 0x3f59999a    # 0.85f

    const v15, 0x40251eb8    # 2.58f

    const v16, 0x3f7851ec    # 0.97f

    const v17, 0x408428f6    # 4.13f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x42476666    # 49.85f

    invoke-virtual {v11, v0, v2, v1}, LX/05nN;->LIZIZ(FFF)V

    const v0, 0x40be6666    # 5.95f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, 0x3f35c28f    # 0.71f

    const v15, 0x3f933333    # 1.15f

    const v16, -0x435c28f6    # -0.02f

    const v17, 0x3fca3d71    # 1.58f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3fa66666    # -3.4f

    const v0, 0x410b3333    # 8.7f

    const/high16 v8, 0x41700000    # 15.0f

    invoke-virtual {v11, v8, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x4270a3d7    # -0.07f

    const v2, 0x3da3d70a    # 0.08f

    invoke-virtual {v11, v0, v2}, LX/05nN;->LJIJJ(FF)V

    const/high16 v6, -0x3f400000    # -6.0f

    const v5, 0x40c947ae    # 6.29f

    const/high16 v2, 0x41f80000    # 31.0f

    invoke-virtual {v11, v2, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v12, -0x41666666    # -0.3f

    const/high16 v13, 0x3e800000    # 0.25f

    const v14, -0x40e147ae    # -0.62f

    const v15, 0x3ef5c28f    # 0.48f

    const v16, -0x40666666    # -1.2f

    const v17, 0x3f68f5c3    # 0.91f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3d75c28f    # 0.06f

    invoke-virtual {v11, v0, v2}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x3ef4cccd    # -8.7f

    const v2, 0x4059999a    # 3.4f

    invoke-virtual {v11, v8, v5, v2}, LX/05nN;->LJJ(FFF)V

    const v12, -0x411eb852    # -0.44f

    const v13, 0x3cf5c28f    # 0.03f

    const v14, -0x409eb852    # -0.88f

    const v16, -0x40347ae1    # -1.59f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const/high16 v2, -0x40800000    # -1.0f

    const v1, 0x3f7d70a4    # 0.99f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v12, -0x40800000    # -1.0f

    const v13, -0x435c28f6    # -0.02f

    const v14, -0x400ccccd    # -1.9f

    const v15, -0x42b33333    # -0.05f

    const v16, -0x3fd1eb85    # -2.72f

    const v17, -0x421eb852    # -0.11f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x40333333    # -1.6f

    const v13, -0x41fae148    # -0.13f

    const v14, -0x3fba3d71    # -3.09f

    const v15, -0x41333333    # -0.4f

    const v16, -0x3f7051ec    # -4.49f

    const v17, -0x40770a3d    # -1.07f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3f4ccccd    # -5.6f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v11, v6, v1, v1}, LX/05nN;->LJJ(FFF)V

    const v12, -0x40d1eb85    # -0.68f

    const v13, -0x404ccccd    # -1.4f

    const v14, -0x408f5c29    # -0.94f

    const v15, -0x3fc7ae14    # -2.88f

    const v16, -0x40770a3d    # -1.07f

    const/high16 v17, -0x3f700000    # -4.5f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x429fe666    # 79.95f

    const v1, 0x41e7eb85    # 28.99f

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v11, v2, v5, v1}, LX/05nN;->LIZIZ(FFF)V

    const v1, -0x3ef4cccd    # -8.7f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, -0x3fe51eb8    # -2.42f

    const v15, -0x3f72e148    # -4.41f

    const v16, 0x3e051eb8    # 0.13f

    const v17, -0x3f3eb852    # -6.04f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3e0f5c29    # 0.14f

    const v13, -0x4028f5c3    # -1.68f

    const v14, 0x3ee147ae    # 0.44f

    const v15, -0x3fb147ae    # -3.23f

    const v16, 0x3f970a3d    # 1.18f

    const v17, -0x3f69eb85    # -4.69f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40a7ae14    # 5.24f

    const v1, -0x3f5851ec    # -5.24f

    invoke-virtual {v11, v6, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3fbae148    # 1.46f

    const v13, -0x40c28f5c    # -0.74f

    const v15, -0x407ae148    # -1.04f

    const v16, 0x40966666    # 4.7f

    const v17, -0x4068f5c3    # -1.18f

    move-object v11, v11

    move v14, v5

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x417dc28f    # 15.86f

    const v14, 0x418ecccd    # 17.85f

    const v16, 0x41a2147b    # 20.26f

    move-object v11, v11

    move v13, v5

    move v15, v5

    move/from16 v17, v5

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x410b3333    # 8.7f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    const v12, 0x40133333    # 2.3f

    const/4 v13, 0x0

    const v14, 0x40866666    # 4.2f

    const/high16 v16, 0x40b80000    # 5.75f

    const v17, 0x3df5c28f    # 0.12f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3fcccccd    # 1.6f

    const v13, 0x3e051eb8    # 0.13f

    const v14, 0x4045c28f    # 3.09f

    const v15, 0x3ecccccd    # 0.4f

    const v16, 0x408fae14    # 4.49f

    const v17, 0x3f88f5c3    # 1.07f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40b33333    # 5.6f

    invoke-virtual {v11, v6, v1, v1}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3f2e147b    # 0.68f

    const v13, 0x3fb33333    # 1.4f

    const v14, 0x3f70a3d7    # 0.94f

    const v15, 0x403851ec    # 2.88f

    const v16, 0x3f88f5c3    # 1.07f

    const/high16 v17, 0x40900000    # 4.5f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3da3d70a    # 0.08f

    const v13, 0x3f88f5c3    # 1.07f

    const v14, 0x3dcccccd    # 0.1f

    const v15, 0x40133333    # 2.3f

    const v16, 0x3df5c28f    # 0.12f

    const v17, 0x406ccccd    # 3.7f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40bfae14    # 5.99f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, 0x3f2e147b    # 0.68f

    const v15, 0x3f933333    # 1.15f

    const v16, -0x430a3d71    # -0.03f

    const v17, 0x3fce147b    # 1.61f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x3fd70a3d    # -2.64f

    const v2, 0x40fd70a4    # 7.92f

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v11, v1, v9, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v12, -0x41800000    # -0.25f

    const v13, 0x3ec7ae14    # 0.39f

    const v14, -0x40f851ec    # -0.53f

    const v15, 0x3f428f5c    # 0.76f

    const v16, -0x408f5c29    # -0.94f

    const v17, 0x3fa66666    # 1.3f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3dcccccd    # 0.1f

    invoke-virtual {v11, v0, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x43dc28f6    # -0.01f

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x4123d70a    # -0.43f

    const v13, 0x3f11eb85    # 0.57f

    const v14, -0x40d47ae1    # -0.67f

    const v15, 0x3f666666    # 0.9f

    const v16, -0x40947ae1    # -0.92f

    const v17, 0x3f9ae148    # 1.21f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x3f57ae14    # -5.26f

    const v2, 0x40a851ec    # 5.26f

    const/high16 v1, 0x42000000    # 32.0f

    invoke-virtual {v11, v1, v9, v2}, LX/05nN;->LJJ(FFF)V

    const v12, -0x415c28f6    # -0.32f

    const/high16 v13, 0x3e800000    # 0.25f

    const v14, -0x40dc28f6    # -0.64f

    const/high16 v15, 0x3f000000    # 0.5f

    const v16, -0x40666666    # -1.2f

    const v17, 0x3f68f5c3    # 0.91f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x43dc28f6    # -0.01f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x42333333    # -0.1f

    const v1, 0x3da3d70a    # 0.08f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x40f33333    # -0.55f

    const v13, 0x3ecccccd    # 0.4f

    const v14, -0x40947ae1    # -0.92f

    const v15, 0x3f30a3d7    # 0.69f

    const v16, -0x4059999a    # -1.3f

    const v17, 0x3f70a3d7    # 0.94f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x3f023d71    # -7.93f

    const v2, 0x4028f5c3    # 2.64f

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v11, v1, v9, v2}, LX/05nN;->LJJ(FFF)V

    const v12, -0x41147ae1    # -0.46f

    const v13, 0x3cf5c28f    # 0.03f

    const v14, -0x4091eb85    # -0.93f

    const v16, -0x4031eb85    # -1.61f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {v11, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v11}, LX/05rh;->N3(LX/05nN;)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v2, 0x416e3d71    # 14.89f

    const v1, -0x3f0ae148    # -7.66f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v12, 0x3f19999a    # 0.6f

    const v13, -0x4119999a    # -0.45f

    const v14, 0x3f6147ae    # 0.88f

    const v15, -0x40d9999a    # -0.65f

    const v16, 0x3f91eb85    # 1.14f

    const v17, -0x40a3d70a    # -0.86f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x40a9999a    # 5.3f

    const v2, -0x3f4d70a4    # -5.58f

    const/high16 v1, 0x41d80000    # 27.0f

    invoke-virtual {v11, v1, v9, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x3f7851ec    # 0.97f

    const v1, -0x3ffeb852    # -2.02f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x4147ae14    # -0.36f

    const v13, 0x3d75c28f    # 0.06f

    const/high16 v14, -0x40c00000    # -0.75f

    const v15, 0x3db851ec    # 0.09f

    const v16, -0x406b851f    # -1.16f

    const v17, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x40fd70a4    # -0.51f

    const v13, 0x3cf5c28f    # 0.03f

    const v14, -0x40770a3d    # -1.07f

    const v16, -0x4028f5c3    # -1.68f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x4170a3d7    # -0.28f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    const v12, -0x3ff51eb8    # -2.17f

    const/4 v13, 0x0

    const v14, -0x3fcb851f    # -2.82f

    const v15, 0x3ca3d70a    # 0.02f

    const v16, -0x3faccccd    # -3.3f

    const v17, 0x3e23d70a    # 0.16f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3fd1eb85    # -2.72f

    const v1, 0x402d70a4    # 2.71f

    invoke-virtual {v11, v4, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v12, -0x41f0a3d7    # -0.14f

    const v13, 0x3efae148    # 0.49f

    const v14, -0x41dc28f6    # -0.16f

    const v15, 0x3f91eb85    # 1.14f

    const v17, 0x4053d70a    # 3.31f

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3e8f5c29    # 0.28f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const/high16 v13, 0x3f400000    # 0.75f

    const v15, 0x3fb5c28f    # 1.42f

    const v16, -0x42dc28f6    # -0.04f

    const v17, 0x400147ae    # 2.02f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x41c7ae14    # -0.18f

    const v2, 0x3fa147ae    # 1.26f

    const/high16 v1, 0x40f00000    # 7.5f

    invoke-virtual {v11, v1, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v4, 0x3f90a3d7    # 1.13f

    const v2, -0x40d1eb85    # -0.68f

    const v1, 0x413028f6    # 11.01f

    invoke-virtual {v11, v1, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x3f7ae148    # 0.98f

    const v1, -0x40c51eb8    # -0.73f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v2, -0x40e66666    # -0.6f

    const v1, -0x40b33333    # -0.8f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x3f8f5c29    # 1.12f

    const v1, -0x40a66666    # -0.85f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x40a1eb85    # 5.06f

    const v2, -0x3f56147b    # -5.31f

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-virtual {v11, v1, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x3e3851ec    # 0.18f

    const v1, -0x413d70a4    # -0.38f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x406e147b    # -1.14f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x41570a3d    # -0.33f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIIJ(F)V

    const v12, -0x40747ae1    # -1.09f

    const/4 v13, 0x0

    const v14, -0x401d70a4    # -1.77f

    const v16, -0x3ff0a3d7    # -2.24f

    const v17, 0x3cf5c28f    # 0.03f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x410f5c29    # -0.47f

    const v13, 0x3ca3d70a    # 0.02f

    const v14, -0x40d70a3d    # -0.66f

    const v15, 0x3d4ccccd    # 0.05f

    const v16, -0x40b5c28f    # -0.79f

    const v17, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3ffe147b    # -2.03f

    const v1, 0x4001eb85    # 2.03f

    invoke-virtual {v11, v5, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v12, -0x42dc28f6    # -0.04f

    const v13, 0x3df5c28f    # 0.12f

    const v14, -0x4270a3d7    # -0.07f

    const v15, 0x3e9eb852    # 0.31f

    const v16, -0x42333333    # -0.1f

    const v17, 0x3f47ae14    # 0.78f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x41f80000    # 31.0f

    const v0, 0x4210b852    # 36.18f

    invoke-virtual {v11, v4, v0}, LX/05nN;->LJIILL(FF)V

    const v0, 0x3fca3d71    # 1.58f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v4, 0x3e947ae1    # 0.29f

    const v0, -0x41947ae1    # -0.23f

    invoke-virtual {v11, v4, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const/high16 v4, 0x41ac0000    # 21.5f

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v11, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v12, 0x3fd1eb85    # 1.64f

    const/4 v13, 0x0

    const v14, 0x3ff47ae1    # 1.91f

    const v15, -0x42dc28f6    # -0.04f

    const v16, 0x4003d70a    # 2.06f

    const v17, -0x425c28f6    # -0.08f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3fae147b    # 1.36f

    const v4, -0x4051eb85    # -1.36f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v11, v0, v9, v4}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3ca3d70a    # 0.02f

    const v13, -0x42b33333    # -0.05f

    const v14, 0x3d23d70a    # 0.04f

    const v15, -0x41d1eb85    # -0.17f

    const v16, 0x3d75c28f    # 0.06f

    const v17, -0x40f851ec    # -0.53f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3ca3d70a    # 0.02f

    const v0, -0x40133333    # -1.85f

    invoke-virtual {v11, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x412e147b    # -0.41f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, -0x402e147b    # -1.64f

    const v15, -0x3fbc28f6    # -3.06f

    const v16, 0x3eb851ec    # 0.36f

    const v17, -0x3f766666    # -4.3f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x40c33333    # 6.1f

    const v4, -0x3f3ccccd    # -6.1f

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v11, v0, v9, v4}, LX/05nN;->LJJ(FFF)V

    const/high16 v12, 0x3fa00000    # 1.25f

    const v13, -0x41428f5c    # -0.37f

    const v14, 0x402ae148    # 2.67f

    const v16, 0x4089eb85    # 4.31f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3ed1eb85    # 0.41f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIIJ(F)V

    const v12, 0x3f6b851f    # 0.92f

    const/4 v13, 0x0

    const v14, 0x3fbd70a4    # 1.48f

    const v16, 0x3feccccd    # 1.85f

    const v17, -0x435c28f6    # -0.02f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3eb851ec    # 0.36f

    const v13, -0x435c28f6    # -0.02f

    const v14, 0x3ef5c28f    # 0.48f

    const v15, -0x42dc28f6    # -0.04f

    const v16, 0x3f07ae14    # 0.53f

    const v17, -0x428a3d71    # -0.06f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3fae147b    # 1.36f

    const v4, -0x4051eb85    # -1.36f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v11, v0, v9, v4}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3ca3d70a    # 0.02f

    const v13, -0x42b33333    # -0.05f

    const v14, 0x3d23d70a    # 0.04f

    const v15, -0x41d1eb85    # -0.17f

    const v16, 0x3d75c28f    # 0.06f

    const v17, -0x40f851ec    # -0.53f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3ca3d70a    # 0.02f

    const v0, -0x40133333    # -1.85f

    invoke-virtual {v11, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x407ae148    # -1.04f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, -0x3fe3d70a    # -2.44f

    const v15, -0x3f7ccccd    # -4.1f

    const v16, -0x42333333    # -0.1f

    const v17, -0x3f533333    # -5.4f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, -0x41000000    # -0.5f

    const v0, -0x3fea3d71    # -2.34f

    const/high16 v10, 0x40d00000    # 6.5f

    invoke-virtual {v11, v10, v4, v0}, LX/05nN;->LJIL(FFF)V

    const v4, -0x3fcccccd    # -2.8f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v11, v0, v4, v4}, LX/05nN;->LJIL(FFF)V

    const v9, -0x3fe9999a    # -2.35f

    const/high16 v4, -0x41000000    # -0.5f

    invoke-virtual {v11, v10, v9, v4}, LX/05nN;->LJIL(FFF)V

    const v12, 0x4203e148    # 32.97f

    const/high16 v13, 0x41100000    # 9.0f

    const v14, 0x41fa6666    # 31.3f

    const v16, 0x41e6cccd    # 28.85f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41a33333    # 20.4f

    invoke-virtual {v11, v4}, LX/05nN;->LJIILIIL(F)V

    const v12, -0x3fdb851f    # -2.57f

    const/4 v13, 0x0

    const v14, -0x3f75c28f    # -4.32f

    const v16, -0x3f4a8f5c    # -5.67f

    const v17, 0x3de147ae    # 0.11f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x405851ec    # -1.31f

    const v13, 0x3de147ae    # 0.11f

    const v14, -0x40028f5c    # -1.98f

    const v15, 0x3e99999a    # 0.3f

    const v16, -0x3fe33333    # -2.45f

    const v17, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x3fd7ae14    # -2.63f

    const v4, 0x402851ec    # 2.63f

    invoke-virtual {v11, v0, v9, v4}, LX/05nN;->LJIL(FFF)V

    const v10, -0x40f5c28f    # -0.54f

    const v9, 0x401ccccd    # 2.45f

    const v4, 0x40cf0a3d    # 6.47f

    invoke-virtual {v11, v4, v10, v9}, LX/05nN;->LJIL(FFF)V

    const v12, -0x42333333    # -0.1f

    const v13, 0x3faccccd    # 1.35f

    const v14, -0x421eb852    # -0.11f

    const v15, 0x40466666    # 3.1f

    const v17, 0x40b570a4    # 5.67f

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x41075c29    # 8.46f

    invoke-virtual {v11, v4}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, 0x401c28f6    # 2.44f

    const v15, 0x40833333    # 4.1f

    const v16, 0x3dcccccd    # 0.1f

    const v17, 0x40accccd    # 5.4f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3dcccccd    # 0.1f

    const/high16 v13, 0x3fa00000    # 1.25f

    const v14, 0x3e8f5c29    # 0.28f

    const v15, 0x3ff33333    # 1.9f

    const/high16 v16, 0x3f000000    # 0.5f

    const v17, 0x4015c28f    # 2.34f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x40333333    # 2.8f

    invoke-virtual {v11, v0, v4, v4}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3ee66666    # 0.45f

    const v13, 0x3e6147ae    # 0.22f

    const v14, 0x3f8ccccd    # 1.1f

    const v15, 0x3ecccccd    # 0.4f

    const v16, 0x40166666    # 2.35f

    const/high16 v17, 0x3f000000    # 0.5f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3f8f5c29    # 1.12f

    const v13, 0x3db851ec    # 0.09f

    const v14, 0x40233333    # 2.55f

    const v15, 0x3dcccccd    # 0.1f

    const v16, 0x409147ae    # 4.54f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x400d70a4    # 2.21f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v4, 0x416ae148    # 14.68f

    const/high16 v0, -0x3ea00000    # -14.0f

    invoke-virtual {v11, v4, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, -0x41666666    # -0.3f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIIJ(F)V

    const v12, -0x40228f5c    # -1.73f

    const/4 v13, 0x0

    const v14, -0x3fbeb852    # -3.02f

    const v16, -0x3f7bd70a    # -4.13f

    const v17, 0x3ea3d70a    # 0.32f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x3f523d71    # -5.43f

    const v4, 0x40adc28f    # 5.43f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v11, v0, v9, v4}, LX/05nN;->LJIL(FFF)V

    const v12, -0x415c28f6    # -0.32f

    const v13, 0x3f8ccccd    # 1.1f

    const v15, 0x4019999a    # 2.4f

    const v17, 0x408428f6    # 4.13f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, 0x3fea3d71    # 1.83f

    const v14, -0x435c28f6    # -0.02f

    const v15, 0x40147ae1    # 2.32f

    const v16, -0x420a3d71    # -0.12f

    const v17, 0x402ae148    # 2.67f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v5, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v12, -0x41570a3d    # -0.33f

    const v13, 0x3dcccccd    # 0.1f

    const v14, -0x40b851ec    # -0.78f

    const v15, 0x3df5c28f    # 0.12f

    const v16, -0x3fe9999a    # -2.35f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x419a6666    # 19.3f

    invoke-virtual {v11, v0}, LX/05nN;->LJIILIIL(F)V

    const v12, -0x400147ae    # -1.99f

    const/4 v13, 0x0

    const v14, -0x3fa33333    # -3.45f

    const v15, -0x43dc28f6    # -0.01f

    const v16, -0x3f6c28f6    # -4.62f

    const v17, -0x42333333    # -0.1f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x405851ec    # -1.31f

    const v13, -0x42333333    # -0.1f

    const v14, -0x3ff9999a    # -2.1f

    const v15, -0x41666666    # -0.3f

    const v16, -0x3fd33333    # -2.7f

    const v17, -0x40e66666    # -0.6f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x3fae147b    # -3.28f

    const v4, -0x3faf5c29    # -3.26f

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v11, v0, v9, v4}, LX/05nN;->LJJ(FFF)V

    const v12, -0x416b851f    # -0.29f

    const v13, -0x40e3d70a    # -0.61f

    const v14, -0x410a3d71    # -0.48f

    const v15, -0x404ccccd    # -1.4f

    const v16, -0x40eb851f    # -0.58f

    const v17, -0x3fd33333    # -2.7f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v12, 0x41000000    # 8.0f

    const/high16 v13, 0x42040000    # 33.0f

    const v15, 0x41fa3d71    # 31.28f

    const v17, 0x41e6cccd    # 28.85f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41a33333    # 20.4f

    invoke-virtual {v11, v4}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v12, 0x0

    const v13, -0x3fdccccd    # -2.55f

    const v15, -0x3f74cccd    # -4.35f

    const v16, 0x3df5c28f    # 0.12f

    const/high16 v17, -0x3f480000    # -5.75f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3dcccccd    # 0.1f

    const v13, -0x404f5c29    # -1.38f

    const v14, 0x3ea3d70a    # 0.32f

    const v15, -0x3ff33333    # -2.2f

    const v16, 0x3f23d70a    # 0.64f

    const v17, -0x3fcae148    # -2.83f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x4043d70a    # 3.06f

    const v4, -0x3fbc28f6    # -3.06f

    invoke-virtual {v11, v0, v9, v4}, LX/05nN;->LJJ(FFF)V

    const v10, 0x40351eb8    # 2.83f

    const v9, -0x40dc28f6    # -0.64f

    const v4, 0x40ed70a4    # 7.42f

    invoke-virtual {v11, v4, v10, v9}, LX/05nN;->LJJ(FFF)V

    const v12, 0x41806666    # 16.05f

    const/high16 v13, 0x41000000    # 8.0f

    const v14, 0x418ecccd    # 17.85f

    const v16, 0x41a33333    # 20.4f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41075c29    # 8.46f

    invoke-virtual {v11, v4}, LX/05nN;->LJJIIJ(F)V

    const v12, 0x401b851f    # 2.43f

    const/4 v13, 0x0

    const v14, 0x40847ae1    # 4.14f

    const v16, 0x40af0a3d    # 5.47f

    const v17, 0x3dcccccd    # 0.1f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3fa7ae14    # 1.31f

    const v13, 0x3dcccccd    # 0.1f

    const v14, 0x40066666    # 2.1f

    const v15, 0x3e99999a    # 0.3f

    const v16, 0x402ccccd    # 2.7f

    const v17, 0x3f19999a    # 0.6f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x4051eb85    # 3.28f

    const v4, 0x4050a3d7    # 3.26f

    invoke-virtual {v11, v0, v9, v4}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3e947ae1    # 0.29f

    const v13, 0x3f1c28f6    # 0.61f

    const v14, 0x3ef5c28f    # 0.48f

    const v15, 0x3fb33333    # 1.4f

    const v16, 0x3f147ae1    # 0.58f

    const v17, 0x402ccccd    # 2.7f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3dcccccd    # 0.1f

    const v13, 0x3fab851f    # 1.34f

    const v14, 0x3de147ae    # 0.11f

    const v15, 0x40433333    # 3.05f

    const v17, 0x40af5c29    # 5.48f

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3f851eb8    # 1.04f

    invoke-virtual {v11, v4}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, 0x3fea3d71    # 1.83f

    const v14, -0x435c28f6    # -0.02f

    const v15, 0x40147ae1    # 2.32f

    const v16, -0x420a3d71    # -0.12f

    const v17, 0x402ae148    # 2.67f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v5, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v12, -0x414ccccd    # -0.35f

    const v13, 0x3dcccccd    # 0.1f

    const v14, -0x40a8f5c3    # -0.84f

    const v15, 0x3df5c28f    # 0.12f

    const v16, -0x3fd51eb8    # -2.67f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x418c0000    # 17.5f

    invoke-virtual {v11, v8, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v2, 0x40600000    # 3.5f

    const/4 v5, 0x0

    invoke-virtual {v11, v2, v0, v5}, LX/05nN;->LJJIFFI(FFF)V

    invoke-static {v11}, LX/05rh;->pn(LX/05nN;)V

    const/high16 v1, -0x3f200000    # -7.0f

    invoke-virtual {v11, v2, v1, v5}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v4, -0x3fc00000    # -3.0f

    invoke-virtual {v11, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v11, v6, v5}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v11, v2, v0, v5}, LX/05nN;->LJJIFFI(FFF)V

    invoke-static {v11}, LX/05rh;->pn(LX/05nN;)V

    const/high16 v0, -0x3f200000    # -7.0f

    invoke-virtual {v11, v2, v0, v5}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v11, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const/high16 v0, -0x3ed00000    # -11.0f

    invoke-virtual {v11, v0, v5}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v11, v2, v0, v5}, LX/05nN;->LJJ(FFF)V

    invoke-static {v11}, LX/05rh;->pn(LX/05nN;)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v11, v2, v0, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v11, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const/high16 v0, 0x41f40000    # 30.5f

    invoke-virtual {v11, v0, v8}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, -0x3fe00000    # -2.5f

    invoke-virtual {v11, v2, v1, v2}, LX/05nN;->LJIL(FFF)V

    invoke-static {v11}, LX/05rh;->pn(LX/05nN;)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v11, v2, v0, v5}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v11, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v11, v2, v1, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x1e

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Wkw;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wkw;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wkw;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wkw;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
