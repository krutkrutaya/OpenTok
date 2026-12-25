.class public final LX/0UTx;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41b51eb8    # 22.64f

    const v0, 0x4135eb85    # 11.37f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x408c28f6    # 4.38f

    const v0, 0x4163ae14    # 14.23f

    invoke-virtual {v1, v3, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3ef00000    # -9.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3e9c51ec    # -14.23f

    invoke-virtual {v1, v3, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e75c28f    # 0.24f

    invoke-virtual {v0, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v2, LX/0UTx;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v2, LX/0UTx;->LJFF:LX/05nN;

    const v3, 0x41c7999a    # 24.95f

    const/high16 v0, 0x40900000    # 4.5f

    invoke-virtual {v8, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x3da3d70a    # 0.08f

    const/4 v10, 0x0

    const v11, 0x3f8a3d71    # 1.08f

    const v12, -0x428a3d71    # -0.06f

    const v13, 0x40047ae1    # 2.07f

    const v14, 0x3e8a3d71    # 0.27f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3e4ccccd    # 0.2f

    const v3, 0x3d8f5c29    # 0.07f

    invoke-virtual {v8, v0, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x3e8f5c29    # 0.28f

    const v3, 0x3df5c28f    # 0.12f

    invoke-virtual {v8, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3f11eb85    # 0.57f

    const v10, 0x3e8a3d71    # 0.27f

    const v11, 0x3f8b851f    # 1.09f

    const v12, 0x3f2147ae    # 0.63f

    const v13, 0x3fc28f5c    # 1.52f

    const v14, 0x3f8a3d71    # 1.08f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v8, v3, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3e570a3d    # 0.21f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3e0f5c29    # 0.14f

    const v1, 0x3e2e147b    # 0.17f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3f23d70a    # 0.64f

    const v10, 0x3f570a3d    # 0.84f

    const v11, 0x3f666666    # 0.9f

    const v12, 0x3fe8f5c3    # 1.82f

    const v13, 0x3f6e147b    # 0.93f

    const v14, 0x3ff1eb85    # 1.89f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x410d70a4    # 8.84f

    const v1, 0x41d2a3d7    # 26.33f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3cf5c28f    # 0.03f

    const v10, 0x3dcccccd    # 0.1f

    const v11, 0x3e19999a    # 0.15f

    const v12, 0x3ee147ae    # 0.44f

    const v13, 0x3e6b851f    # 0.23f

    const v14, 0x3f451eb8    # 0.77f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x40028f5c    # -1.98f

    const v3, 0x409bd70a    # 4.87f

    const v1, 0x4090a3d7    # 4.52f

    invoke-virtual {v8, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v9, -0x40a66666    # -0.85f

    const v10, 0x3f0a3d71    # 0.54f

    const v11, -0x4028f5c3    # -1.68f

    const v12, 0x3f2147ae    # 0.63f

    const v13, -0x3ffe147b    # -2.03f

    const v14, 0x3f28f5c3    # 0.66f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x415c28f6    # -0.32f

    const v10, 0x3cf5c28f    # 0.03f

    const v11, -0x40d1eb85    # -0.68f

    const v13, -0x40b33333    # -0.8f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x420c0000    # 35.0f

    invoke-virtual {v8, v1}, LX/05nN;->LJIILIIL(F)V

    const v9, -0x41c7ae14    # -0.18f

    const/4 v10, 0x0

    const v11, -0x404f5c29    # -1.38f

    const v12, 0x3d8f5c29    # 0.07f

    const v13, -0x3fe147ae    # -2.48f

    const v14, -0x41428f5c    # -0.37f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x406147ae    # -1.24f

    const v10, -0x41051eb8    # -0.49f

    const v11, -0x3f79999a    # -4.2f

    const v12, -0x3fa51eb8    # -3.42f

    const v13, -0x3f5bd70a    # -5.13f

    const v14, -0x3f6e6666    # -4.55f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x40bd70a4    # -0.76f

    const v10, -0x408f5c29    # -0.94f

    const v11, -0x4079999a    # -1.05f

    const v12, -0x3ff851ec    # -2.12f

    const v13, -0x40733333    # -1.1f

    const v14, -0x3fee147b    # -2.28f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x42333333    # -0.1f

    const v1, -0x415c28f6    # -0.32f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3fa66666    # -3.4f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    const v3, -0x407d70a4    # -1.02f

    const v1, 0x40547ae1    # 3.32f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x42b33333    # -0.05f

    const v10, 0x3e23d70a    # 0.16f

    const v11, -0x4151eb85    # -0.34f

    const v12, 0x3fab851f    # 1.34f

    const v14, 0x4011eb85    # 2.28f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x40ee147b    # -0.57f

    const v10, 0x3f333333    # 0.7f

    const v11, -0x4059999a    # -1.3f

    const v12, 0x3f9c28f6    # 1.22f

    const v13, -0x3ff7ae14    # -2.13f

    const v14, 0x3fc66666    # 1.55f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x40733333    # -1.1f

    const v10, 0x3ee147ae    # 0.44f

    const v11, -0x3feccccd    # -2.3f

    const v12, 0x3ebd70a4    # 0.37f

    const v13, -0x3fe147ae    # -2.48f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3fd851ec    # -2.62f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    const v4, -0x3f91eb85    # -3.72f

    const/high16 v3, -0x40400000    # -1.5f

    const v1, 0x40a66666    # 5.2f

    invoke-virtual {v8, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3ff28f5c    # -2.21f

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v15, -0x40800000    # -1.0f

    const v11, -0x40370a3d    # -1.57f

    const v12, -0x401eb852    # -1.76f

    const v13, -0x4011eb85    # -1.86f

    const v14, -0x3fc70a3d    # -2.89f

    move v10, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x417ae148    # -0.26f

    const v16, -0x42333333    # -0.1f

    const v17, -0x4015c28f    # -1.83f

    const/16 v18, 0x0

    const v19, -0x3ff51eb8    # -2.17f

    move-object v13, v8

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3d8f5c29    # 0.07f

    const v10, -0x41570a3d    # -0.33f

    const v11, 0x3e428f5c    # 0.19f

    const v12, -0x40d47ae1    # -0.67f

    const v13, 0x3e6147ae    # 0.22f

    const v14, -0x40bae148    # -0.77f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x416b3333    # 14.7f

    const v1, 0x410570a4    # 8.34f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v9, 0x3cf5c28f    # 0.03f

    const v10, -0x425c28f6    # -0.08f

    const v11, 0x3ea8f5c3    # 0.33f

    const v12, -0x4067ae14    # -1.19f

    const v13, 0x3f88f5c3    # 1.07f

    const v14, -0x3ffc28f6    # -2.06f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x418a3d71    # -0.24f

    invoke-virtual {v8, v0, v1}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3f051eb8    # 0.52f

    const v10, -0x40fae148    # -0.52f

    const v11, 0x3f90a3d7    # 1.13f

    const v12, -0x4091eb85    # -0.93f

    const v13, 0x3fe7ae14    # 1.81f

    const v14, -0x40666666    # -1.2f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x4270a3d7    # -0.07f

    invoke-virtual {v8, v0, v4}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3f7d70a4    # 0.99f

    const v10, -0x41570a3d    # -0.33f

    const v11, 0x3ffd70a4    # 1.98f

    const v12, -0x4175c28f    # -0.27f

    const v13, 0x40047ae1    # 2.07f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x409ccccd    # 4.9f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v0, 0x40800000    # 4.0f

    const v3, -0x3f633333    # -4.9f

    invoke-virtual {v8, v3, v0}, LX/05nN;->LJJIIZ(FF)V

    const v9, -0x4128f5c3    # -0.42f

    const/4 v10, 0x0

    const v11, -0x40dc28f6    # -0.64f

    const v13, -0x40ae147b    # -0.82f

    const v14, 0x3d8f5c29    # 0.07f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x41dc28f6    # -0.16f

    const v10, 0x3d75c28f    # 0.06f

    const v11, -0x41666666    # -0.3f

    const v12, 0x3e23d70a    # 0.16f

    const v13, -0x412e147b    # -0.41f

    const v14, 0x3e99999a    # 0.3f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x41fae148    # -0.13f

    const v10, 0x3e0f5c29    # 0.14f

    const v11, -0x41b33333    # -0.2f

    const v12, 0x3eae147b    # 0.34f

    const v13, -0x41570a3d    # -0.33f

    const v14, 0x3f3d70a4    # 0.74f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x411a6666    # 9.65f

    const v0, 0x420fc28f    # 35.94f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v9, -0x420a3d71    # -0.12f

    const v10, 0x3eb851ec    # 0.36f

    const v11, -0x41c7ae14    # -0.18f

    const v12, 0x3f0a3d71    # 0.54f

    const v13, -0x41f0a3d7    # -0.14f

    const v14, 0x3f2e147b    # 0.68f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e99999a    # 0.3f

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x3e6147ae    # 0.22f

    invoke-virtual {v8, v1, v0, v6}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3e051eb8    # 0.13f

    const v10, 0x3da3d70a    # 0.08f

    const v11, 0x3ea3d70a    # 0.32f

    const v13, 0x3f333333    # 0.7f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x4027ae14    # 2.62f

    invoke-virtual {v8, v6}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3f07ae14    # 0.53f

    const/4 v10, 0x0

    const v11, 0x3f4a3d71    # 0.79f

    const v13, 0x3f8147ae    # 1.01f

    const v14, -0x4247ae14    # -0.09f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3e4ccccd    # 0.2f

    const v10, -0x425c28f6    # -0.08f

    const v11, 0x3ebd70a4    # 0.37f

    const v12, -0x41b33333    # -0.2f

    const v14, -0x4147ae14    # -0.36f

    move-object v8, v8

    move v13, v1

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3e19999a    # 0.15f

    const v10, -0x41bd70a4    # -0.19f

    const v12, -0x4123d70a    # -0.43f

    const v13, 0x3ec28f5c    # 0.38f

    const v14, -0x4091eb85    # -0.93f

    move-object v8, v8

    move v11, v0

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3ff1eb85    # 1.89f

    const v6, -0x3f3b851f    # -6.14f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x41e1999a    # 28.2f

    invoke-virtual {v8, v6}, LX/05nN;->LJIILIIL(F)V

    const v7, 0x3ff33333    # 1.9f

    const v6, 0x40c47ae1    # 6.14f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3e19999a    # 0.15f

    const v12, 0x3f3d70a4    # 0.74f

    const v13, 0x3ebd70a4    # 0.37f

    const v14, 0x3f6e147b    # 0.93f

    move-object v8, v8

    move v10, v1

    move v11, v0

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3e051eb8    # 0.13f

    const v10, 0x3e23d70a    # 0.16f

    const v11, 0x3e99999a    # 0.3f

    const v12, 0x3e8f5c29    # 0.28f

    const v14, 0x3eb851ec    # 0.36f

    move-object v8, v8

    move v13, v1

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3db851ec    # 0.09f

    const v11, 0x3efae148    # 0.49f

    const v13, 0x3f8147ae    # 1.01f

    move-object v8, v8

    move v9, v0

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x40251eb8    # 2.58f

    invoke-virtual {v8, v6}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3ec28f5c    # 0.38f

    const/4 v10, 0x0

    const v11, 0x3f11eb85    # 0.57f

    const v13, 0x3f333333    # 0.7f

    const v14, -0x425c28f6    # -0.08f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x41666666    # -0.3f

    invoke-virtual {v8, v1, v0, v6}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3d23d70a    # 0.04f

    const v10, -0x41f0a3d7    # -0.14f

    const v11, -0x435c28f6    # -0.02f

    const v12, -0x415c28f6    # -0.32f

    const v13, -0x41e66666    # -0.15f

    const v14, -0x40d1eb85    # -0.68f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x41d4147b    # 26.51f

    const v0, 0x4119999a    # 9.6f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v9, -0x41f0a3d7    # -0.14f

    const v10, -0x41333333    # -0.4f

    const v11, -0x41b33333    # -0.2f

    const v12, -0x40e66666    # -0.6f

    const v13, -0x41570a3d    # -0.33f

    const/high16 v14, -0x40c00000    # -0.75f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x412e147b    # -0.41f

    const v1, -0x416b851f    # -0.29f

    const v0, 0x3f83d70a    # 1.03f

    invoke-virtual {v8, v0, v6, v1}, LX/05nN;->LJIL(FFF)V

    const v1, 0x4019999a    # 2.4f

    const v0, -0x40ae147b    # -0.82f

    invoke-virtual {v8, v1, v0, v4}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0UTx;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UTx;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
