.class public final LX/0Wvv;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/05mx;-><init>()V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->lr(LX/05nN;)V

    iget-object v1, v4, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v4, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v4, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v4, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v4, LX/0Wvv;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v4, LX/0Wvv;->LJFF:LX/05nN;

    const v2, 0x421dc28f    # 39.44f

    const v0, 0x41b8147b    # 23.01f

    invoke-virtual {v8, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v9, -0x435c28f6    # -0.02f

    const v10, -0x430a3d71    # -0.03f

    const v11, -0x3f08f5c3    # -7.72f

    const v12, -0x3f49eb85    # -5.69f

    const/high16 v13, -0x3ee00000    # -10.0f

    const v14, -0x3f1428f6    # -7.37f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3ecccccd    # 0.4f

    const v6, -0x40dc28f6    # -0.64f

    const v2, 0x3ea3d70a    # 0.32f

    invoke-virtual {v8, v5, v6, v2}, LX/05nN;->LJIL(FFF)V

    const v0, 0x40d4cccd    # 6.65f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, 0x3f0a3d71    # 0.54f

    const v11, -0x40f5c28f    # -0.54f

    const v12, 0x3f666666    # 0.9f

    const v13, -0x407d70a4    # -1.02f

    const v14, 0x3f3851ec    # 0.72f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x42dc28f6    # -0.04f

    const v10, -0x43dc28f6    # -0.01f

    const v11, -0x3efccccd    # -8.2f

    const v12, -0x3f4147ae    # -5.96f

    const v13, -0x3ed6e148    # -10.57f

    const v14, -0x3f0a3d71    # -7.68f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x40deb852    # -0.63f

    invoke-virtual {v8, v5, v0, v2}, LX/05nN;->LJIL(FFF)V

    const v0, 0x40f147ae    # 7.54f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, 0x3ed70a3d    # 0.42f

    const v11, -0x414ccccd    # -0.35f

    const v12, 0x3f451eb8    # 0.77f

    const v13, -0x40bae148    # -0.77f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f233333    # -6.9f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIIJ(F)V

    const v9, -0x41666666    # -0.3f

    const/4 v10, 0x0

    const v11, -0x40f851ec    # -0.53f

    const v12, 0x3e6b851f    # 0.23f

    const v14, 0x3f07ae14    # 0.53f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40ec28f6    # 7.38f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v0, 0x40ca8f5c    # 6.33f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3e99999a    # 0.3f

    const v11, 0x3f07ae14    # 0.53f

    const v12, -0x418a3d71    # -0.24f

    const v14, -0x40f851ec    # -0.53f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f2c28f6    # -6.62f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, -0x40e66666    # -0.6f

    const v11, 0x3f2b851f    # 0.67f

    const v12, -0x4087ae14    # -0.97f

    const v13, 0x3f970a3d    # 1.18f

    const v14, -0x40d9999a    # -0.65f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x41d66666    # 26.8f

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v8, v7, v0}, LX/05nN;->LJIILL(FF)V

    const v9, 0x3e851eb8    # 0.26f

    const v10, 0x3e4ccccd    # 0.2f

    const v11, 0x3f2147ae    # 0.63f

    const/4 v12, 0x0

    const/high16 v0, 0x42000000    # 32.0f

    const v14, -0x415c28f6    # -0.32f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x3f29999a    # -6.7f

    invoke-virtual {v8, v7}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, -0x4123d70a    # -0.43f

    const v11, 0x3e99999a    # 0.3f

    const v12, -0x40c51eb8    # -0.73f

    const v13, 0x3f266666    # 0.65f

    const v14, -0x40bae148    # -0.77f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3e23d70a    # 0.16f

    const v10, -0x43dc28f6    # -0.01f

    const v12, 0x3ca3d70a    # 0.02f

    const v13, 0x3ef0a3d7    # 0.47f

    const v14, 0x3df5c28f    # 0.12f

    move-object v8, v8

    move v11, v2

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x421c147b    # 39.02f

    invoke-virtual {v8, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v9, 0x3e8a3d71    # 0.27f

    const v10, 0x3e4ccccd    # 0.2f

    const v11, 0x3f23d70a    # 0.64f

    const/4 v12, 0x0

    const v14, -0x415c28f6    # -0.32f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3efe3d71    # -8.11f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, -0x414ccccd    # -0.35f

    const v11, -0x41f0a3d7    # -0.14f

    const v12, -0x410f5c29    # -0.47f

    const v13, -0x419eb852    # -0.22f

    const v14, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v4, LX/0Wvv;->LJI:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v4, LX/0Wvv;->LJII:LX/05nN;

    const/high16 v1, 0x41e40000    # 28.5f

    const v0, 0x416f5c29    # 14.96f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x3f2e147b    # 0.68f

    const v1, -0x40733333    # -1.1f

    const v0, 0x3f0ccccd    # 0.55f

    invoke-virtual {v10, v7, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v0, 0x40c28f5c    # 6.08f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, 0x3f0a3d71    # 0.54f

    const v13, -0x40f5c28f    # -0.54f

    const v14, 0x3f666666    # 0.9f

    const v15, -0x407d70a4    # -1.02f

    const v16, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3fb33333    # 1.4f

    const v0, 0x3f8147ae    # 1.01f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3f828f5c    # 1.02f

    const v1, -0x40c7ae14    # -0.72f

    const v0, 0x3f451eb8    # 0.77f

    invoke-virtual {v10, v0, v7, v1}, LX/05nN;->LJIL(FFF)V

    const v0, -0x3f2b3333    # -6.65f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, -0x41666666    # -0.3f

    const v13, 0x3e99999a    # 0.3f

    const v14, -0x410a3d71    # -0.48f

    const v15, 0x3f0f5c29    # 0.56f

    const v0, 0x3f451eb8    # 0.77f

    const v16, -0x4147ae14    # -0.36f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x40a147ae    # -0.87f

    invoke-virtual {v10, v1, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v6, 0x4172e148    # 15.18f

    const v1, 0x417828f6    # 15.51f

    invoke-virtual {v10, v6, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x40df5c29    # 6.98f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, 0x3edc28f6    # 0.43f

    const v13, -0x414ccccd    # -0.35f

    const v15, -0x40bae148    # -0.77f

    move-object v10, v10

    move v14, v0

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v3}, LX/05nN;->LJJIIJ(F)V

    const v11, -0x41666666    # -0.3f

    const/4 v12, 0x0

    const v13, -0x40f851ec    # -0.53f

    const v14, 0x3e75c28f    # 0.24f

    const v16, 0x3f07ae14    # 0.53f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40f23d71    # 7.57f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, 0x3eeb851f    # 0.46f

    const v13, 0x3ebd70a4    # 0.37f

    const v14, 0x3f51eb85    # 0.82f

    move v15, v14

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3f147ae1    # 0.58f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x3f1428f6    # -7.37f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v12, -0x41666666    # -0.3f

    const v13, 0x3e75c28f    # 0.24f

    const v14, -0x40f851ec    # -0.53f

    const v15, 0x3f07ae14    # 0.53f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40dccccd    # 6.9f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x3f0f5c29    # 0.56f

    const v1, 0x3de147ae    # 0.11f

    const v14, -0x43dc28f6    # -0.01f

    invoke-virtual {v10, v3, v1, v14}, LX/05nN;->LJIL(FFF)V

    const v1, 0x3d75c28f    # 0.06f

    invoke-virtual {v10, v1, v14}, LX/05nN;->LJIJJ(FF)V

    const v15, 0x3cf5c28f    # 0.03f

    invoke-virtual {v10, v15, v14}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3d4ccccd    # 0.05f

    const v6, -0x435c28f6    # -0.02f

    invoke-virtual {v10, v9, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v10}, LX/05rh;->M5(LX/05nN;)V

    const v3, -0x430a3d71    # -0.03f

    invoke-virtual {v10, v1, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v10}, LX/05rh;->M5(LX/05nN;)V

    const v8, 0x3f35c28f    # 0.71f

    const v7, -0x42b33333    # -0.05f

    const v1, 0x3d8f5c29    # 0.07f

    invoke-virtual {v10, v8, v1, v7}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3f47ae14    # 0.78f

    const v7, -0x413d70a4    # -0.38f

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v10, v8, v1, v7}, LX/05nN;->LJIL(FFF)V

    const v1, -0x417ae148    # -0.26f

    invoke-virtual {v10, v0, v9, v1}, LX/05nN;->LJIL(FFF)V

    const v0, -0x3f0eb852    # -7.54f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v1, 0x0

    const v0, -0x425c28f6    # -0.08f

    invoke-virtual {v10, v5, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, 0x3c23d70a    # 0.01f

    const v0, -0x42dc28f6    # -0.04f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v1, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v1, v3}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3ca3d70a    # 0.02f

    invoke-virtual {v10, v0, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v10}, LX/05rh;->le(LX/05nN;)V

    invoke-virtual {v10, v15, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v10}, LX/05rh;->le(LX/05nN;)V

    const v1, 0x3c23d70a    # 0.01f

    const v11, 0x3ca3d70a    # 0.02f

    const v3, -0x430a3d71    # -0.03f

    const/4 v12, 0x0

    const v7, -0x435c28f6    # -0.02f

    const v5, 0x3d4ccccd    # 0.05f

    const v0, 0x3cf5c28f    # 0.03f

    move v13, v11

    move/from16 v16, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v1, v14}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v15, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v10}, LX/05rh;->d7(LX/05nN;)V

    const v6, 0x3d23d70a    # 0.04f

    invoke-virtual {v10, v6, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v5, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v5, v7}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3dcccccd    # 0.1f

    const v13, 0x3e570a3d    # 0.21f

    const v15, 0x3e99999a    # 0.3f

    move-object v10, v10

    move v12, v7

    move v14, v14

    move/from16 v16, v5

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, -0x41b33333    # -0.2f

    const v17, -0x41dc28f6    # -0.16f

    const v18, -0x40f0a3d7    # -0.56f

    const v19, -0x412e147b    # -0.41f

    const v20, -0x40970a3d    # -0.91f

    const v21, -0x40d47ae1    # -0.67f

    move-object v15, v10

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f0ccccd    # 0.55f

    const v7, -0x40733333    # -1.1f

    const v6, 0x3f2e147b    # 0.68f

    invoke-virtual {v10, v6, v7, v8}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v6, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v6}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v6, -0xda0b12

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v6, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v4, LX/0Wvv;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v15, LX/05nN;

    invoke-direct {v15}, LX/05nN;-><init>()V

    iput-object v15, v4, LX/0Wvv;->LJIIIZ:LX/05nN;

    const v7, 0x42231eb8    # 40.78f

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-virtual {v15, v7, v6}, LX/05nN;->LJJIIZ(FF)V

    const v7, -0x4055c28f    # -1.33f

    const v6, -0x40851eb8    # -0.98f

    invoke-virtual {v15, v7, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3ca3d70a    # 0.02f

    invoke-virtual {v15, v7, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15, v1, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15, v7, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15, v7, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15, v7, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3d23d70a    # 0.04f

    invoke-virtual {v15, v7, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15, v1, v7}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3d75c28f    # 0.06f

    invoke-virtual {v15, v7, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v6, 0x3d8f5c29    # 0.07f

    invoke-virtual {v15, v7, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v0, 0x3df5c28f    # 0.12f

    invoke-virtual {v15, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x4101c28f    # 8.11f

    invoke-virtual {v15, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v7, -0x40dc28f6    # -0.64f

    const v6, 0x3ea3d70a    # 0.32f

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v15, v0, v7, v6}, LX/05nN;->LJJ(FFF)V

    const v6, 0x3f63d70a    # 0.89f

    const v0, 0x3f266666    # 0.65f

    invoke-virtual {v15, v6, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v8, 0x42240000    # 41.0f

    const v7, 0x42006666    # 32.1f

    const v6, 0x3f30a3d7    # 0.69f

    invoke-virtual {v15, v6, v8, v7}, LX/05nN;->LIZ(FFF)V

    const v6, -0x3f0eb852    # -7.54f

    invoke-virtual {v15, v6}, LX/05nN;->LJJIJIIJI(F)V

    const/16 v16, 0x0

    const v17, -0x4151eb85    # -0.34f

    const v18, -0x41f0a3d7    # -0.14f

    const v8, -0x410f5c29    # -0.47f

    const v20, -0x419eb852    # -0.22f

    const v21, -0x40f0a3d7    # -0.56f

    move/from16 v19, v8

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    const v7, 0x41e46666    # 28.55f

    const v6, 0x41c2a3d7    # 24.33f

    invoke-virtual {v15, v7, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v7, -0x420a3d71    # -0.12f

    const v6, 0x3f3d70a4    # 0.74f

    invoke-virtual {v15, v6, v8, v7}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3f3d70a4    # 0.74f

    const v7, -0x40d9999a    # -0.65f

    const v6, 0x3f451eb8    # 0.77f

    invoke-virtual {v15, v8, v7, v6}, LX/05nN;->LJIL(FFF)V

    const v6, 0x40d66666    # 6.7f

    invoke-virtual {v15, v6}, LX/05nN;->LJJIJIIJI(F)V

    const v8, -0x40deb852    # -0.63f

    const v7, 0x3ea3d70a    # 0.32f

    const v6, 0x3ecccccd    # 0.4f

    invoke-virtual {v15, v6, v8, v7}, LX/05nN;->LJJ(FFF)V

    const v6, 0x3f6147ae    # 0.88f

    invoke-virtual {v15, v6, v0}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3f8ccccd    # 1.1f

    const v7, -0x40f33333    # -0.55f

    const v6, 0x3f30a3d7    # 0.69f

    invoke-virtual {v15, v6, v8, v7}, LX/05nN;->LJIL(FFF)V

    const v6, -0x3f3bd70a    # -6.13f

    invoke-virtual {v15, v6}, LX/05nN;->LJJIJIIJI(F)V

    const/16 v16, 0x0

    const v17, -0x4128f5c3    # -0.42f

    const v18, 0x3e99999a    # 0.3f

    const v19, -0x40c51eb8    # -0.73f

    const v20, 0x3f23d70a    # 0.64f

    const v21, -0x40bae148    # -0.77f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3df5c28f    # 0.12f

    invoke-virtual {v15, v6}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x3df5c28f    # 0.12f

    const v9, 0x3e75c28f    # 0.24f

    const v11, 0x3eb33333    # 0.35f

    move-object v6, v15

    move v8, v1

    move v10, v5

    move v12, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x40547ae1    # -1.34f

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v15, v5, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    const v5, 0x418d3333    # 17.65f

    const v1, 0x41ca6666    # 25.3f

    invoke-virtual {v15, v5, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, -0x420a3d71    # -0.12f

    const v1, -0x42333333    # -0.1f

    invoke-virtual {v15, v5, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15, v3, v14}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x4075c28f    # -1.08f

    const v1, -0x40b33333    # -0.8f

    invoke-virtual {v15, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x4068f5c3    # -1.18f

    const v1, 0x3f451eb8    # 0.77f

    invoke-virtual {v15, v1, v3, v0}, LX/05nN;->LJIL(FFF)V

    const v0, 0x40d3851f    # 6.61f

    invoke-virtual {v15, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/16 v16, 0x0

    const v1, 0x3e99999a    # 0.3f

    const v18, -0x418a3d71    # -0.24f

    const v19, 0x3f07ae14    # 0.53f

    const v20, -0x40f851ec    # -0.53f

    move/from16 v21, v19

    move/from16 v17, v1

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x4106147b    # 8.38f

    invoke-virtual {v15, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v15, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v17, 0x3ec28f5c    # 0.38f

    const v18, 0x3ea3d70a    # 0.32f

    const v19, 0x3f333333    # 0.7f

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40df0a3d    # 6.97f

    invoke-virtual {v15, v0}, LX/05nN;->LJJIIJ(F)V

    const v16, 0x3e99999a    # 0.3f

    const/16 v17, 0x0

    const v18, 0x3f07ae14    # 0.53f

    const v19, -0x418a3d71    # -0.24f

    const v21, -0x40f851ec    # -0.53f

    move/from16 v20, v18

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f2c28f6    # -6.62f

    invoke-virtual {v15, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v3, 0x3f970a3d    # 1.18f

    const v1, -0x40d9999a    # -0.65f

    const v0, 0x3f451eb8    # 0.77f

    invoke-virtual {v15, v0, v3, v1}, LX/05nN;->LJJ(FFF)V

    const v1, -0x42333333    # -0.1f

    const v0, -0x425c28f6    # -0.08f

    invoke-virtual {v15, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v15, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x1d3ab

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Wvv;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wvv;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wvv;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wvv;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wvv;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wvv;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
