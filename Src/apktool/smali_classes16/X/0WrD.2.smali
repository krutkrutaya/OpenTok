.class public final LX/0WrD;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;

.field public final LJIIIZ:Landroid/graphics/Paint;

.field public final LJIIJ:LX/05nN;

.field public final LJIIJJI:Landroid/graphics/Paint;

.field public final LJIIL:LX/05nN;

.field public final LJIILIIL:Landroid/graphics/Paint;

.field public final LJIILJJIL:LX/05nN;

.field public final LJIILL:Landroid/graphics/Paint;

.field public final LJIILLIIL:LX/05nN;

.field public final LJIIZILJ:Landroid/graphics/Paint;

.field public final LJIJ:LX/05nN;

.field public final LJIJI:Landroid/graphics/Paint;

.field public final LJIJJ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v3, LX/0WrD;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v3, LX/0WrD;->LJFF:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v3, LX/0WrD;->LJI:LX/05nN;

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-virtual {v1, v6, v6, v6, v0}, LX/05nN;->LJ(FFFLandroid/graphics/Path$Direction;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xff449a

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v3, LX/0WrD;->LJII:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v3, LX/0WrD;->LJIIIIZZ:LX/05nN;

    const v1, 0x3cf5c28f    # 0.03f

    const v0, 0x41b70a3d    # 22.88f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, 0x4146e148    # 12.43f

    const v2, -0x3eb91eb8    # -12.43f

    invoke-virtual {v4, v0, v2}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x41c8b852    # 25.09f

    const v0, 0x41c8cccd    # 25.1f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x4146b852    # 12.42f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3e373333    # -25.1f

    invoke-virtual {v4, v6, v0, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xeffaaf

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0WrD;->LJIIIZ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v3, LX/0WrD;->LJIIJ:LX/05nN;

    const v2, 0x4109eb85    # 8.62f

    const v1, 0x41c2cccd    # 24.35f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x3e75c28f    # 0.24f

    const v10, -0x41bd70a4    # -0.19f

    const v9, 0x3e428f5c    # 0.19f

    invoke-virtual {v11, v1, v10, v9}, LX/05nN;->LJJ(FFF)V

    const v2, -0x415c28f6    # -0.32f

    const v1, 0x3da3d70a    # 0.08f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x4059999a    # -1.3f

    const v13, 0x3e4ccccd    # 0.2f

    const v14, -0x3ff9999a    # -2.1f

    const v15, 0x3f7851ec    # 0.97f

    const v16, -0x3fe28f5c    # -2.46f

    const v17, 0x400e147b    # 2.22f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x428a3d71    # -0.06f

    const v14, -0x4270a3d7    # -0.07f

    const v15, 0x3ef5c28f    # 0.48f

    const v16, -0x41666666    # -0.3f

    move-object v11, v11

    move/from16 v17, v15

    move v13, v9

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v12, -0x41800000    # -0.25f

    const/4 v13, 0x0

    const v14, -0x417ae148    # -0.26f

    const v15, -0x41666666    # -0.3f

    const v16, -0x415c28f6    # -0.32f

    const v17, -0x410a3d71    # -0.48f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x41c4cccd    # 24.6f

    const v2, 0x403851ec    # 2.88f

    const v1, 0x40266666    # 2.6f

    invoke-virtual {v11, v2, v1, v4}, LX/05nN;->LIZ(FFF)V

    const v12, -0x41dc28f6    # -0.16f

    const v13, -0x430a3d71    # -0.03f

    const v14, -0x413851ec    # -0.39f

    const v15, -0x435c28f6    # -0.02f

    const v16, -0x4128f5c3    # -0.42f

    const v17, -0x419eb852    # -0.22f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x42dc28f6    # -0.04f

    const/high16 v13, -0x41800000    # -0.25f

    const v14, 0x3e6b851f    # 0.23f

    const v15, -0x4175c28f    # -0.27f

    const v16, 0x3ec28f5c    # 0.38f

    const v17, -0x415c28f6    # -0.32f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3fd66666    # -2.65f

    const v2, 0x40647ae1    # 3.57f

    const/high16 v1, 0x40200000    # 2.5f

    invoke-virtual {v11, v2, v1, v4}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3d23d70a    # 0.04f

    const v13, -0x41d1eb85    # -0.17f

    const v14, 0x3d4ccccd    # 0.05f

    const v15, -0x4128f5c3    # -0.42f

    const v16, 0x3e8f5c29    # 0.28f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3e6b851f    # 0.23f

    const/4 v13, 0x0

    const v14, 0x3e75c28f    # 0.24f

    const v15, 0x3e851eb8    # 0.26f

    const v16, 0x3e947ae1    # 0.29f

    const v17, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x402851ec    # 2.63f

    const v2, 0x4063d70a    # 3.56f

    const v1, 0x40247ae1    # 2.57f

    invoke-virtual {v11, v2, v1, v4}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3ebd70a4    # 0.37f

    const v13, 0x3dcccccd    # 0.1f

    const v14, 0x3ed70a3d    # 0.42f

    const v17, 0x3e99999a    # 0.3f

    move-object v11, v11

    move v15, v9

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v2, 0x41d428f6    # 26.52f

    const v1, 0x421b7ae1    # 38.87f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v12, 0x3e23d70a    # 0.16f

    const v13, 0x3c23d70a    # 0.01f

    const v14, 0x3e570a3d    # 0.21f

    const v15, 0x3e19999a    # 0.15f

    const v16, 0x3e75c28f    # 0.24f

    const v17, 0x3e8a3d71    # 0.27f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3e8a3d71    # 0.27f

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, 0x3f666666    # 0.9f

    const v15, 0x3fd33333    # 1.65f

    const v16, 0x3ff0a3d7    # 1.88f

    const v17, 0x3ffae148    # 1.96f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3df5c28f    # 0.12f

    const v13, 0x3d23d70a    # 0.04f

    const v14, 0x3e8a3d71    # 0.27f

    const v15, 0x3db851ec    # 0.09f

    const v16, 0x3e75c28f    # 0.24f

    const v17, 0x3e851eb8    # 0.26f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x435c28f6    # -0.02f

    const v13, 0x3e051eb8    # 0.13f

    const v14, -0x41f0a3d7    # -0.14f

    const v15, 0x3e23d70a    # 0.16f

    const v16, -0x417ae148    # -0.26f

    const v17, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x4087ae14    # -0.97f

    const v13, 0x3e3851ec    # 0.18f

    const v14, -0x40333333    # -1.6f

    const v15, 0x3f3d70a4    # 0.74f

    const v16, -0x4011eb85    # -1.86f

    const v17, 0x3fd9999a    # 1.7f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x430a3d71    # -0.03f

    const v13, 0x3df5c28f    # 0.12f

    const v14, -0x425c28f6    # -0.08f

    const v15, 0x3e8a3d71    # 0.27f

    const v16, -0x418a3d71    # -0.24f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x41fae148    # -0.13f

    const/4 v13, 0x0

    const v14, -0x41c7ae14    # -0.18f

    const v16, -0x41a8f5c3    # -0.21f

    const v17, -0x418a3d71    # -0.24f

    move v15, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x417ae148    # -0.26f

    const v13, -0x408ccccd    # -0.95f

    const v14, -0x40ab851f    # -0.83f

    const v15, -0x403851ec    # -1.56f

    const v16, -0x40170a3d    # -1.82f

    const v17, -0x402147ae    # -1.74f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x420a3d71    # -0.12f

    const v13, -0x435c28f6    # -0.02f

    const v14, -0x41947ae1    # -0.23f

    const v15, -0x428a3d71    # -0.06f

    const/high16 v16, -0x41800000    # -0.25f

    const v1, -0x41b33333    # -0.2f

    move/from16 v17, v1

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e4ccccd    # 0.2f

    const v8, 0x3e2e147b    # 0.17f

    invoke-virtual {v11, v6, v8, v1}, LX/05nN;->LJJ(FFF)V

    const v4, -0x3ffb851f    # -2.07f

    const v2, 0x40328f5c    # 2.79f

    const v1, 0x3ff5c28f    # 1.92f

    invoke-virtual {v11, v2, v1, v4}, LX/05nN;->LJIL(FFF)V

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-virtual {v11, v5, v9, v10}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0x10102

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v3, LX/0WrD;->LJIIJJI:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v3, LX/0WrD;->LJIIL:LX/05nN;

    const v2, 0x41591eb8    # 13.57f

    const v0, 0x422770a4    # 41.86f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v12, -0x430a3d71    # -0.03f

    const v13, 0x3e0f5c29    # 0.14f

    const v14, -0x41f0a3d7    # -0.14f

    const v15, 0x3e3851ec    # 0.18f

    const/high16 v16, -0x41800000    # -0.25f

    move-object v11, v1

    move/from16 v17, v6

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x40bae148    # -0.77f

    const v14, -0x405eb852    # -1.26f

    const v15, 0x3f19999a    # 0.6f

    const/high16 v16, -0x40400000    # -1.5f

    const v17, 0x3fab851f    # 1.34f

    move-object v11, v1

    move v13, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x430a3d71    # -0.03f

    const v13, 0x3df5c28f    # 0.12f

    const v14, -0x4270a3d7    # -0.07f

    const v15, 0x3e8f5c29    # 0.28f

    const v16, -0x41947ae1    # -0.23f

    move-object v11, v1

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x41f0a3d7    # -0.14f

    const v7, -0x41a8f5c3    # -0.21f

    const/high16 v2, -0x41800000    # -0.25f

    const v0, -0x417ae148    # -0.26f

    invoke-virtual {v1, v7, v11, v2, v0}, LX/05nN;->LJJIJ(FFFF)V

    const v11, -0x40533333    # -1.35f

    const v2, 0x3fe3d70a    # 1.78f

    const v0, -0x404b851f    # -1.41f

    invoke-virtual {v1, v2, v0, v11}, LX/05nN;->LJIL(FFF)V

    const v12, -0x41fae148    # -0.13f

    const v13, -0x430a3d71    # -0.03f

    const v14, -0x4170a3d7    # -0.28f

    const v15, -0x428a3d71    # -0.06f

    const v16, -0x4175c28f    # -0.27f

    const v17, -0x419eb852    # -0.22f

    move-object v11, v1

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v12, 0x0

    const v13, -0x41fae148    # -0.13f

    const v14, 0x3df5c28f    # 0.12f

    const v15, -0x41c7ae14    # -0.18f

    const v16, 0x3e6147ae    # 0.22f

    move-object v11, v1

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x400e147b    # 2.22f

    const v11, 0x3fbae148    # 1.46f

    const v0, -0x40370a3d    # -1.57f

    invoke-virtual {v1, v2, v11, v0}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3d23d70a    # 0.04f

    const v13, -0x420a3d71    # -0.12f

    const v14, 0x3dcccccd    # 0.1f

    const v15, -0x4175c28f    # -0.27f

    const v17, -0x417ae148    # -0.26f

    move-object v11, v1

    move/from16 v16, v5

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3e23d70a    # 0.16f

    const/4 v13, 0x0

    const v16, 0x3e6147ae    # 0.22f

    const v17, 0x3e8f5c29    # 0.28f

    move-object v11, v1

    move v14, v6

    move v15, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x3fc00000    # 1.5f

    const v11, 0x3fc51eb8    # 1.54f

    invoke-virtual {v1, v2, v0, v11}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3e051eb8    # 0.13f

    const v13, 0x3cf5c28f    # 0.03f

    const v14, 0x3e851eb8    # 0.26f

    const v15, 0x3da3d70a    # 0.08f

    const v17, 0x3e75c28f    # 0.24f

    move-object v11, v1

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    const v11, 0x41311eb8    # 11.07f

    const v2, 0x41a63d71    # 20.78f

    invoke-virtual {v1, v11, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v12, -0x41d1eb85    # -0.17f

    const/4 v13, 0x0

    const v15, -0x41f0a3d7    # -0.14f

    const/high16 v16, -0x41800000    # -0.25f

    const v17, -0x417ae148    # -0.26f

    move-object v11, v1

    move v14, v7

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x4051eb85    # -1.36f

    const v11, 0x3fe7ae14    # 1.81f

    const v2, -0x4043d70a    # -1.47f

    invoke-virtual {v1, v11, v2, v12}, LX/05nN;->LJIL(FFF)V

    const v12, -0x42333333    # -0.1f

    const v13, -0x435c28f6    # -0.02f

    const v14, -0x419eb852    # -0.22f

    const v15, -0x4270a3d7    # -0.07f

    move-object v11, v1

    move/from16 v16, v14

    move/from16 v17, v7

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v12, 0x0

    const v13, -0x41f0a3d7    # -0.14f

    const v14, 0x3de147ae    # 0.11f

    const v16, 0x3e6147ae    # 0.22f

    const v17, -0x41947ae1    # -0.23f

    move-object v11, v1

    move v15, v10

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x4010a3d7    # 2.26f

    const v2, -0x40333333    # -1.6f

    invoke-virtual {v1, v11, v0, v2}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3cf5c28f    # 0.03f

    const v13, -0x420a3d71    # -0.12f

    const v14, 0x3da3d70a    # 0.08f

    const v16, 0x3e570a3d    # 0.21f

    move-object v11, v1

    move/from16 v15, v17

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3de147ae    # 0.11f

    const v0, 0x3e6147ae    # 0.22f

    invoke-virtual {v1, v9, v11, v0, v0}, LX/05nN;->LJJIJ(FFFF)V

    const v12, 0x3e6b851f    # 0.23f

    const v13, 0x3f51eb85    # 0.82f

    const/high16 v14, 0x3f400000    # 0.75f

    const v15, 0x3fae147b    # 1.36f

    const v16, 0x3fc66666    # 1.55f

    const v17, 0x3fcf5c29    # 1.62f

    move-object v11, v1

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3df5c28f    # 0.12f

    const v13, 0x3d23d70a    # 0.04f

    const v15, 0x3dcccccd    # 0.1f

    const v17, 0x3e6b851f    # 0.23f

    move-object v11, v1

    move v14, v6

    move/from16 v16, v6

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x41d1eb85    # -0.17f

    invoke-virtual {v1, v6, v11, v9}, LX/05nN;->LJJ(FFF)V

    const v12, -0x40a66666    # -0.85f

    const v13, 0x3e0f5c29    # 0.14f

    const v14, -0x40533333    # -1.35f

    const v15, 0x3f266666    # 0.65f

    const v17, 0x3fbae148    # 1.46f

    move-object v11, v1

    move/from16 v16, v2

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v1, v0, v10, v8}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x20202

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v3, LX/0WrD;->LJIILIIL:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v3, LX/0WrD;->LJIILJJIL:LX/05nN;

    const v2, 0x41a2f5c3    # 20.37f

    const v0, 0x42346666    # 45.1f

    invoke-virtual {v8, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v8, v5, v7, v5}, LX/05nN;->LJJ(FFF)V

    const v4, 0x3fb47ae1    # 1.41f

    const v2, -0x408ccccd    # -0.95f

    const v0, 0x3f5eb852    # 0.87f

    invoke-virtual {v8, v4, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v9, -0x41f0a3d7    # -0.14f

    const v10, 0x3eb33333    # 0.35f

    const v11, -0x415c28f6    # -0.32f

    const v12, 0x3e8f5c29    # 0.28f

    const v13, -0x4123d70a    # -0.43f

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x40a147ae    # -0.87f

    const v4, 0x3fb5c28f    # 1.42f

    const v0, -0x4099999a    # -0.9f

    invoke-virtual {v8, v4, v0, v5}, LX/05nN;->LJIL(FFF)V

    const v9, -0x414ccccd    # -0.35f

    const v10, -0x420a3d71    # -0.12f

    const v11, -0x4170a3d7    # -0.28f

    const v12, -0x416b851f    # -0.29f

    const/4 v13, 0x0

    const v14, -0x4128f5c3    # -0.42f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3fd33333    # 1.65f

    const v0, 0x3f6147ae    # 0.88f

    const v4, -0x408a3d71    # -0.96f

    invoke-virtual {v8, v5, v0, v4}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3da3d70a    # 0.08f

    const v10, -0x418a3d71    # -0.24f

    const v11, 0x3e8a3d71    # 0.27f

    const v12, -0x41333333    # -0.4f

    const v13, 0x3ecccccd    # 0.4f

    const v14, -0x425c28f6    # -0.08f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3e6b851f    # 0.23f

    const/high16 v10, 0x3f000000    # 0.5f

    const v11, 0x3f0a3d71    # 0.54f

    const v13, 0x3f87ae14    # 1.06f

    const v14, 0x3f8a3d71    # 1.08f

    move-object v8, v8

    move v12, v0

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3d8f5c29    # 0.07f

    const v10, 0x3cf5c28f    # 0.03f

    const v11, 0x3df5c28f    # 0.12f

    const v12, 0x3dcccccd    # 0.1f

    const v13, 0x3e19999a    # 0.15f

    const v14, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v5, 0x40d851ec    # 6.76f

    const/high16 v4, 0x420c0000    # 35.0f

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x3c23d70a    # 0.01f

    const v10, 0x3e851eb8    # 0.26f

    const v11, -0x425c28f6    # -0.08f

    const v12, 0x3e9eb852    # 0.31f

    const v13, -0x41b33333    # -0.2f

    const v14, 0x3eae147b    # 0.34f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3faa3d71    # 1.33f

    const v4, -0x4091eb85    # -0.93f

    invoke-virtual {v8, v5, v4, v0}, LX/05nN;->LJIL(FFF)V

    const v9, -0x42dc28f6    # -0.04f

    const v10, 0x3dcccccd    # 0.1f

    const v6, -0x42333333    # -0.1f

    const v12, 0x3e4ccccd    # 0.2f

    const v13, -0x41947ae1    # -0.23f

    move v14, v12

    move v11, v6

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x419eb852    # -0.22f

    const v4, -0x41c7ae14    # -0.18f

    invoke-virtual {v8, v4, v6, v7, v5}, LX/05nN;->LJJIJ(FFFF)V

    const v6, -0x40a3d70a    # -0.86f

    const v5, 0x3faccccd    # 1.35f

    const v4, -0x409c28f6    # -0.89f

    invoke-virtual {v8, v5, v4, v6}, LX/05nN;->LJIL(FFF)V

    const v9, -0x4147ae14    # -0.36f

    const v10, -0x41fae148    # -0.13f

    const v11, -0x416b851f    # -0.29f

    const v12, -0x41666666    # -0.3f

    const/4 v13, 0x0

    const v14, -0x4123d70a    # -0.43f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3fd5c28f    # 1.67f

    invoke-virtual {v8, v4, v0, v2}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3da3d70a    # 0.08f

    const v10, -0x419eb852    # -0.22f

    const v11, 0x3e8a3d71    # 0.27f

    const v12, -0x41333333    # -0.4f

    const v13, 0x3ecccccd    # 0.4f

    const v14, -0x42333333    # -0.1f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3e6b851f    # 0.23f

    const v10, 0x3f028f5c    # 0.51f

    const v11, 0x3f0a3d71    # 0.54f

    const v12, 0x3f63d70a    # 0.89f

    const v13, 0x3f866666    # 1.05f

    const v14, 0x3f8b851f    # 1.09f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3e051eb8    # 0.13f

    const v0, 0x3d75c28f    # 0.06f

    invoke-virtual {v8, v2, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x20203

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0WrD;->LJIILL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v3, LX/0WrD;->LJIILLIIL:LX/05nN;

    const v2, 0x41e7999a    # 28.95f

    const v1, 0x4211eb85    # 36.48f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, -0x4270a3d7    # -0.07f

    const v8, -0x41fae148    # -0.13f

    const v9, -0x421eb852    # -0.11f

    const v10, -0x41dc28f6    # -0.16f

    const v11, -0x41d1eb85    # -0.17f

    move v7, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x40b5c28f    # -0.79f

    const v2, 0x3faf5c29    # 1.37f

    const v1, -0x40b0a3d7    # -0.81f

    invoke-virtual {v5, v2, v1, v4}, LX/05nN;->LJIL(FFF)V

    const v6, -0x41bd70a4    # -0.19f

    const v7, -0x4270a3d7    # -0.07f

    const v8, -0x41b33333    # -0.2f

    const v9, -0x41947ae1    # -0.23f

    const v10, -0x435c28f6    # -0.02f

    const v11, -0x41570a3d    # -0.33f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3eb851ec    # 0.36f

    const v7, -0x41bd70a4    # -0.19f

    const/high16 v9, -0x41000000    # -0.5f

    const v10, 0x3f4f5c29    # 0.81f

    const v11, -0x409eb852    # -0.88f

    move-object v5, v5

    move v8, v15

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3df5c28f    # 0.12f

    const v7, -0x418a3d71    # -0.24f

    const v8, 0x3e8f5c29    # 0.28f

    const v9, -0x41947ae1    # -0.23f

    const v10, 0x3ecccccd    # 0.4f

    const v11, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e0f5c29    # 0.14f

    const v7, 0x3eb851ec    # 0.36f

    const v8, 0x3ed70a3d    # 0.42f

    const v9, 0x3f28f5c3    # 0.66f

    const v10, 0x3f47ae14    # 0.78f

    const v11, 0x3f51eb85    # 0.82f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e3851ec    # 0.18f

    const v7, 0x3db851ec    # 0.09f

    const v8, 0x3e8a3d71    # 0.27f

    const v10, 0x3cf5c28f    # 0.03f

    const v11, 0x3eb851ec    # 0.36f

    move v9, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3f51eb85    # 0.82f

    const v2, 0x3fb70a3d    # 1.43f

    const v1, -0x40a66666    # -0.85f

    invoke-virtual {v5, v2, v1, v4}, LX/05nN;->LJIL(FFF)V

    const v6, -0x435c28f6    # -0.02f

    const v7, 0x3d75c28f    # 0.06f

    const v8, -0x42333333    # -0.1f

    const v9, 0x3dcccccd    # 0.1f

    const v10, -0x41c7ae14    # -0.18f

    const v11, 0x3e19999a    # 0.15f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0x30303

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0WrD;->LJIIZILJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0WrD;->LJIJ:LX/05nN;

    const v2, 0x4205999a    # 33.4f

    const v1, 0x420e8f5c    # 35.64f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x4041eb85    # 3.03f

    const v4, 0x40a23d71    # 5.07f

    const v1, -0x40266666    # -1.7f

    invoke-virtual {v7, v2, v4, v1}, LX/05nN;->LJIL(FFF)V

    const/high16 v6, 0x3f000000    # 0.5f

    const v5, -0x3faa3d71    # -3.34f

    const v4, 0x3f6b851f    # 0.92f

    const v1, -0x3f0051ec    # -7.99f

    invoke-virtual {v7, v6, v5, v4, v1}, LX/05nN;->LJJIIZI(FFFF)V

    const v8, 0x3ed1eb85    # 0.41f

    const v9, -0x3f70a3d7    # -4.48f

    const/high16 v10, 0x3f400000    # 0.75f

    const v11, -0x3edc7ae1    # -10.22f

    const v12, 0x3eb33333    # 0.35f

    const v13, -0x3e933333    # -14.8f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x40400000    # 3.0f

    const v5, -0x3fceb852    # -2.77f

    const v4, -0x3fd147ae    # -2.73f

    invoke-virtual {v7, v1, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v8, -0x3f0a3d71    # -7.68f

    const v9, -0x40f33333    # -0.55f

    const/high16 v10, -0x3e880000    # -15.5f

    const v11, -0x4128f5c3    # -0.42f

    const v12, -0x3e47851f    # -23.06f

    const v13, 0x3f99999a    # 1.2f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, -0x40400000    # -1.5f

    const v4, 0x40a1999a    # 5.05f

    invoke-virtual {v7, v2, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v4, 0x4084cccd    # 4.15f

    const v2, 0x4085c28f    # 4.18f

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x41128f5c    # 9.16f

    const v5, -0x3eed1eb8    # -9.18f

    invoke-virtual {v7, v5, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x4175c28f    # -0.27f

    const v2, 0x407b851f    # 3.93f

    invoke-virtual {v7, v1, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v8, 0x404a3d71    # 3.16f

    const v9, 0x408570a4    # 4.17f

    const v10, 0x40a0f5c3    # 5.03f

    const v11, 0x40c66666    # 6.2f

    const/high16 v12, 0x41100000    # 9.0f

    const v13, 0x411147ae    # 9.08f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x407851ec    # 3.88f

    const v2, -0x41666666    # -0.3f

    invoke-virtual {v7, v1, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v1, 0x4113851f    # 9.22f

    invoke-virtual {v7, v1, v5}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x40866666    # 4.2f

    const v1, 0x40833333    # 4.1f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0WrD;->LJIJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v3, LX/0WrD;->LJIJJ:LX/05nN;

    const/high16 v2, 0x420e0000    # 35.5f

    const/high16 v1, 0x42060000    # 33.5f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v2, -0x3f36147b    # -6.31f

    const v1, -0x3f3a8f5c    # -6.17f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3ecae148    # -11.32f

    const v1, 0x413428f6    # 11.26f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x3f95c28f    # -3.66f

    const v6, -0x3fd66666    # -2.65f

    const v7, -0x3f5570a4    # -5.33f

    const v8, -0x3f71999a    # -4.45f

    const v9, -0x3efa147b    # -8.37f

    const v10, -0x3ef8a3d7    # -8.46f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4134cccd    # 11.3f

    const v1, -0x3ecbae14    # -11.27f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v2, -0x3f380000    # -6.25f

    const v1, -0x3f366666    # -6.3f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v7, 0x42130000    # 36.75f

    const v8, 0x41366666    # 11.4f

    const/high16 v6, 0x41280000    # 10.5f

    const/4 v9, 0x0

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-virtual/range {v4 .. v9}, LX/05nN;->LJJIII(FFFFZ)V

    const/high16 v5, 0x42160000    # 37.5f

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v7, 0x420e0000    # 35.5f

    const/high16 v8, 0x42060000    # 33.5f

    move v9, v7

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0xff1659

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WrD;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0WrD;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WrD;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WrD;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WrD;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WrD;->LJIIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WrD;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WrD;->LJIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WrD;->LJIIJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WrD;->LJIILJJIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WrD;->LJIILIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WrD;->LJIILLIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WrD;->LJIILL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WrD;->LJIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WrD;->LJIIZILJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WrD;->LJIJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WrD;->LJIJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
