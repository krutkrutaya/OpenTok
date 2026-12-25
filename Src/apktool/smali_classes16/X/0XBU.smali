.class public final LX/0XBU;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Ib(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40ea8f5c    # 7.33f

    const v0, -0x3f7ae148    # -4.16f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x41570a3d    # -0.33f

    const v2, 0x3f23d70a    # 0.64f

    const v4, 0x3fbd70a4    # 1.48f

    const v6, 0x404a3d71    # 3.16f

    move v3, v1

    move v5, v1

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40accccd    # 5.4f

    invoke-virtual {v0, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v8, 0x0

    const v9, 0x3fd70a3d    # 1.68f

    const v11, 0x402147ae    # 2.52f

    const v12, 0x3ea8f5c3    # 0.33f

    move v10, v8

    move v13, v6

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40400000    # 3.0f

    const v4, 0x3fa66666    # 1.3f

    const v1, 0x3fa7ae14    # 1.31f

    invoke-virtual {v2, v0, v4, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v8, p0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f266666    # 0.65f

    const v11, 0x3fbeb852    # 1.49f

    const v13, 0x404ae148    # 3.17f

    move v10, v12

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3fd70a3d    # 1.68f

    const/4 v7, 0x0

    const v8, 0x402147ae    # 2.52f

    const v10, 0x404a3d71    # 3.16f

    const v11, -0x41570a3d    # -0.33f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4059999a    # -1.3f

    invoke-virtual {v2, v0, v1, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3ea8f5c3    # 0.33f

    const v7, -0x40d9999a    # -0.65f

    const v9, -0x404147ae    # -1.49f

    const v11, -0x3fb51eb8    # -3.17f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f533333    # -5.4f

    invoke-virtual {v1, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v6, 0x0

    const v7, -0x4028f5c3    # -1.68f

    const v9, -0x3fdeb852    # -2.52f

    const v10, -0x41570a3d    # -0.33f

    const v11, -0x3fb5c28f    # -3.16f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x405851ec    # -1.31f

    invoke-virtual {v5, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x41bdae14    # 23.71f

    const/high16 v7, 0x41300000    # 11.0f

    const v8, 0x41b6f5c3    # 22.87f

    const v10, 0x41a9999a    # 21.2f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x4028f5c3    # -1.68f

    const/4 v7, 0x0

    const v8, -0x3fdeb852    # -2.52f

    const v10, -0x3fb5c28f    # -3.16f

    const v11, 0x3ea8f5c3    # 0.33f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v0, v1, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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
