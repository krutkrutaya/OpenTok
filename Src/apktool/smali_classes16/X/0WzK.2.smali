.class public final LX/0WzK;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41c40000    # 24.5f

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-virtual {v1, v0, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Tc(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->pn(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Sg(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Q3(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v0, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Fb(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Do(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->pn(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Kk(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->g(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0WzK;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0WzK;->LJFF:LX/05nN;

    invoke-static {v5}, LX/05rh;->LLJL(LX/05nN;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v5}, LX/05rh;->N5(LX/05nN;)V

    const v0, 0x4041eb85    # 3.03f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v6, -0x40e8f5c3    # -0.59f

    const v7, 0x3d23d70a    # 0.04f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3df5c28f    # 0.12f

    const v10, -0x4051eb85    # -1.36f

    const v11, 0x3e99999a    # 0.3f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    const v1, -0x405851ec    # -1.31f

    const v4, 0x3fa66666    # 1.3f

    invoke-virtual {v5, v0, v1, v4}, LX/05nN;->LJIL(FFF)V

    const v6, -0x41570a3d    # -0.33f

    const v7, 0x3f266666    # 0.65f

    const v9, 0x3fbeb852    # 1.49f

    const v11, 0x404ae148    # 3.17f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x4019999a    # 2.4f

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v6, 0x0

    const v7, 0x3fd70a3d    # 1.68f

    const v9, 0x402147ae    # 2.52f

    const v10, 0x3ea8f5c3    # 0.33f

    const v11, 0x404a3d71    # 3.16f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3fa7ae14    # 1.31f

    invoke-virtual {v5, v0, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v6, 0x3f266666    # 0.65f

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, 0x3fbeb852    # 1.49f

    const v10, 0x404ae148    # 3.17f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x41066666    # 8.4f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIIJ(F)V

    const v6, 0x3fd70a3d    # 1.68f

    const/4 v7, 0x0

    const v8, 0x402147ae    # 2.52f

    const v10, 0x404a3d71    # 3.16f

    const v11, -0x41570a3d    # -0.33f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x4059999a    # -1.3f

    invoke-virtual {v5, v0, v3, v4}, LX/05nN;->LJIL(FFF)V

    const v6, 0x3ea8f5c3    # 0.33f

    const v7, -0x40d9999a    # -0.65f

    const v9, -0x404147ae    # -1.49f

    const v11, -0x3fb51eb8    # -3.17f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3fe66666    # -2.4f

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v6, 0x0

    const v7, -0x4028f5c3    # -1.68f

    const v9, -0x3fdeb852    # -2.52f

    const v10, -0x41570a3d    # -0.33f

    const v11, -0x3fb5c28f    # -3.16f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5, v0, v4, v1}, LX/05nN;->LJIL(FFF)V

    const v3, -0x4050a3d7    # -1.37f

    const v1, -0x41666666    # -0.3f

    const v0, 0x405851ec    # 3.38f

    invoke-virtual {v5, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v5, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0WzK;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WzK;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
