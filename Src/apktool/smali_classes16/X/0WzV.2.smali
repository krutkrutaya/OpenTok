.class public final LX/0WzV;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x41a00000    # 20.0f

    const/4 v6, 0x0

    invoke-virtual {v3, v1, v0, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v0, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LJJIIZI(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, -0x3f000000    # -8.0f

    invoke-virtual {v0, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, -0x3ec00000    # -12.0f

    invoke-virtual {v3, v1, v0, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LJJIIZI(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v4}, LX/05nN;->LJJIJIIJI(F)V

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

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0WzV;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0WzV;->LJFF:LX/05nN;

    const v3, 0x40ca3d71    # 6.32f

    const v0, 0x418d0a3d    # 17.63f

    invoke-virtual {v6, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x3e75c28f    # 0.24f

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3eb851ec    # 0.36f

    const v10, -0x3fc0a3d7    # -2.99f

    const v11, 0x3f547ae1    # 0.83f

    const v12, -0x3f90a3d7    # -3.74f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3fd9999a    # 1.7f

    const v0, -0x403d70a4    # -1.52f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v6, v4, v3, v0}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3f4f5c29    # 0.81f

    const v8, -0x41428f5c    # -0.37f

    const v9, 0x3fe7ae14    # 1.81f

    const v11, 0x40747ae1    # 3.82f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x41b547ae    # 22.66f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x0

    const v9, 0x4040a3d7    # 3.01f

    const v11, 0x4073d70a    # 3.81f

    const v12, 0x3ebd70a4    # 0.37f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3fdae148    # 1.71f

    const v0, 0x3fc28f5c    # 1.52f

    invoke-virtual {v6, v4, v3, v0}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3ef0a3d7    # 0.47f

    const/high16 v8, 0x3f400000    # 0.75f

    const v9, 0x3f19999a    # 0.6f

    const/high16 v10, 0x3fe00000    # 1.75f

    const v11, 0x3f547ae1    # 0.83f

    const v12, 0x406f5c29    # 3.74f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x400eb852    # 2.23f

    const v3, 0x41933333    # 18.4f

    invoke-virtual {v6, v0, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3ec28f5c    # 0.38f

    const v8, 0x40466666    # 3.1f

    const v9, 0x3f11eb85    # 0.57f

    const v10, 0x40951eb8    # 4.66f

    const v11, 0x3da3d70a    # 0.08f

    const v12, 0x40bb851f    # 5.86f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x401eb852    # 2.48f

    const/high16 v5, 0x40a00000    # 5.0f

    const v4, -0x3ff33333    # -2.2f

    invoke-virtual {v6, v5, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v7, -0x406e147b    # -1.14f

    const v8, 0x3f2147ae    # 0.63f

    const v9, -0x3fd33333    # -2.7f

    const v11, -0x3f45c28f    # -5.82f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x41407ae1    # 12.03f

    invoke-virtual {v6, v3}, LX/05nN;->LJIILIIL(F)V

    const v7, -0x3fb851ec    # -3.12f

    const/4 v8, 0x0

    const v9, -0x3f6a3d71    # -4.68f

    const v12, -0x40deb852    # -0.63f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3fe147ae    # -2.48f

    invoke-virtual {v6, v5, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v7, -0x41051eb8    # -0.49f

    const v8, -0x40666666    # -1.2f

    const v9, -0x41666666    # -0.3f

    const/high16 v10, -0x3fd00000    # -2.75f

    const v11, 0x3da3d70a    # 0.08f

    const v12, -0x3f44cccd    # -5.85f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3e6cb852    # -18.41f

    invoke-virtual {v6, v0, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v0, -0x75e3

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0WzV;->LJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0WzV;->LJII:LX/05nN;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v4, v2, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v4}, LX/05rh;->am(LX/05nN;)V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v4}, LX/05rh;->LJJIIZI(LX/05nN;)V

    const/high16 v1, -0x3f200000    # -7.0f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {v4, v0, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v4}, LX/05rh;->am(LX/05nN;)V

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v4}, LX/05rh;->LJJIIZI(LX/05nN;)V

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v0, -0x20a9

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0WzV;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WzV;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WzV;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WzV;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
