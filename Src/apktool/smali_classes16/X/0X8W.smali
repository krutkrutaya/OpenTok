.class public final LX/0X8W;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x42060000    # 33.5f

    const/high16 v1, 0x42200000    # 40.0f

    invoke-virtual {v2, v0, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLJILJILJ(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->pn(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, 0x3e8a3d71    # 0.27f

    const v4, 0x3e6147ae    # 0.22f

    const/high16 v5, 0x3f000000    # 0.5f

    move v6, v5

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x42100000    # 36.0f

    invoke-virtual {v1, v6}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v9, -0x3f000000    # -8.0f

    invoke-virtual {v1, v5, v5, v9}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3fe00000    # -2.5f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->e1(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v2, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->LLJILJILJ(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v6}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Ve(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v5, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->e1(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->LLJILJILJ(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v6}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v5, v5, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x40200000    # 2.5f

    invoke-virtual {v2, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->f(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->e1(LX/05nN;)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v7, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v10, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v7, -0x3f800000    # -4.0f

    invoke-virtual {v10, v8, v7, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    iget-object v8, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x41680000    # 14.5f

    invoke-virtual {v8, v7, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v7}, LX/05rh;->f(LX/05nN;)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v7}, LX/05rh;->e1(LX/05nN;)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v7, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v7, v5, v9, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v8, 0x0

    const v9, 0x3e8a3d71    # 0.27f

    const v10, 0x3e6b851f    # 0.23f

    const/high16 v11, 0x3f000000    # 0.5f

    move v12, v11

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x40400000    # 3.0f

    invoke-virtual {v8, v7}, LX/05nN;->LJJIIJ(F)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v7}, LX/05rh;->f(LX/05nN;)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v7}, LX/05rh;->ra(LX/05nN;)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v7, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v7, v0, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->fi(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->M7(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v6}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v5, v5, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Lk(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->fi(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Jm(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4201d70a    # 32.46f

    const v0, 0x41ea28f6    # 29.27f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x402851ec    # 2.63f

    const v2, -0x415c28f6    # -0.32f

    const v3, 0x406eb852    # 3.73f

    const v4, -0x3fcc28f6    # -2.81f

    const v5, 0x40828f5c    # 4.08f

    const v6, -0x3f6e6666    # -4.55f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e99999a    # 0.3f

    const v3, -0x40451eb8    # -1.46f

    const/high16 v4, -0x40800000    # -1.0f

    const v5, -0x3fc1eb85    # -2.97f

    const v6, -0x3fdd70a4    # -2.54f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x41d1eb85    # -0.17f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x3f47ae14    # -5.76f

    const v10, -0x3f8851ec    # -3.87f

    const/high16 v11, -0x3ee00000    # -10.0f

    const v12, -0x3ee2b852    # -9.83f

    move v8, v2

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41200000    # 10.0f

    const v1, -0x3eddeb85    # -10.13f

    const v0, 0x4087ae14    # 4.24f

    invoke-virtual {v3, v1, v0, v12, v2}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4039999a    # -1.55f

    const/4 v3, 0x0

    const v4, -0x3fca3d71    # -2.84f

    const/high16 v5, 0x3fc00000    # 1.5f

    const v7, 0x403e147b    # 2.97f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3eb33333    # 0.35f

    const v2, 0x3fdeb852    # 1.74f

    const v3, 0x3fb9999a    # 1.45f

    const v4, 0x40875c29    # 4.23f

    const v5, 0x40828f5c    # 4.08f

    const v6, 0x4091999a    # 4.55f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f5eb852    # 0.87f

    const v2, 0x408570a4    # 4.17f

    const v3, 0x407851ec    # 3.88f

    const v4, 0x40f1eb85    # 7.56f

    const v5, 0x41075c29    # 8.46f

    move v6, v4

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40928f5c    # 4.58f

    const/4 v2, 0x0

    const v3, 0x40f28f5c    # 7.58f

    const v4, -0x3fa70a3d    # -3.39f

    const v6, -0x3f0e147b    # -7.56f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    return-void
.end method
