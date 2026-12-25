.class public final LX/0WwJ;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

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

    const v0, -0xff3c65

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v1, LX/0WwJ;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v1, LX/0WwJ;->LJFF:LX/05nN;

    const v2, 0x41c0cccd    # 24.1f

    const v0, 0x414570a4    # 12.34f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v2, -0x425c28f6    # -0.08f

    const v0, 0x3cf5c28f    # 0.03f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x42dc28f6    # -0.04f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, -0x4247ae14    # -0.09f

    const v6, -0x430a3d71    # -0.03f

    invoke-virtual {v10, v0, v6}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x3fcf5c29    # -2.76f

    const v12, -0x3fa851ec    # -3.37f

    const v13, -0x3f2fae14    # -6.51f

    const v14, -0x3f6ae148    # -4.66f

    const v15, -0x3edbd70a    # -10.26f

    const v16, -0x3f866666    # -3.9f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x400147ae    # -1.99f

    const v12, 0x3ecccccd    # 0.4f

    const v13, -0x3f65c28f    # -4.82f

    const v14, 0x3ffd70a4    # 1.98f

    const v15, -0x3f29999a    # -6.7f

    const v16, 0x40975c29    # 4.73f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x4007ae14    # -1.94f

    const v12, 0x4037ae14    # 2.87f

    const v13, -0x3fcf5c29    # -2.76f

    const v14, 0x40dccccd    # 6.9f

    const v15, -0x40ab851f    # -0.83f

    const v16, 0x413f851f    # 11.97f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3fc147ae    # 1.51f

    const v12, 0x407c28f6    # 3.94f

    const v13, 0x4097ae14    # 4.74f

    const v14, 0x40f3d70a    # 7.62f

    const v15, 0x410028f6    # 8.01f

    const v16, 0x41287ae1    # 10.53f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x40533333    # 3.3f

    const v12, 0x403c28f6    # 2.94f

    const v13, 0x40d9999a    # 6.8f

    const v14, 0x40a851ec    # 5.26f

    const v15, 0x411170a4    # 9.09f

    const v16, 0x40ceb852    # 6.46f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f4ccccd    # 0.8f

    const v0, 0x3ed70a3d    # 0.42f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x4128f5c3    # -0.42f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x40133333    # 2.3f

    const v12, -0x40666666    # -1.2f

    const v13, 0x40b9999a    # 5.8f

    const v14, -0x3f9eb852    # -3.52f

    const v16, -0x3f3147ae    # -6.46f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x405147ae    # 3.27f

    const v12, -0x3fc66666    # -2.9f

    const/high16 v13, 0x40d00000    # 6.5f

    const v14, -0x3f2d1eb8    # -6.59f

    const v15, 0x410028f6    # 8.01f

    const v16, -0x3ed7851f    # -10.53f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3ff70a3d    # 1.93f

    const v12, -0x3f5e147b    # -5.06f

    const v13, 0x3f8ccccd    # 1.1f

    const v14, -0x3eee6666    # -9.1f

    const v15, -0x40a8f5c3    # -0.84f

    const v16, -0x3ec07ae1    # -11.97f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f29999a    # -6.7f

    const v2, -0x3f68a3d7    # -4.73f

    const v0, 0x4137ae14    # 11.48f

    invoke-virtual {v10, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v11, -0x3f90a3d7    # -3.74f

    const v12, -0x40bd70a4    # -0.76f

    const/high16 v13, -0x3f100000    # -7.5f

    const v14, 0x3f07ae14    # 0.53f

    const/high16 v15, -0x3edc0000    # -10.25f

    const v16, 0x4079999a    # 3.9f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v2, 0x411ccccd    # 9.8f

    const v0, 0x4171c28f    # 15.11f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v11, 0x3faccccd    # 1.35f

    const/high16 v12, -0x40000000    # -2.0f

    const v13, 0x4059999a    # 3.4f

    const v14, -0x3fbc28f6    # -3.06f

    const v15, 0x4090a3d7    # 4.52f

    const v16, -0x3fae147b    # -3.28f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3ffae148    # 1.96f

    const v12, -0x41333333    # -0.4f

    const v13, 0x4063d70a    # 3.56f

    const v14, -0x42333333    # -0.1f

    const v15, 0x409e147b    # 4.94f

    const v16, 0x3f19999a    # 0.6f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x435c28f6    # -0.02f

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v10, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x4045c28f    # 3.09f

    const v3, 0x40d75c29    # 6.73f

    const/high16 v2, -0x3f900000    # -3.75f

    invoke-virtual {v10, v3, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v11, -0x40851eb8    # -0.98f

    const v12, 0x3fd47ae1    # 1.66f

    const v13, -0x4039999a    # -1.55f

    const v14, 0x407d70a4    # 3.96f

    const v16, 0x40e23d71    # 7.07f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v11, -0x40d9999a    # -0.65f

    const v12, -0x420a3d71    # -0.12f

    const v13, -0x405d70a4    # -1.27f

    const v14, -0x417ae148    # -0.26f

    const v15, -0x40147ae1    # -1.84f

    const v16, -0x41333333    # -0.4f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3f9eb852    # -3.52f

    const v7, -0x4055c28f    # -1.33f

    const v0, 0x41533333    # 13.2f

    invoke-virtual {v10, v0, v8, v7}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3f9c28f6    # 1.22f

    const v7, -0x3f3d1eb8    # -6.09f

    const v0, 0x41030a3d    # 8.19f

    invoke-virtual {v10, v0, v8, v7}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v7, -0x41947ae1    # -0.23f

    const v0, 0x4115eb85    # 9.37f

    invoke-virtual {v10, v7, v0}, LX/05nN;->LJJIIZ(FF)V

    const v11, 0x3f170a3d    # 0.59f

    const v12, 0x3e4ccccd    # 0.2f

    const v13, 0x3f9c28f6    # 1.22f

    const v14, 0x3ecccccd    # 0.4f

    const v15, 0x3ff33333    # 1.9f

    const v16, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f59999a    # 0.85f

    const v12, 0x3e6147ae    # 0.22f

    const v13, 0x3fe3d70a    # 1.78f

    const v15, 0x4031eb85    # 2.78f

    const v16, 0x3f11eb85    # 0.57f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f19999a    # 0.6f

    const v12, 0x40447ae1    # 3.07f

    const/high16 v13, 0x40000000    # 2.0f

    const v14, 0x40c28f5c    # 6.08f

    const v15, 0x405ccccd    # 3.45f

    const v16, 0x4109999a    # 8.6f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x405ae148    # -1.29f

    const v7, -0x4071eb85    # -1.11f

    invoke-virtual {v10, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x3fc47ae1    # -2.93f

    const v12, -0x3fd8f5c3    # -2.61f

    const v13, -0x3f4f0a3d    # -5.53f

    const v14, -0x3f4c28f6    # -5.62f

    const v15, -0x3f251eb8    # -6.84f

    const v16, -0x3ef6147b    # -8.62f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v8, 0x41f26666    # 30.3f

    const v7, 0x4208cccd    # 34.2f

    invoke-virtual {v10, v8, v7}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x405ccccd    # 3.45f

    const v8, -0x3ef68f5c    # -8.59f

    const v7, 0x41e5d70a    # 28.73f

    invoke-virtual {v10, v7, v9, v8}, LX/05nN;->LJIL(FFF)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, -0x41dc28f6    # -0.16f

    const v13, 0x3ff70a3d    # 1.93f

    const v14, -0x414ccccd    # -0.35f

    const v15, 0x4031eb85    # 2.78f

    const v16, -0x40ee147b    # -0.57f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f2e147b    # 0.68f

    const v12, -0x41d1eb85    # -0.17f

    const v13, 0x3fa7ae14    # 1.31f

    const v15, 0x3ff33333    # 1.9f

    const v16, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x4059999a    # -1.3f

    const/high16 v12, 0x40400000    # 3.0f

    const v13, -0x3f85c28f    # -3.91f

    const/high16 v14, 0x40c00000    # 6.0f

    const v15, -0x3f251eb8    # -6.84f

    const v16, 0x4109eb85    # 8.62f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x4123d70a    # -0.43f

    const v12, 0x3ec28f5c    # 0.38f

    const v13, -0x40a3d70a    # -0.86f

    const/high16 v14, 0x3f400000    # 0.75f

    const v15, -0x405ae148    # -1.29f

    const v16, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v8, 0x4111eb85    # 9.12f

    const/high16 v7, -0x3eb00000    # -13.0f

    invoke-virtual {v10, v8, v7}, LX/05nN;->LJJIIZ(FF)V

    const v8, -0x41dc28f6    # -0.16f

    const v7, 0x3dcccccd    # 0.1f

    invoke-virtual {v10, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x40c7ae14    # -0.72f

    const v12, 0x3ed70a3d    # 0.42f

    const v13, -0x40133333    # -1.85f

    const v14, 0x3f59999a    # 0.85f

    const v15, -0x3fa8f5c3    # -3.36f

    const v16, 0x3f9d70a4    # 1.23f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x40ee147b    # -0.57f

    const v12, 0x3e0f5c29    # 0.14f

    const v13, -0x4067ae14    # -1.19f

    const v14, 0x3e8f5c29    # 0.28f

    const v15, -0x40147ae1    # -1.84f

    const v16, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x41570a3d    # -0.33f

    invoke-virtual {v10, v7}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, -0x3fb8f5c3    # -3.11f

    const v13, -0x40ee147b    # -0.57f

    const v14, -0x3f52e148    # -5.41f

    const v15, -0x4039999a    # -1.55f

    const v16, -0x3f1dc28f    # -7.07f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x3fba3d71    # -3.09f

    invoke-virtual {v10, v3, v2, v7}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10, v6}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x3fb0a3d7    # 1.38f

    const v12, -0x40c7ae14    # -0.72f

    const v13, 0x403eb852    # 2.98f

    const v14, -0x407eb852    # -1.01f

    const v15, 0x409e6666    # 4.95f

    const v16, -0x40e3d70a    # -0.61f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x410147ae    # 8.08f

    const v2, 0x40b7ae14    # 5.74f

    invoke-virtual {v10, v3, v2, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v2, 0x41ca6666    # 25.3f

    const v0, 0x41770a3d    # 15.44f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x3ecccccd    # 0.4f

    const v0, -0x41051eb8    # -0.49f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x400ae148    # 2.17f

    const v3, 0x3e4ccccd    # 0.2f

    const v2, 0x40aa3d71    # 5.32f

    invoke-virtual {v10, v2, v6, v3}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3f47ae14    # 0.78f

    const v12, 0x3e851eb8    # 0.26f

    const v13, 0x3fc8f5c3    # 1.57f

    const v14, 0x3f451eb8    # 0.77f

    const v15, 0x400c28f6    # 2.19f

    const v16, 0x3fea3d71    # 1.83f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f23d70a    # 0.64f

    const v12, 0x3f8a3d71    # 1.08f

    const v13, 0x3f933333    # 1.15f

    const v14, 0x40351eb8    # 2.83f

    const v16, 0x40b3d70a    # 5.62f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v11, 0x0

    const/high16 v12, 0x3e800000    # 0.25f

    const/high16 v14, 0x3f000000    # 0.5f

    const v16, 0x3f428f5c    # 0.76f

    move-object v10, v10

    move v13, v11

    move v15, v4

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x4019999a    # -1.8f

    const v12, 0x3e4ccccd    # 0.2f

    const v13, -0x3f8ccccd    # -3.8f

    const v14, 0x3eae147b    # 0.34f

    const v15, -0x3f433333    # -5.9f

    const v16, 0x3ec28f5c    # 0.38f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3efb3333    # -8.3f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v2, -0x3fbf5c29    # -3.01f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x3ed1eb85    # 0.41f

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x4104cccd    # 8.3f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v11, -0x3ff9999a    # -2.1f

    const v12, -0x42b33333    # -0.05f

    const v13, -0x3f7d70a4    # -4.08f

    const v14, -0x41c7ae14    # -0.18f

    const v15, -0x3f43851f    # -5.89f

    const v16, -0x41333333    # -0.4f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, -0x40c00000    # -0.75f

    invoke-virtual {v10, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const/4 v11, 0x0

    const v12, -0x3fcccccd    # -2.8f

    const v13, 0x3f028f5c    # 0.51f

    const v14, -0x3f6eb852    # -4.54f

    const v15, 0x3f933333    # 1.15f

    const v16, -0x3f4c28f6    # -5.62f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x400c28f6    # 2.19f

    const v2, -0x4015c28f    # -1.83f

    const v0, 0x4078f5c3    # 3.89f

    invoke-virtual {v10, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, 0x400a3d71    # 2.16f

    const v2, -0x41b33333    # -0.2f

    const v0, 0x40a9eb85    # 5.31f

    invoke-virtual {v10, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v2, -0x404ccccd    # -1.4f

    const v0, 0x41983d71    # 19.03f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v11, -0x40400000    # -1.5f

    const v12, -0x3fe66666    # -2.4f

    const v13, -0x3fc51eb8    # -2.92f

    const v14, -0x3f59999a    # -5.2f

    const v15, -0x3f97ae14    # -3.63f

    const v16, -0x3f00f5c3    # -7.97f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3fd9999a    # 1.7f

    const v12, 0x3e3851ec    # 0.18f

    const v13, 0x4061eb85    # 3.53f

    const v14, 0x3e947ae1    # 0.29f

    const v15, 0x40ae147b    # 5.44f

    const v16, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x41251eb8    # 10.32f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v3, -0x401851ec    # -1.81f

    const v2, -0x3fd47ae1    # -2.68f

    const v0, 0x423ccccd    # 47.2f

    invoke-virtual {v10, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v2, 0x408ccccd    # 4.4f

    const v0, 0x402b851f    # 2.68f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, 0x41d2b852    # 26.34f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v11, 0x3ff5c28f    # 1.92f

    const v12, -0x42dc28f6    # -0.04f

    const/high16 v13, 0x40700000    # 3.75f

    const v14, -0x41e66666    # -0.15f

    const v15, 0x40ae6666    # 5.45f

    const v16, -0x41570a3d    # -0.33f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f97ae14    # -3.63f

    const v2, 0x40ff0a3d    # 7.97f

    const v0, 0x41ec28f6    # 29.52f

    invoke-virtual {v10, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v11, -0x40e147ae    # -0.62f

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, -0x40600000    # -1.25f

    const v14, 0x3ff33333    # 1.9f

    const v15, -0x401851ec    # -1.81f

    const v16, 0x402b851f    # 2.68f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WwJ;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WwJ;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
