.class public final LX/0X56;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41c0147b    # 24.01f

    const/high16 v1, 0x41ec0000    # 29.5f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40a66666    # -0.85f

    const/4 v3, 0x0

    const/high16 v4, -0x40400000    # -1.5f

    const v5, -0x40d9999a    # -0.65f

    move v6, v4

    move v7, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f266666    # 0.65f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v1, v3, v4, v2, v4}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2, v3, v2, v2}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5, v2, v4, v2}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41bbc28f    # 23.47f

    const v1, 0x417970a4    # 15.59f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x400eb852    # 2.23f

    const v2, 0x3e3851ec    # 0.18f

    const v1, 0x4069999a    # 3.65f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f19999a    # 0.6f

    const v5, 0x3e8a3d71    # 0.27f

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v7, 0x3f400000    # 0.75f

    const v8, 0x3fbc28f6    # 1.47f

    move v9, v8

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40f33333    # -0.55f

    const v2, 0x40633333    # 3.55f

    const v1, 0x40533333    # 3.3f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fbd70a4    # -3.04f

    const v2, 0x3fd0a3d7    # 1.63f

    const v1, 0x40d1eb85    # 6.56f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4119999a    # -0.45f

    const v2, 0x3f147ae1    # 0.58f

    const v1, 0x3f0f5c29    # 0.56f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3cf5c28f    # 0.03f

    const v6, 0x3ef0a3d7    # 0.47f

    const v7, 0x3f0a3d71    # 0.54f

    const v8, 0x3ed70a3d    # 0.42f

    move v4, v5

    move v5, v5

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x40880000    # 4.25f

    const v3, -0x3ff33333    # -2.2f

    const v2, 0x4108cccd    # 8.55f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f6e147b    # 0.93f

    const v3, -0x3f43851f    # -5.89f

    const v2, 0x40a28f5c    # 5.08f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fe47ae1    # -2.43f

    const v3, -0x3fe7ae14    # -2.38f

    const v2, 0x40a1999a    # 5.05f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fa3d70a    # -3.44f

    const v3, -0x415c28f6    # -0.32f

    const v2, 0x40b47ae1    # 5.64f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40aa8f5c    # 5.33f

    const v3, -0x3fb9999a    # -3.1f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v4, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40ee147b    # -0.57f

    const v5, 0x3f35c28f    # 0.71f

    const v6, -0x40851eb8    # -0.98f

    const/high16 v7, 0x3fc00000    # 1.5f

    const/high16 v8, -0x40600000    # -1.25f

    const v9, 0x400b851f    # 2.18f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x42333333    # -0.1f

    const v5, 0x3e851eb8    # 0.26f

    const v6, 0x3cf5c28f    # 0.03f

    const v7, 0x3f0a3d71    # 0.54f

    const v8, 0x3e99999a    # 0.3f

    const v9, 0x3f2147ae    # 0.63f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f70a3d7    # 0.94f

    const v3, 0x3ea3d70a    # 0.32f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3e8a3d71    # 0.27f

    const v5, 0x3db851ec    # 0.09f

    const v6, 0x3f0ccccd    # 0.55f

    const v7, -0x42b33333    # -0.05f

    const v8, 0x3f28f5c3    # 0.66f

    const v9, -0x41666666    # -0.3f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3e4ccccd    # 0.2f

    const v12, -0x40fd70a4    # -0.51f

    const v13, 0x3f051eb8    # 0.52f

    const v14, -0x4075c28f    # -1.08f

    const v15, 0x3f6b851f    # 0.92f

    const v16, -0x4035c28f    # -1.58f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3ff5c28f    # 1.92f

    const v4, -0x405ae148    # -1.29f

    const v3, 0x4055c28f    # 3.34f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v4, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v3, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0X56;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0X56;->LJFF:LX/05nN;

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v6, v3, v7}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v6}, LX/05rh;->ra(LX/05nN;)V

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIIJ(F)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v6, v3, v3, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v3, 0x41980000    # 19.0f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->Ve(LX/05nN;)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v6, v3}, LX/05nN;->LJIILIIL(F)V

    const v4, -0x3f366666    # -6.3f

    const v3, 0x40c9999a    # 6.3f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x40266666    # -1.7f

    const v3, -0x40ca3d71    # -0.71f

    invoke-virtual {v6, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    invoke-static {v6}, LX/05rh;->LIZJ(LX/05nN;)V

    const v4, 0x40dc28f6    # 6.88f

    const v3, 0x41aa6666    # 21.3f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJJIIZ(FF)V

    const v3, 0x3f333333    # 0.7f

    invoke-virtual {v6, v1, v3, v9}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x42180000    # 38.0f

    invoke-virtual {v6, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v6}, LX/05rh;->LLLILZ(LX/05nN;)V

    invoke-virtual {v6, v7}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v6, v2, v1, v1}, LX/05nN;->LJIL(FFF)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v6, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v6}, LX/05rh;->Tg(LX/05nN;)V

    const v1, 0x41d15c29    # 26.17f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x409c28f6    # 4.88f

    const v1, -0x3f63d70a    # -4.88f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X56;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X56;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
