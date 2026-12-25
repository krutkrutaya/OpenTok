.class public final LX/0WZo;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x420647ae    # 33.57f

    const v0, 0x412fd70a    # 10.99f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fb1eb85    # 1.39f

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->p7(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, p0, LX/0WZo;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0WZo;->LJFF:LX/05nN;

    const v1, 0x4164cccd    # 14.3f

    const v0, 0x4237851f    # 45.88f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v9, -0x40ee147b    # -0.57f

    const v10, -0x40d1eb85    # -0.68f

    const v11, -0x40e8f5c3    # -0.59f

    const v12, -0x3ffc28f6    # -2.06f

    const v14, -0x3f666666    # -4.8f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x421ccccd    # 39.2f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v0, 0x413d70a4    # 11.84f

    invoke-virtual {v8, v0}, LX/05nN;->LJIILIIL(F)V

    const/high16 v2, 0x40400000    # 3.0f

    const v0, 0x41f2cccd    # 30.35f

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v8, v1, v2, v0}, LX/05nN;->LIZIZ(FFF)V

    const v3, 0x41933333    # 18.4f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v9, 0x0

    const v10, -0x3f5eb852    # -5.04f

    const v12, -0x3f0e147b    # -7.56f

    const v13, 0x3f7ae148    # 0.98f

    const v14, -0x3ee828f6    # -9.49f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x407b851f    # 3.93f

    const v2, -0x3f847ae1    # -3.93f

    invoke-virtual {v8, v1, v0, v2}, LX/05nN;->LJJ(FFF)V

    const v9, 0x411d70a4    # 9.84f

    const/high16 v10, 0x40800000    # 4.0f

    const v11, 0x4145c28f    # 12.36f

    const v13, 0x418b3333    # 17.4f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41533333    # 13.2f

    invoke-virtual {v8, v4}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x40a147ae    # 5.04f

    const/4 v10, 0x0

    const v11, 0x40f1eb85    # 7.56f

    const v13, 0x4117d70a    # 9.49f

    const v14, 0x3f7ae148    # 0.98f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v1, v0, v0}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3f7ae148    # 0.98f

    const v10, 0x3ff70a3d    # 1.93f

    const v12, 0x408e6666    # 4.45f

    const v14, 0x4117d70a    # 9.49f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40cccccd    # 6.4f

    invoke-virtual {v8, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, 0x40a147ae    # 5.04f

    const v12, 0x40f1eb85    # 7.56f

    const v13, -0x40851eb8    # -0.98f

    const v14, 0x4117ae14    # 9.48f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v1, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v9, -0x4008f5c3    # -1.93f

    const v10, 0x3f7ae148    # 0.98f

    const v11, -0x3f71999a    # -4.45f

    const v13, -0x3ee828f6    # -9.49f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3fa147ae    # -3.48f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    const v9, -0x40d9999a    # -0.65f

    const/4 v10, 0x0

    const v11, -0x4087ae14    # -0.97f

    const v13, -0x405c28f6    # -1.28f

    const v14, 0x3d8f5c29    # 0.07f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x40bae148    # -0.77f

    const v1, 0x3e99999a    # 0.3f

    const v0, 0x40333333    # 2.8f

    invoke-virtual {v8, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v9, -0x4175c28f    # -0.27f

    const v10, 0x3e2e147b    # 0.17f

    const v11, -0x40fd70a4    # -0.51f

    const v12, 0x3ec7ae14    # 0.39f

    const v13, -0x40828f5c    # -0.99f

    const v14, 0x3f547ae1    # 0.83f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f966666    # -3.65f

    const v0, 0x405851ec    # 3.38f

    invoke-virtual {v8, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x3ff851ec    # -2.12f

    const v10, 0x3ffc28f6    # 1.97f

    const v11, -0x3fb47ae1    # -3.18f

    const v12, 0x403ccccd    # 2.95f

    const v13, -0x3f7d1eb8    # -4.09f

    const/high16 v14, 0x40400000    # 3.0f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x3ffccccd    # -2.05f

    const v1, -0x4099999a    # -0.9f

    const/high16 v0, 0x40200000    # 2.5f

    invoke-virtual {v8, v0, v7, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v1, 0x405a3d71    # 3.41f

    const v0, -0x3ed4f5c3    # -10.69f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, -0x3f466666    # -5.8f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v7, 0x40e00000    # 7.0f

    const/high16 v0, 0x41f00000    # 30.0f

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v8, v1, v7, v0}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v9, 0x0

    const v10, -0x3fda3d71    # -2.59f

    const v12, -0x3f76b852    # -4.29f

    const v13, 0x3dcccccd    # 0.1f

    const v14, -0x3f4d1eb8    # -5.59f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3de147ae    # 0.11f

    const/high16 v10, -0x40600000    # -1.25f

    const v11, 0x3e947ae1    # 0.29f

    const v12, -0x401c28f6    # -1.78f

    const v13, 0x3ee147ae    # 0.44f

    const v14, -0x3ffae148    # -2.08f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3ff3d70a    # -2.19f

    const v0, 0x400c28f6    # 2.19f

    invoke-virtual {v8, v1, v0, v3}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3e99999a    # 0.3f

    const v10, -0x41e66666    # -0.15f

    const v11, 0x3f547ae1    # 0.83f

    const v12, -0x41570a3d    # -0.33f

    const v13, 0x40051eb8    # 2.08f

    const v14, -0x4123d70a    # -0.43f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3fa66666    # 1.3f

    const v10, -0x42333333    # -0.1f

    const/high16 v11, 0x40400000    # 3.0f

    const v12, -0x421eb852    # -0.11f

    const v13, 0x40b2e148    # 5.59f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v4}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x4025c28f    # 2.59f

    const/4 v10, 0x0

    const v11, 0x408947ae    # 4.29f

    const v14, 0x3dcccccd    # 0.1f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v9, 0x3fa00000    # 1.25f

    const v10, 0x3de147ae    # 0.11f

    const v11, 0x3fe3d70a    # 1.78f

    const v12, 0x3e947ae1    # 0.29f

    const v13, 0x40051eb8    # 2.08f

    const v14, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x400b851f    # 2.18f

    invoke-virtual {v8, v1, v3, v0}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3e23d70a    # 0.16f

    const v10, 0x3e99999a    # 0.3f

    const v11, 0x3eae147b    # 0.34f

    const v12, 0x3f547ae1    # 0.83f

    const v13, 0x3ee147ae    # 0.44f

    const v14, 0x40051eb8    # 2.08f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3dcccccd    # 0.1f

    const v10, 0x3fa66666    # 1.3f

    const v11, 0x3de147ae    # 0.11f

    const/high16 v12, 0x40400000    # 3.0f

    const v14, 0x40b2e148    # 5.59f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, 0x40251eb8    # 2.58f

    const v12, 0x4088f5c3    # 4.28f

    const v13, -0x42333333    # -0.1f

    const v14, 0x40b28f5c    # 5.58f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x4119999a    # -0.45f

    const v4, 0x40051eb8    # 2.08f

    const v3, 0x40b1eb85    # 5.56f

    invoke-virtual {v8, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3ff47ae1    # -2.18f

    invoke-virtual {v8, v1, v3, v0}, LX/05nN;->LJJ(FFF)V

    const v9, -0x41666666    # -0.3f

    const v10, 0x3e23d70a    # 0.16f

    const v11, -0x40ab851f    # -0.83f

    const v12, 0x3ea8f5c3    # 0.33f

    const v13, -0x3ffae148    # -2.08f

    const v14, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x4059999a    # -1.3f

    const v10, 0x3dcccccd    # 0.1f

    const/high16 v11, -0x3fc00000    # -3.0f

    const v13, -0x3f4d1eb8    # -5.59f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f98f5c3    # -3.61f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    const v9, -0x41051eb8    # -0.49f

    const/4 v10, 0x0

    const v11, -0x405d70a4    # -1.27f

    const v13, -0x3ffd70a4    # -2.04f

    const v14, 0x3e3851ec    # 0.18f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3fa0a3d7    # -3.49f

    const/high16 v1, 0x40000000    # 2.0f

    const v0, 0x40d9999a    # 6.8f

    invoke-virtual {v8, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v1, -0x42b33333    # -0.05f

    const v0, 0x3d23d70a    # 0.04f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x4058f5c3    # 3.39f

    invoke-virtual {v8, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3f4b3333    # -5.65f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WZo;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WZo;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
