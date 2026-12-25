.class public final LX/0Wml;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v5, p0

    invoke-direct {v5}, LX/05mx;-><init>()V

    iget-object v0, v5, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Qf(LX/05nN;)V

    iget-object v2, v5, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40533333    # 3.3f

    const v0, 0x421b3333    # 38.8f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v5, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4180cccd    # 16.1f

    const/4 v2, 0x0

    const v0, -0x3dff3333    # -32.2f

    invoke-virtual {v1, v3, v2, v0}, LX/05nN;->LJJI(FFF)V

    iget-object v1, v5, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4200cccd    # 32.2f

    invoke-virtual {v1, v3, v2, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v5, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, v5, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v5, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v5, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v5, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v5, LX/0Wml;->LJ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v5, LX/0Wml;->LJFF:LX/05nN;

    const/high16 v1, 0x40d00000    # 6.5f

    const v0, 0x420a3d71    # 34.56f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, -0x409eb852    # -0.88f

    const v6, -0x410f5c29    # -0.47f

    invoke-virtual {v11, v0, v6}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3e23d70a    # 0.16f

    const v13, -0x41666666    # -0.3f

    const v15, -0x40d47ae1    # -0.67f

    const v16, -0x43dc28f6    # -0.01f

    const v17, -0x407d70a4    # -1.02f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x403c28f6    # -1.53f

    const v1, -0x3f79999a    # -4.2f

    const v0, 0x41a2e148    # 20.36f

    invoke-virtual {v11, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v12, -0x4247ae14    # -0.09f

    const v13, -0x413d70a4    # -0.38f

    const v14, -0x4151eb85    # -0.34f

    const v16, -0x40dc28f6    # -0.64f

    const v17, -0x40b5c28f    # -0.79f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, -0x40400000    # -1.5f

    const v3, -0x40e3d70a    # -0.61f

    invoke-virtual {v11, v0, v3}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x4011eb85    # -1.86f

    const v1, -0x3fce147b    # -2.78f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v11, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v1, 0x41ba6666    # 23.3f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v2, 0x3fee147b    # 1.86f

    const v1, -0x3fceb852    # -2.77f

    invoke-virtual {v11, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v11, v1, v3}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3e99999a    # 0.3f

    const v13, -0x41fae148    # -0.13f

    const v14, 0x3f0ccccd    # 0.55f

    const v15, -0x4128f5c3    # -0.42f

    const v16, 0x3f23d70a    # 0.64f

    const v17, -0x40b33333    # -0.8f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3eb851ec    # 0.36f

    const v13, -0x40451eb8    # -1.46f

    const v14, 0x3f6147ae    # 0.88f

    const v15, -0x3fc8f5c3    # -2.86f

    const v16, 0x3fc3d70a    # 1.53f

    const v17, -0x3f79eb85    # -4.19f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3e2e147b    # 0.17f

    const v13, -0x414ccccd    # -0.35f

    const v15, -0x40c51eb8    # -0.73f

    const v16, 0x3c23d70a    # 0.01f

    const v17, -0x407d70a4    # -1.02f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, -0x40c00000    # -0.75f

    const v1, -0x4048f5c3    # -1.43f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3faae148    # -3.33f

    const v1, 0x3eb851ec    # 0.36f

    invoke-virtual {v11, v0, v1, v2}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3f666666    # 0.9f

    const v1, -0x407851ec    # -1.06f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x4091eb85    # -0.93f

    const v1, 0x404ccccd    # 3.2f

    invoke-virtual {v11, v0, v1, v2}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3fc66666    # 1.55f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v4, 0x3f000000    # 0.5f

    const v12, 0x3e9eb852    # 0.31f

    const v13, 0x3dcccccd    # 0.1f

    const v3, -0x407851ec    # -1.06f

    const v14, 0x3f30a3d7    # 0.69f

    const v15, 0x3d23d70a    # 0.04f

    const v2, 0x3eb851ec    # 0.36f

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v1, -0x40c00000    # -0.75f

    const v17, -0x41b33333    # -0.2f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3f99999a    # 1.2f

    const v13, -0x40a147ae    # -0.87f

    const v14, 0x401f5c29    # 2.49f

    const v15, -0x4030a3d7    # -1.62f

    const v16, 0x40770a3d    # 3.86f

    const v17, -0x3ff147ae    # -2.23f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x41e66666    # -0.15f

    const v14, 0x3f19999a    # 0.6f

    const v15, -0x4119999a    # -0.45f

    const v16, 0x3f2b851f    # 0.67f

    const v17, -0x40bae148    # -0.77f

    move-object v11, v11

    move v12, v2

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3eae147b    # 0.34f

    const v8, -0x40370a3d    # -1.57f

    invoke-virtual {v11, v9, v8}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x3feb851f    # -2.32f

    const v8, 0x4019999a    # 2.4f

    invoke-virtual {v11, v0, v8, v9}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3fb0a3d7    # 1.38f

    const v8, -0x418a3d71    # -0.24f

    invoke-virtual {v11, v9, v8}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x4043d70a    # 3.06f

    const v8, 0x3faccccd    # 1.35f

    invoke-virtual {v11, v0, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3f5c28f6    # 0.86f

    const v8, 0x3faf5c29    # 1.37f

    invoke-virtual {v11, v9, v8}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x40a66666    # -0.85f

    const v8, 0x3f07ae14    # 0.53f

    invoke-virtual {v11, v9, v8}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x40a3d70a    # -0.86f

    const v8, -0x4051eb85    # -1.36f

    invoke-virtual {v11, v9, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v11}, LX/05rh;->LJIL(LX/05nN;)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v9, 0x40823d71    # 4.07f

    const v8, 0x409a8f5c    # 4.83f

    invoke-virtual {v11, v9, v8}, LX/05nN;->LJJIIZ(FF)V

    const v8, -0x403ae148    # -1.54f

    invoke-virtual {v11, v8, v4}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x3ff70a3d    # -2.14f

    const v4, -0x40deb852    # -0.63f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v11, v8, v9, v4}, LX/05nN;->LJJ(FFF)V

    const v4, -0x4099999a    # -0.9f

    invoke-virtual {v11, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x41947ae1    # -0.23f

    const v3, -0x3ff1eb85    # -2.22f

    invoke-virtual {v11, v8, v4, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v4, 0x3f400000    # 0.75f

    const v3, -0x404a3d71    # -1.42f

    invoke-virtual {v11, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x409c28f6    # -0.89f

    invoke-virtual {v11, v3, v6}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3fb70a3d    # 1.43f

    invoke-virtual {v11, v1, v3}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x40547ae1    # 3.32f

    invoke-virtual {v11, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v2, 0x3f88f5c3    # 1.07f

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v11, v1, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3f6e147b    # 0.93f

    const v1, 0x404ccccd    # 3.2f

    invoke-virtual {v11, v0, v1, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x3fc51eb8    # 1.54f

    const/high16 v1, -0x41000000    # -0.5f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3ea3d70a    # 0.32f

    const v13, -0x42333333    # -0.1f

    const v14, 0x3f333333    # 0.7f

    const v2, 0x4019999a    # 2.4f

    const v15, -0x42dc28f6    # -0.04f

    const v8, -0x40370a3d    # -1.57f

    const/high16 v16, 0x3f800000    # 1.0f

    const v1, 0x3eae147b    # 0.34f

    const v17, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3f99999a    # 1.2f

    const v13, 0x3f5eb852    # 0.87f

    const/high16 v14, 0x40200000    # 2.5f

    const v15, 0x3fcf5c29    # 1.62f

    const v16, 0x4077ae14    # 3.87f

    const v17, 0x400eb852    # 2.23f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3eb851ec    # 0.36f

    const v13, 0x3e23d70a    # 0.16f

    const v14, 0x3f19999a    # 0.6f

    const v15, 0x3ee66666    # 0.45f

    const v16, 0x3f2b851f    # 0.67f

    const v17, 0x3f451eb8    # 0.77f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3fc8f5c3    # 1.57f

    invoke-virtual {v11, v1, v3}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x40147ae1    # 2.32f

    invoke-virtual {v11, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v2, 0x3fb0a3d7    # 1.38f

    const v1, 0x3e75c28f    # 0.24f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x4043d70a    # 3.06f

    const v1, -0x40533333    # -1.35f

    invoke-virtual {v11, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v2, 0x3f59999a    # 0.85f

    const v1, -0x4051eb85    # -1.36f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3e3851ec    # 0.18f

    const v13, -0x4170a3d7    # -0.28f

    const/high16 v14, 0x3f000000    # 0.5f

    const v15, -0x410a3d71    # -0.48f

    const v16, 0x3f666666    # 0.9f

    const/high16 v17, -0x41000000    # -0.5f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3fc147ae    # 1.51f

    const v13, -0x42333333    # -0.1f

    const v14, 0x403f5c29    # 2.99f

    const v15, -0x4147ae14    # -0.36f

    const v16, 0x408ccccd    # 4.4f

    const v17, -0x40bae148    # -0.77f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3ebd70a4    # 0.37f

    const v13, -0x421eb852    # -0.11f

    const/high16 v14, 0x3f400000    # 0.75f

    const v15, -0x42dc28f6    # -0.04f

    const/high16 v16, 0x3f800000    # 1.0f

    const v17, 0x3e23d70a    # 0.16f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3fa3d70a    # 1.28f

    const v1, 0x3f7ae148    # 0.98f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x40551eb8    # 3.33f

    const v1, 0x3e6b851f    # 0.23f

    invoke-virtual {v11, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v3, 0x3f99999a    # 1.2f

    const v1, -0x40cccccd    # -0.7f

    invoke-virtual {v11, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3fbd70a4    # 1.48f

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v11, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v1, -0x419eb852    # -0.22f

    const v2, -0x40333333    # -1.6f

    invoke-virtual {v11, v1, v2}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x42dc28f6    # -0.04f

    const v13, -0x415c28f6    # -0.32f

    const v14, 0x3da3d70a    # 0.08f

    const v15, -0x40d1eb85    # -0.68f

    const v16, 0x3eb851ec    # 0.36f

    const v17, -0x408ccccd    # -0.95f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x403851ec    # 2.88f

    const v4, -0x3fa51eb8    # -3.42f

    const v1, 0x41a4cccd    # 20.6f

    invoke-virtual {v11, v1, v9, v4}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3e570a3d    # 0.21f

    const v14, 0x3f0a3d71    # 0.54f

    const/high16 v15, -0x41000000    # -0.5f

    const v16, 0x3f5eb852    # 0.87f

    const v17, -0x40fae148    # -0.52f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3fce147b    # 1.61f

    const v1, -0x428a3d71    # -0.06f

    invoke-virtual {v11, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x402ccccd    # 2.7f

    const v1, -0x4003d70a    # -1.97f

    invoke-virtual {v11, v0, v4, v1}, LX/05nN;->LJIL(FFF)V

    const v4, 0x3ef5c28f    # 0.48f

    const v1, -0x405851ec    # -1.31f

    invoke-virtual {v11, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x40b33333    # -0.8f

    const/high16 v1, -0x3fb00000    # -3.25f

    invoke-virtual {v11, v0, v4, v1}, LX/05nN;->LJIL(FFF)V

    const v4, -0x40666666    # -1.2f

    const v1, -0x4075c28f    # -1.08f

    invoke-virtual {v11, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x41570a3d    # -0.33f

    const v9, -0x408a3d71    # -0.96f

    const v1, 0x3f90a3d7    # 1.13f

    invoke-virtual {v11, v1, v10, v9}, LX/05nN;->LJJ(FFF)V

    const v10, 0x41a5ae14    # 20.71f

    const v9, -0x3f70a3d7    # -4.48f

    const/4 v1, 0x0

    invoke-virtual {v11, v10, v1, v9}, LX/05nN;->LJIL(FFF)V

    const v12, -0x42dc28f6    # -0.04f

    const v13, -0x413851ec    # -0.39f

    const v14, 0x3dcccccd    # 0.1f

    const v15, -0x40c28f5c    # -0.74f

    const v16, 0x3eae147b    # 0.34f

    const v17, -0x408a3d71    # -0.96f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f970a3d    # 1.18f

    const v1, -0x4075c28f    # -1.08f

    invoke-virtual {v11, v9, v1}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3f4ccccd    # 0.8f

    const/high16 v1, -0x3fb00000    # -3.25f

    invoke-virtual {v11, v0, v9, v1}, LX/05nN;->LJIL(FFF)V

    const v1, -0x4059999a    # -1.3f

    invoke-virtual {v11, v6, v1}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x3fd33333    # -2.7f

    const v1, -0x4003d70a    # -1.97f

    invoke-virtual {v11, v0, v6, v1}, LX/05nN;->LJIL(FFF)V

    const v1, -0x4270a3d7    # -0.07f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x41570a3d    # -0.33f

    const v13, -0x43dc28f6    # -0.01f

    const v14, -0x40d47ae1    # -0.67f

    const v15, -0x41b33333    # -0.2f

    const v16, -0x409eb852    # -0.88f

    const v17, -0x40fae148    # -0.52f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x3fc7ae14    # -2.88f

    const v6, -0x3fa51eb8    # -3.42f

    const v1, 0x41a4cccd    # 20.6f

    invoke-virtual {v11, v1, v9, v6}, LX/05nN;->LJIL(FFF)V

    const v12, -0x4170a3d7    # -0.28f

    const v13, -0x4175c28f    # -0.27f

    const v14, -0x41333333    # -0.4f

    const v15, -0x40deb852    # -0.63f

    const v16, -0x4147ae14    # -0.36f

    const v17, -0x408a3d71    # -0.96f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3e6147ae    # 0.22f

    invoke-virtual {v11, v1, v2}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x4043d70a    # -1.47f

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v11, v0, v6, v1}, LX/05nN;->LJIL(FFF)V

    const v1, -0x40cf5c29    # -0.69f

    invoke-virtual {v11, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x3faa3d71    # -3.34f

    const v1, 0x3e6b851f    # 0.23f

    invoke-virtual {v11, v0, v6, v1}, LX/05nN;->LJIL(FFF)V

    const v1, -0x405d70a4    # -1.27f

    const v0, 0x3f7ae148    # 0.98f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x417ae148    # -0.26f

    const v13, 0x3e4ccccd    # 0.2f

    const v14, -0x40dc28f6    # -0.64f

    const v15, 0x3e8a3d71    # 0.27f

    const v16, -0x407eb852    # -1.01f

    const v17, 0x3e23d70a    # 0.16f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3f733333    # -4.4f

    const v1, -0x40bae148    # -0.77f

    const v0, 0x41a3851f    # 20.44f

    invoke-virtual {v11, v0, v6, v1}, LX/05nN;->LJIL(FFF)V

    const v6, -0x4099999a    # -0.9f

    const/high16 v1, -0x41000000    # -0.5f

    const v0, 0x3f90a3d7    # 1.13f

    invoke-virtual {v11, v0, v6, v1}, LX/05nN;->LJJ(FFF)V

    const v1, -0x40a8f5c3    # -0.84f

    const v0, 0x3f0a3d71    # 0.54f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3eb851ec    # 0.36f

    const v13, 0x3f11eb85    # 0.57f

    const/high16 v14, 0x3f800000    # 1.0f

    const v15, 0x3f6b851f    # 0.92f

    const v16, 0x3fd5c28f    # 1.67f

    const v17, 0x3f75c28f    # 0.96f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3fb9999a    # 1.45f

    const v13, 0x3dcccccd    # 0.1f

    const v14, 0x40366666    # 2.85f

    const v15, 0x3eae147b    # 0.34f

    const v16, 0x4086147b    # 4.19f

    const v17, 0x3f3d70a4    # 0.74f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3f266666    # 0.65f

    const v13, 0x3e428f5c    # 0.19f

    const v14, 0x3fae147b    # 1.36f

    const v15, 0x3da3d70a    # 0.08f

    const v16, 0x3ff33333    # 1.9f

    const v17, -0x4151eb85    # -0.34f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3fa28f5c    # 1.27f

    const v1, -0x40851eb8    # -0.98f

    invoke-virtual {v11, v0, v1}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x400e147b    # 2.22f

    const v6, -0x41e66666    # -0.15f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v11, v0, v9, v6}, LX/05nN;->LJJ(FFF)V

    const v6, 0x3f333333    # 0.7f

    invoke-virtual {v11, v3, v6}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3f7d70a4    # 0.99f

    invoke-virtual {v11, v0, v6, v0}, LX/05nN;->LJJ(FFF)V

    const v9, -0x419eb852    # -0.22f

    const v6, 0x3fcb851f    # 1.59f

    invoke-virtual {v11, v9, v6}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x42333333    # -0.1f

    const v13, 0x3f2b851f    # 0.67f

    const v14, 0x3e2e147b    # 0.17f

    const v15, 0x3fab851f    # 1.34f

    const v16, 0x3f28f5c3    # 0.66f

    const v17, 0x3fe7ae14    # 1.81f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x402f5c29    # 2.74f

    const v9, 0x4050a3d7    # 3.26f

    const v6, 0x419ccccd    # 19.6f

    invoke-virtual {v11, v6, v10, v9}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3ebd70a4    # 0.37f

    const v13, 0x3f0f5c29    # 0.56f

    const v14, 0x3f7d70a4    # 0.99f

    const v15, 0x3f70a3d7    # 0.94f

    const v16, 0x3fd5c28f    # 1.67f

    const v17, 0x3f75c28f    # 0.96f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3fcccccd    # 1.6f

    const v6, 0x3d75c28f    # 0.06f

    invoke-virtual {v11, v9, v6}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3fe66666    # 1.8f

    const v6, 0x3fa8f5c3    # 1.32f

    invoke-virtual {v11, v0, v9, v6}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3ef5c28f    # 0.48f

    const v6, 0x3fa66666    # 1.3f

    invoke-virtual {v11, v9, v6}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x40f5c28f    # -0.54f

    const v6, 0x400ae148    # 2.17f

    invoke-virtual {v11, v0, v9, v6}, LX/05nN;->LJJ(FFF)V

    const v9, -0x4067ae14    # -1.19f

    const v6, 0x3f8a3d71    # 1.08f

    invoke-virtual {v11, v9, v6}, LX/05nN;->LJIJJ(FF)V

    const/high16 v12, -0x41000000    # -0.5f

    const v13, 0x3eeb851f    # 0.46f

    const v14, -0x40c51eb8    # -0.73f

    const v15, 0x3f91eb85    # 1.14f

    const v16, -0x40d70a3d    # -0.66f

    const v17, 0x3fe7ae14    # 1.81f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x419deb85    # 19.74f

    const v9, 0x408851ec    # 4.26f

    const/4 v6, 0x0

    invoke-virtual {v11, v10, v6, v9}, LX/05nN;->LJJ(FFF)V

    const v12, -0x4270a3d7    # -0.07f

    const v13, 0x3f2e147b    # 0.68f

    const v14, 0x3e23d70a    # 0.16f

    const v15, 0x3fae147b    # 1.36f

    const v16, 0x3f28f5c3    # 0.66f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f8a3d71    # 1.08f

    invoke-virtual {v11, v3, v6}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3f07ae14    # 0.53f

    const v3, 0x400ae148    # 2.17f

    invoke-virtual {v11, v0, v6, v3}, LX/05nN;->LJJ(FFF)V

    const v6, -0x410a3d71    # -0.48f

    const v3, 0x3fa66666    # 1.3f

    invoke-virtual {v11, v6, v3}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x4019999a    # -1.8f

    const v3, 0x3fa8f5c3    # 1.32f

    invoke-virtual {v11, v0, v6, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3d75c28f    # 0.06f

    invoke-virtual {v11, v2, v3}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x40d1eb85    # -0.68f

    const v13, 0x3cf5c28f    # 0.03f

    const v14, -0x4059999a    # -1.3f

    const v15, 0x3ecccccd    # 0.4f

    const v16, -0x402a3d71    # -1.67f

    const v17, 0x3f7851ec    # 0.97f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x3fd0a3d7    # -2.74f

    const/high16 v6, 0x40500000    # 3.25f

    const v3, 0x419ccccd    # 19.6f

    invoke-virtual {v11, v3, v9, v6}, LX/05nN;->LJJ(FFF)V

    const v12, -0x41051eb8    # -0.49f

    const v13, 0x3ef0a3d7    # 0.47f

    const/high16 v14, -0x40c00000    # -0.75f

    const v15, 0x3f91eb85    # 1.14f

    const v16, -0x40d70a3d    # -0.66f

    const v17, 0x3fe7ae14    # 1.81f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e6147ae    # 0.22f

    const v3, 0x3fcccccd    # 1.6f

    invoke-virtual {v11, v6, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11, v0, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3f333333    # 0.7f

    invoke-virtual {v11, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3ff147ae    # -2.23f

    const v3, -0x41dc28f6    # -0.16f

    invoke-virtual {v11, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, -0x405d70a4    # -1.27f

    invoke-virtual {v11, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x400ccccd    # -1.9f

    const v3, -0x41570a3d    # -0.33f

    const v1, 0x400851ec    # 2.13f

    invoke-virtual {v11, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v12, -0x40547ae1    # -1.34f

    const v13, 0x3ec7ae14    # 0.39f

    const v14, -0x3fd0a3d7    # -2.74f

    const v15, 0x3f23d70a    # 0.64f

    const v16, -0x3f79eb85    # -4.19f

    const v17, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x40d1eb85    # -0.68f

    const v13, 0x3d23d70a    # 0.04f

    const v14, -0x4059999a    # -1.3f

    const v15, 0x3ec7ae14    # 0.39f

    const v16, -0x402a3d71    # -1.67f

    const v17, 0x3f75c28f    # 0.96f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x40a3d70a    # -0.86f

    const v3, 0x3fae147b    # 1.36f

    invoke-virtual {v11, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3ffd70a4    # -2.04f

    const v3, 0x3f666666    # 0.9f

    invoke-virtual {v11, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v4, -0x4050a3d7    # -1.37f

    const v3, -0x41947ae1    # -0.23f

    invoke-virtual {v11, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x4039999a    # -1.55f

    invoke-virtual {v11, v0, v2, v3}, LX/05nN;->LJJ(FFF)V

    const v0, -0x414ccccd    # -0.35f

    invoke-virtual {v11, v0, v8}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x406147ae    # -1.24f

    const v0, -0x40428f5c    # -1.48f

    invoke-virtual {v11, v1, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v12, -0x4059999a    # -1.3f

    const v13, -0x40ee147b    # -0.57f

    const v14, -0x3fde147b    # -2.53f

    const v15, -0x405ae148    # -1.29f

    const v16, -0x3f951eb8    # -3.67f

    const v17, -0x3ff851ec    # -2.12f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x400ccccd    # -1.9f

    const v0, -0x4151eb85    # -0.34f

    invoke-virtual {v11, v1, v2, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x41c00000    # 24.0f

    const v0, 0x421c6666    # 39.1f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x4171999a    # 15.1f

    const v0, -0x3e0e6666    # -30.2f

    const/4 v2, 0x0

    invoke-virtual {v11, v1, v2, v0}, LX/05nN;->LJJI(FFF)V

    const v0, 0x41f1999a    # 30.2f

    invoke-virtual {v11, v1, v2, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v1, 0x42206666    # 40.1f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x4180cccd    # 16.1f

    const v0, -0x3dff3333    # -32.2f

    invoke-virtual {v11, v1, v0, v2}, LX/05nN;->LJJIFFI(FFF)V

    const v0, 0x4200cccd    # 32.2f

    invoke-virtual {v11, v1, v0, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x1e

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Wml;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wml;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
