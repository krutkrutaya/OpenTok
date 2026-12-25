.class public final LX/0WxE;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0WxE;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0WxE;->LJFF:LX/05nN;

    const/high16 v0, 0x42380000    # 46.0f

    const/high16 v11, 0x420c0000    # 35.0f

    invoke-virtual {v4, v0, v11}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v4}, LX/05rh;->sr(LX/05nN;)V

    const v5, 0x4228cccd    # 42.2f

    const/high16 v6, 0x422c0000    # 43.0f

    const v7, 0x42233333    # 40.8f

    const/high16 v9, 0x42180000    # 38.0f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v2}, LX/05nN;->LJIILIIL(F)V

    const v5, -0x3fcccccd    # -2.8f

    const/4 v6, 0x0

    const v7, -0x3f79999a    # -4.2f

    const v9, -0x3f575c29    # -5.27f

    const v10, -0x40f5c28f    # -0.54f

    move v8, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x40a00000    # 5.0f

    const v2, -0x3ff3d70a    # -2.19f

    invoke-virtual {v4, v3, v2, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v6, 0x40000000    # 2.0f

    const v7, 0x421ccccd    # 39.2f

    const v9, 0x42173333    # 37.8f

    move-object v5, v4

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v2, 0x41bc0000    # 23.5f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJLIJ(F)V

    const v2, 0x415c51ec    # 13.77f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    const v5, 0x3fb47ae1    # 1.41f

    const v6, 0x405851ec    # 3.38f

    const v7, 0x40a6147b    # 5.19f

    const v8, 0x40c9eb85    # 6.31f

    const v9, 0x4103ae14    # 8.23f

    const v10, 0x40f33333    # 7.6f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40433333    # 3.05f

    const v6, -0x4059999a    # -1.3f

    const v7, 0x40da8f5c    # 6.83f

    const v8, -0x3f7947ae    # -4.21f

    const v10, -0x3f0ccccd    # -7.6f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v4, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v4, v11}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    invoke-static {v4}, LX/05rh;->w5(LX/05nN;)V

    const v0, 0x3f8ccccd    # 1.1f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v0, 0x420328f6    # 32.79f

    invoke-virtual {v4, v0}, LX/05nN;->LJIILIIL(F)V

    const v3, -0x3f5f5c29    # -5.02f

    const v2, -0x3f6ccccd    # -4.6f

    const v0, 0x409b851f    # 4.86f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v5, -0x3fdf5c29    # -2.51f

    const/4 v6, 0x0

    const v7, -0x3f8eb852    # -3.77f

    const v8, 0x40251eb8    # 2.58f

    move v9, v7

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x405eb852    # -1.26f

    const v0, -0x3fdae148    # -2.58f

    invoke-virtual {v4, v2, v0, v7, v0}, LX/05nN;->LJJIJ(FFFF)V

    const v5, -0x3fcb851f    # -2.82f

    const/4 v6, 0x0

    const v7, -0x3f647ae1    # -4.86f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x3f5f5c29    # -5.02f

    const v10, 0x40933333    # 4.6f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v4, v8}, LX/05nN;->LJIILIIL(F)V

    const v0, -0x40733333    # -1.1f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v5, 0x0

    const v6, -0x3f5eb852    # -5.04f

    const v8, -0x3f0e147b    # -7.56f

    const v9, 0x3f7ae148    # 0.98f

    const v10, -0x3ee828f6    # -9.49f

    move v7, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x407b851f    # 3.93f

    const v2, -0x3f847ae1    # -3.93f

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v5, 0x410d70a4    # 8.84f

    const/high16 v6, 0x40a00000    # 5.0f

    const v7, 0x4135c28f    # 11.36f

    const v9, 0x41833333    # 16.4f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x41733333    # 15.2f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WxE;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WxE;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
