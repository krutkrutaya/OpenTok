.class public final LX/0X43;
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

    const/high16 v1, 0x426a0000    # 58.5f

    const/high16 v0, 0x42280000    # 42.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->h7(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3fc00000    # -3.0f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->xh(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0X43;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0X43;->LJFF:LX/05nN;

    const/high16 v2, 0x42700000    # 60.0f

    const v0, 0x41b46666    # 22.55f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x3eeb851f    # 0.46f

    const v0, 0x3d23d70a    # 0.04f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3f8ccccd    # 1.1f

    const v9, 0x3db851ec    # 0.09f

    const v10, 0x4003d70a    # 2.06f

    const v11, 0x3e8a3d71    # 0.27f

    const v12, 0x403c28f6    # 2.94f

    const v13, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x4051eb85    # 3.28f

    const v2, 0x405147ae    # 3.27f

    const/high16 v0, 0x40f00000    # 7.5f

    invoke-virtual {v7, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3eeb851f    # 0.46f

    const v9, 0x3f666666    # 0.9f

    const v10, 0x3f23d70a    # 0.64f

    const v11, 0x3feccccd    # 1.85f

    const v12, 0x3f3ae148    # 0.73f

    const v13, 0x403ccccd    # 2.95f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3db851ec    # 0.09f

    const v9, 0x3f87ae14    # 1.06f

    const v11, 0x4017ae14    # 2.37f

    const/high16 v13, 0x40800000    # 4.0f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x41875c29    # 16.92f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v7}, LX/05rh;->p2(LX/05nN;)V

    const v2, 0x4178a3d7    # 15.54f

    invoke-virtual {v7, v2}, LX/05nN;->LJIILIIL(F)V

    const v8, -0x402f5c29    # -1.63f

    const/4 v9, 0x0

    const v10, -0x3fc3d70a    # -2.94f

    const/high16 v12, -0x3f800000    # -4.0f

    const v13, -0x4247ae14    # -0.09f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40f6147b    # 7.69f

    const v4, -0x3fc3d70a    # -2.94f

    const v3, -0x40c51eb8    # -0.73f

    invoke-virtual {v7, v5, v10, v3}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3fae147b    # -3.28f

    invoke-virtual {v7, v0, v2, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v7, v5, v3, v4}, LX/05nN;->LJJ(FFF)V

    const v8, -0x4247ae14    # -0.09f

    const v9, -0x407851ec    # -1.06f

    const v11, -0x3fe851ec    # -2.37f

    const/high16 v13, -0x3f800000    # -4.0f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x419c0000    # 19.5f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJLIJ(F)V

    const v4, 0x40970a3d    # 4.72f

    const v3, -0x3f451eb8    # -5.84f

    const v2, 0x40bfae14    # 5.99f

    invoke-virtual {v7, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x4215999a    # 37.4f

    const v2, -0x3efe147b    # -8.12f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3ff70a3d    # 1.93f

    const v9, -0x412e147b    # -0.41f

    const v10, 0x405e147b    # 3.47f

    const/high16 v11, -0x40c00000    # -0.75f

    const v12, 0x40975c29    # 4.73f

    const v13, -0x4099999a    # -0.9f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x406147ae    # 3.52f

    const v3, 0x3e428f5c    # 0.19f

    const v2, 0x40fa8f5c    # 7.83f

    invoke-virtual {v7, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x40828f5c    # 4.08f

    const v2, 0x40528f5c    # 3.29f

    invoke-virtual {v7, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3f170a3d    # 0.59f

    const v9, 0x3f7ae148    # 0.98f

    const v10, 0x3f547ae1    # 0.83f

    const v11, 0x40066666    # 2.1f

    const v12, 0x3f70a3d7    # 0.94f

    const v13, 0x4059999a    # 3.4f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3de147ae    # 0.11f

    const v9, 0x3fa147ae    # 1.26f

    const v11, 0x4035c28f    # 2.84f

    const v13, 0x409a3d71    # 4.82f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40c6b852    # 6.21f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v3, 0x423cb852    # 47.18f

    const/high16 v2, 0x41080000    # 8.5f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x411d999a    # 9.85f

    const v2, 0x4184cccd    # 16.6f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIILL(FF)V

    const v4, 0x3f23d70a    # 0.64f

    const v3, 0x40bd1eb8    # 5.91f

    const v2, 0x403f5c29    # 2.99f

    invoke-virtual {v7, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const/high16 v2, 0x42640000    # 57.0f

    invoke-virtual {v7, v2}, LX/05nN;->LJIILIIL(F)V

    const v2, -0x3f3ccccd    # -6.1f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v8, 0x0

    const v9, -0x3ffc28f6    # -2.06f

    const/high16 v11, -0x3fa00000    # -3.5f

    const v12, -0x42333333    # -0.1f

    const v13, -0x3f6c28f6    # -4.62f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x42333333    # -0.1f

    const v9, -0x40733333    # -1.1f

    const v10, -0x4170a3d7    # -0.28f

    const v11, -0x40266666    # -1.7f

    const v12, -0x40f851ec    # -0.53f

    const v13, -0x3ff7ae14    # -2.13f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3fe33333    # -2.45f

    const v3, -0x40028f5c    # -1.98f

    const/high16 v2, 0x40900000    # 4.5f

    invoke-virtual {v7, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v8, -0x410f5c29    # -0.47f

    const v9, -0x41e66666    # -0.15f

    const v10, -0x40733333    # -1.1f

    const v11, -0x41b33333    # -0.2f

    const v12, -0x3ff33333    # -2.2f

    const v13, -0x428a3d71    # -0.06f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3f6eb852    # -4.54f

    const v5, 0x3f6147ae    # 0.88f

    const v4, -0x3fdeb852    # -2.52f

    const v3, 0x3ee147ae    # 0.44f

    invoke-virtual {v7, v4, v3, v6, v5}, LX/05nN;->LJJIJ(FFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v3, 0x4249999a    # 50.4f

    invoke-virtual {v7, v0, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v7}, LX/05rh;->Y4(LX/05nN;)V

    const v0, 0x42233333    # 40.8f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v7}, LX/05rh;->LLJJJJJIL(LX/05nN;)V

    const v0, 0x42066666    # 33.6f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v8, 0x0

    const v9, -0x40266666    # -1.7f

    const v11, -0x3fc66666    # -2.9f

    const v12, -0x425c28f6    # -0.08f

    const v13, -0x3f8b851f    # -3.82f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x412e147b    # -0.41f

    const v3, -0x40170a3d    # -1.82f

    const v0, 0x4098f5c3    # 4.78f

    invoke-virtual {v7, v0, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v0, -0x4003d70a    # -1.97f

    invoke-virtual {v7, v2, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v8, -0x41333333    # -0.4f

    const v9, -0x41b33333    # -0.2f

    const v10, -0x40970a3d    # -0.91f

    const v11, -0x4151eb85    # -0.34f

    const v12, -0x40170a3d    # -1.82f

    const v13, -0x412e147b    # -0.41f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x4091eb85    # -0.93f

    const v9, -0x425c28f6    # -0.08f

    const v10, -0x3ff851ec    # -2.12f

    const v12, -0x3f8b851f    # -3.82f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x4127d70a    # 10.49f

    invoke-virtual {v7, v0}, LX/05nN;->LJIILIIL(F)V

    const v8, -0x40733333    # -1.1f

    const/4 v9, 0x0

    const v10, -0x3ff8f5c3    # -2.11f

    const v11, -0x416b851f    # -0.29f

    const v12, -0x3fc0a3d7    # -2.99f

    const v13, -0x40b33333    # -0.8f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x41cd999a    # 25.7f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42900000    # 72.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X43;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X43;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
