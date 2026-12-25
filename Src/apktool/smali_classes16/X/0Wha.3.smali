.class public final LX/0Wha;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x418b3333    # 17.4f

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f266666    # 0.65f

    const v2, -0x428a3d71    # -0.06f

    const v3, 0x3fb851ec    # 1.44f

    const v4, 0x3ecccccd    # 0.4f

    const v5, 0x404147ae    # 3.02f

    const v6, 0x3fa66666    # 1.3f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4055c28f    # 3.34f

    const v0, 0x3ff851ec    # 1.94f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fca3d71    # 1.58f

    const v2, 0x3f666666    # 0.9f

    const v3, 0x4017ae14    # 2.37f

    const v4, 0x3fae147b    # 1.36f

    const v5, 0x402851ec    # 2.63f

    const v6, 0x3ff9999a    # 1.95f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v1, 0x3fd0a3d7    # 1.63f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x417ae148    # -0.26f

    const v3, 0x3f19999a    # 0.6f

    const v4, -0x4079999a    # -1.05f

    const v5, 0x3f866666    # 1.05f

    const v6, -0x3fd7ae14    # -2.63f

    const v7, 0x3ffae148    # 1.96f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3faa3d71    # -3.34f

    const v1, 0x3ff70a3d    # 1.93f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4035c28f    # -1.58f

    const v3, 0x3f68f5c3    # 0.91f

    const v4, -0x3fe851ec    # -2.37f

    const v5, 0x3faf5c29    # 1.37f

    const v6, -0x3fbf5c29    # -3.01f

    const v7, 0x3fa66666    # 1.3f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x404b851f    # -1.41f

    const v1, -0x40ae147b    # -0.82f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x413d70a4    # -0.38f

    const v3, -0x40fae148    # -0.52f

    const v5, -0x4048f5c3    # -1.43f

    const/high16 v7, -0x3fb00000    # -3.25f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f8851ec    # -3.87f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, -0x401851ec    # -1.81f

    const v5, -0x3fd1eb85    # -2.72f

    const v6, 0x3ec28f5c    # 0.38f

    move v4, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fb33333    # 1.4f

    const v1, -0x40b0a3d7    # -0.81f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0Wha;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Wha;->LJFF:LX/05nN;

    invoke-static {v4}, LX/05rh;->b2(LX/05nN;)V

    const/high16 v0, 0x40800000    # 4.0f

    const v3, -0x3f533333    # -5.4f

    invoke-virtual {v4, v3, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v4}, LX/05rh;->M9(LX/05nN;)V

    const v0, 0x418e6666    # 17.8f

    const v2, 0x428acccd    # 69.4f

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2, v1, v0}, LX/05nN;->LIZ(FFF)V

    const v0, 0x41466666    # 12.4f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v4}, LX/05rh;->Mf(LX/05nN;)V

    const v0, 0x40accccd    # 5.4f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v4}, LX/05rh;->db(LX/05nN;)V

    invoke-static {v4}, LX/05rh;->yk(LX/05nN;)V

    const v0, 0x41b9999a    # 23.2f

    invoke-virtual {v4, v2, v0, v1}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v4, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0Wha;->LJI:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0Wha;->LJII:LX/05nN;

    invoke-static {v1}, LX/05rh;->Jn(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wha;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wha;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wha;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wha;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
