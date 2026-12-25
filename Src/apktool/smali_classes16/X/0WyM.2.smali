.class public final LX/0WyM;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4212e148    # 36.72f

    const v0, 0x41daa3d7    # 27.33f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->F(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0WyM;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0WyM;->LJFF:LX/05nN;

    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v7, v0, v0, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v4, 0x3e800000    # 0.25f

    const v3, 0x3c23d70a    # 0.01f

    invoke-virtual {v7, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3fb70a3d    # 1.43f

    const v9, 0x3e19999a    # 0.15f

    const/high16 v10, 0x40600000    # 3.5f

    const v11, 0x3ec7ae14    # 0.39f

    const v12, 0x40a75c29    # 5.23f

    const v13, 0x3fdeb852    # 1.74f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3fe8f5c3    # 1.82f

    const v9, 0x3fb5c28f    # 1.42f

    const v10, 0x403a3d71    # 2.91f

    const v11, 0x406f5c29    # 3.74f

    const v12, 0x4051eb85    # 3.28f

    const v13, 0x40e66666    # 7.2f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3f4f5c29    # 0.81f

    const v3, 0x40f2e148    # 7.59f

    invoke-virtual {v7, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x3f79999a    # -4.2f

    const v4, -0x402e147b    # -1.64f

    const/high16 v3, 0x41280000    # 10.5f

    invoke-virtual {v7, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v4, -0x40e66666    # -0.6f

    const v3, -0x3f4eb852    # -5.54f

    invoke-virtual {v7, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x41666666    # -0.3f

    const v9, -0x3fca3d71    # -2.84f

    const v10, -0x40733333    # -1.1f

    const v11, -0x3f833333    # -3.95f

    const/high16 v12, -0x40200000    # -1.75f

    const v13, -0x3f71999a    # -4.45f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40cccccd    # -0.7f

    const v9, -0x40f33333    # -0.55f

    const v10, -0x4030a3d7    # -1.62f

    const/high16 v11, -0x40c00000    # -0.75f

    const v12, -0x3fbeb852    # -3.02f

    const v13, -0x4099999a    # -0.9f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v7}, LX/05rh;->Mi(LX/05nN;)V

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v5, -0x3f800000    # -4.0f

    invoke-virtual {v7, v6, v5, v1}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3f79eb85    # -4.19f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v4, 0x436c6b85    # 236.42f

    const/high16 v3, -0x3ee00000    # -10.0f

    invoke-virtual {v7, v4, v3, v1}, LX/05nN;->LJIL(FFF)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v7, v6, v5, v1}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3f80a3d7    # -3.99f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v8, -0x40451eb8    # -1.46f

    const v9, 0x3e23d70a    # 0.16f

    const v10, -0x3fe7ae14    # -2.38f

    const v11, 0x3eb851ec    # 0.36f

    const v12, -0x3fbc28f6    # -3.06f

    const v13, 0x3f666666    # 0.9f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40deb852    # -0.63f

    const v9, 0x3efae148    # 0.49f

    const v10, -0x404a3d71    # -1.42f

    const v11, 0x3fca3d71    # 1.58f

    const v12, -0x4023d70a    # -1.72f

    const v13, 0x408e6666    # 4.45f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x40428f5c    # -1.48f

    const v3, 0x415ccccd    # 13.8f

    invoke-virtual {v7, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x41947ae1    # -0.23f

    const v9, 0x400b851f    # 2.18f

    const v10, 0x3cf5c28f    # 0.03f

    const v11, 0x406851ec    # 3.63f

    const v12, 0x3f1c28f6    # 0.61f

    const v13, 0x4091eb85    # 4.56f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f0a3d71    # 0.54f

    const v9, 0x3f570a3d    # 0.84f

    const v10, 0x3fc8f5c3    # 1.57f

    const v11, 0x3fce147b    # 1.61f

    const v12, 0x40733333    # 3.8f

    const v13, 0x3ff33333    # 1.9f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x408570a4    # 4.17f

    const v9, 0x3f0ccccd    # 0.55f

    const v10, 0x411547ae    # 9.33f

    const v11, 0x3f3d70a4    # 0.74f

    const v12, 0x41633333    # 14.2f

    const v13, 0x3f147ae1    # 0.58f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x4059999a    # 3.4f

    const v4, 0x4075c28f    # 3.84f

    const v3, 0x4129999a    # 10.6f

    invoke-virtual {v7, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v8, -0x3f40f5c3    # -5.97f

    const v9, 0x3ecccccd    # 0.4f

    const v10, -0x3eb3ae14    # -12.77f

    const/high16 v11, 0x3e800000    # 0.25f

    const v12, -0x3e6ef5c3    # -18.13f

    const v13, -0x4119999a    # -0.45f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, -0x3fc00000    # -3.0f

    const v9, -0x41333333    # -0.4f

    const v10, -0x3f566666    # -5.3f

    const v11, -0x40333333    # -1.6f

    const v12, -0x3f2b3333    # -6.65f

    const v13, -0x3f9147ae    # -3.73f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x4059999a    # -1.3f

    const v9, -0x3ffccccd    # -2.05f

    const v10, -0x40428f5c    # -1.48f

    const v11, -0x3f6d70a4    # -4.58f

    const v12, -0x40666666    # -1.2f

    const v13, -0x3f1c28f6    # -7.12f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3fbc28f6    # 1.47f

    const v3, -0x3ea33333    # -13.8f

    invoke-virtual {v7, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3eb851ec    # 0.36f

    const v9, -0x3fa47ae1    # -3.43f

    const v10, 0x3fb5c28f    # 1.42f

    const v11, -0x3f47ae14    # -5.76f

    const v12, 0x404eb852    # 3.23f

    const v13, -0x3f1a3d71    # -7.18f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3fdd70a4    # 1.73f

    const v9, -0x4051eb85    # -1.36f

    const v10, 0x40747ae1    # 3.82f

    const v11, -0x40333333    # -1.6f

    const v12, 0x40aa8f5c    # 5.33f

    const/high16 v13, -0x40200000    # -1.75f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v7, v3, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v3, -0x3ef00000    # -9.0f

    invoke-virtual {v7, v0, v0, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    invoke-static {v7}, LX/05rh;->Ya(LX/05nN;)V

    invoke-static {v7}, LX/05rh;->LLLLLZL(LX/05nN;)V

    const v3, 0x3f51eb85    # 0.82f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v3, 0x436e8000    # 238.5f

    invoke-virtual {v7, v3, v4, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v7, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0WyM;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WyM;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
