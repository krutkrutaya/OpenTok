.class public final LX/0X7H;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v3, LX/0X7H;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v3, LX/0X7H;->LJFF:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v3, LX/0X7H;->LJI:LX/05nN;

    const v6, 0x411bae14    # 9.73f

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v11, v6, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v12, -0x40b851ec    # -0.78f

    const/4 v13, 0x0

    const v14, -0x40428f5c    # -1.48f

    const v16, -0x3ffc28f6    # -2.06f

    const v17, 0x3d4ccccd    # 0.05f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x40deb852    # -0.63f

    const v13, 0x3d4ccccd    # 0.05f

    const v14, -0x405ae148    # -1.29f

    const v15, 0x3e23d70a    # 0.16f

    const v16, -0x4007ae14    # -1.94f

    const/high16 v17, 0x3f000000    # 0.5f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x400b851f    # 2.18f

    const/high16 v4, 0x40a00000    # 5.0f

    const v5, -0x3ff3d70a    # -2.19f

    invoke-virtual {v11, v4, v5, v0}, LX/05nN;->LJIL(FFF)V

    const/high16 v1, 0x40900000    # 4.5f

    const v0, -0x41333333    # -0.4f

    const v2, 0x3fa28f5c    # 1.27f

    invoke-virtual {v11, v1, v0, v2}, LX/05nN;->LJIL(FFF)V

    const v0, 0x41d9999a    # 27.2f

    invoke-virtual {v11, v0}, LX/05nN;->LJIILIIL(F)V

    const v12, 0x3f5eb852    # 0.87f

    const/4 v13, 0x0

    const v14, 0x3fb33333    # 1.4f

    const v16, 0x3fe66666    # 1.8f

    const v17, 0x3cf5c28f    # 0.03f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x40251eb8    # 2.58f

    const v0, 0x3da3d70a    # 0.08f

    const v1, 0x3ee66666    # 0.45f

    invoke-virtual {v11, v8, v1, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v11, v0, v1, v1}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3ca3d70a    # 0.02f

    const v1, 0x3d75c28f    # 0.06f

    invoke-virtual {v11, v8, v1}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3d4ccccd    # 0.05f

    const v1, 0x3ebd70a4    # 0.37f

    invoke-virtual {v11, v8, v1}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3cf5c28f    # 0.03f

    const v13, 0x3ecccccd    # 0.4f

    const v15, 0x3f70a3d7    # 0.94f

    const v17, 0x3fe7ae14    # 1.81f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v11}, LX/05rh;->LLF(LX/05nN;)V

    const/high16 v1, -0x3f000000    # -8.0f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v8, 0x4080f5c3    # 4.03f

    invoke-virtual {v11, v8}, LX/05nN;->LJJIIJ(F)V

    const v12, 0x3f9d70a4    # 1.23f

    const/4 v13, 0x0

    const v14, 0x3fae147b    # 1.36f

    const v15, 0x3cf5c28f    # 0.03f

    const v16, 0x3fb851ec    # 1.44f

    const v17, 0x3d4ccccd    # 0.05f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3ec28f5c    # 0.38f

    const v8, 0x3e75c28f    # 0.24f

    invoke-virtual {v11, v0, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3d75c28f    # 0.06f

    const v14, 0x3e0f5c29    # 0.14f

    const v15, 0x3e23d70a    # 0.16f

    const v16, 0x3f30a3d7    # 0.69f

    const v17, 0x3fa147ae    # 1.26f

    move v13, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f4ccccd    # 0.8f

    const v8, 0x3fcccccd    # 1.6f

    invoke-virtual {v11, v9, v8}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3ff0a3d7    # 1.88f

    const v9, 0x40828f5c    # 4.08f

    const v8, 0x4207999a    # 33.9f

    invoke-virtual {v11, v8, v10, v9}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3f23d70a    # 0.64f

    const v9, 0x402ccccd    # 2.7f

    const/high16 v8, 0x41700000    # 15.0f

    invoke-virtual {v11, v8, v10, v9}, LX/05nN;->LJJ(FFF)V

    const v15, 0x40028f5c    # 2.04f

    const/high16 v17, 0x40900000    # 4.5f

    move-object v11, v11

    move v12, v14

    move v13, v0

    move v14, v14

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v0, -0x3fa00000    # -3.5f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v9, -0x3eb00000    # -13.0f

    const v8, 0x40d9999a    # 6.8f

    const/4 v0, 0x0

    invoke-virtual {v11, v8, v9, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x3eb851ec    # -12.48f

    const v0, -0x406147ae    # -1.24f

    invoke-virtual {v11, v8, v1, v0}, LX/05nN;->LJIL(FFF)V

    const/high16 v12, 0x40e00000    # 7.0f

    const v13, 0x4209999a    # 34.4f

    const v15, 0x4207a3d7    # 33.91f

    const/4 v1, 0x0

    const v0, 0x40d9999a    # 6.8f

    const v17, 0x4204cccd    # 33.2f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v8, 0x42000000    # 32.0f

    invoke-virtual {v11, v8}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v11}, LX/05rh;->Cf(LX/05nN;)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v11, v8}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v11}, LX/05rh;->Te(LX/05nN;)V

    invoke-virtual {v11, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v13, 0x3f47ae14    # 0.78f

    const v15, 0x3fbd70a4    # 1.48f

    const v16, 0x3d4ccccd    # 0.05f

    const v17, 0x4003d70a    # 2.06f

    move-object v11, v11

    move v12, v1

    move v14, v1

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3d4ccccd    # 0.05f

    const v13, 0x3f2147ae    # 0.63f

    const v14, 0x3e23d70a    # 0.16f

    const v15, 0x3fa51eb8    # 1.29f

    const/high16 v16, 0x3f000000    # 0.5f

    const v17, 0x3ff851ec    # 1.94f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x4037ae14    # 2.87f

    const v2, 0x401d70a4    # 2.46f

    invoke-virtual {v11, v4, v8, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v8, 0x419c0000    # 19.5f

    const/high16 v2, 0x42200000    # 40.0f

    invoke-virtual {v11, v0, v8, v2}, LX/05nN;->LIZ(FFF)V

    invoke-static {v11}, LX/05rh;->Wn(LX/05nN;)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v11, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v0, 0x407ccccd    # 3.95f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIIJ(F)V

    const v12, 0x3e6b851f    # 0.23f

    const v14, 0x3f051eb8    # 0.52f

    const v16, 0x3f451eb8    # 0.77f

    const v17, -0x435c28f6    # -0.02f

    move-object v11, v11

    move v13, v1

    move v15, v1

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3e947ae1    # 0.29f

    const v13, -0x435c28f6    # -0.02f

    const v14, 0x3f333333    # 0.7f

    const v15, -0x425c28f6    # -0.08f

    const v16, 0x3f91eb85    # 1.14f

    const v17, -0x41666666    # -0.3f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3fcf5c29    # 1.62f

    const v2, -0x3fe28f5c    # -2.46f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v11, v0, v8, v2}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3ca3d70a    # 0.02f

    const/high16 v13, -0x41800000    # -0.25f

    const v15, -0x40f5c28f    # -0.54f

    const v17, -0x40bae148    # -0.77f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f79eb85    # -4.19f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v13, -0x3ff0a3d7    # -2.24f

    const v15, -0x3f9b851f    # -3.57f

    const v16, -0x41c7ae14    # -0.18f

    const v17, -0x3f63d70a    # -4.88f

    move-object v11, v11

    move v12, v1

    move v14, v1

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40b0a3d7    # -0.81f

    const v2, -0x3fa47ae1    # -3.43f

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v11, v0, v8, v2}, LX/05nN;->LJIL(FFF)V

    const v12, -0x4128f5c3    # -0.42f

    const/high16 v13, -0x40600000    # -1.25f

    const v14, -0x407d70a4    # -1.02f

    const v15, -0x3fe3d70a    # -2.44f

    const v16, -0x3ffeb852    # -2.02f

    const v17, -0x3f71999a    # -4.45f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40a147ae    # -0.87f

    const v2, -0x402147ae    # -1.74f

    invoke-virtual {v11, v8, v2}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x42333333    # -0.1f

    const v2, -0x41bd70a4    # -0.19f

    invoke-virtual {v11, v8, v2}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x404f5c29    # -1.38f

    const v2, -0x3ff70a3d    # -2.14f

    const v9, 0x40f66666    # 7.7f

    invoke-virtual {v11, v9, v8, v2}, LX/05nN;->LJIL(FFF)V

    const v8, -0x4011eb85    # -1.86f

    const v2, -0x406b851f    # -1.16f

    invoke-virtual {v11, v4, v8, v2}, LX/05nN;->LJIL(FFF)V

    const v2, -0x3fdd70a4    # -2.54f

    const v8, -0x4175c28f    # -0.27f

    invoke-virtual {v11, v9, v2, v8}, LX/05nN;->LJIL(FFF)V

    const/high16 v2, 0x42080000    # 34.0f

    invoke-virtual {v11, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v11, v8}, LX/05nN;->LJJIJIIJI(F)V

    const v13, -0x40b851ec    # -0.78f

    const v15, -0x40428f5c    # -1.48f

    const v16, -0x42b33333    # -0.05f

    const/high16 v2, 0x42080000    # 34.0f

    const v17, -0x3ffc28f6    # -2.06f

    move-object v11, v11

    move v12, v1

    move v14, v1

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x40a28f5c    # 5.08f

    const/high16 v10, -0x41000000    # -0.5f

    const v9, -0x4007ae14    # -1.94f

    invoke-virtual {v11, v8, v10, v9}, LX/05nN;->LJIL(FFF)V

    const v8, -0x3ff47ae1    # -2.18f

    invoke-virtual {v11, v4, v8, v5}, LX/05nN;->LJIL(FFF)V

    const v4, 0x40a23d71    # 5.07f

    invoke-virtual {v11, v4, v9, v10}, LX/05nN;->LJIL(FFF)V

    const/high16 v12, 0x41e60000    # 28.75f

    const/high16 v13, 0x40e00000    # 7.0f

    const v14, 0x41e06666    # 28.05f

    const v16, 0x41da28f6    # 27.27f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v11, v6}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v5, 0x3dcccccd    # 0.1f

    const v4, 0x41faf5c3    # 31.37f

    invoke-virtual {v11, v5, v4}, LX/05nN;->LJJIIZ(FF)V

    const v4, -0x40c28f5c    # -0.74f

    invoke-virtual {v11, v4}, LX/05nN;->LJJIJIIJI(F)V

    const v4, 0x3f3d70a4    # 0.74f

    const v5, 0x404ccccd    # 3.2f

    invoke-virtual {v11, v5, v1, v4}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v4, 0x420b3333    # 34.8f

    invoke-virtual {v11, v2, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x40cccccd    # 6.4f

    invoke-virtual {v11, v5, v1, v2}, LX/05nN;->LJJIFFI(FFF)V

    const v2, -0x3f333333    # -6.4f

    invoke-virtual {v11, v5, v1, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v3, LX/0X7H;->LJII:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v3, LX/0X7H;->LJIIIIZZ:LX/05nN;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v2}, LX/05rh;->LIZ(LX/05nN;)V

    invoke-static {v2}, LX/05rh;->A8(LX/05nN;)V

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v2, v0, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v2}, LX/05rh;->Fb(LX/05nN;)V

    invoke-static {v2}, LX/05rh;->Wn(LX/05nN;)V

    invoke-static {v2}, LX/05rh;->uj(LX/05nN;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v2, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v2}, LX/05rh;->mc(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0X7H;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0X7H;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X7H;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X7H;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X7H;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
