.class public final LX/0XCU;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LLJJIII(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XCU;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XCU;->LJFF:LX/05nN;

    const/high16 v1, 0x40800000    # 4.0f

    const v2, 0x415547ae    # 13.33f

    invoke-virtual {v4, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v2, -0x3fd5c28f    # -2.66f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x412e6666    # 10.9f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    const v5, 0x408f5c29    # 4.48f

    const/4 v6, 0x0

    const v7, 0x40da8f5c    # 6.83f

    const v8, 0x40547ae1    # 3.32f

    const v9, 0x410c7ae1    # 8.78f

    const v10, 0x40c28f5c    # 6.08f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3eae147b    # 0.34f

    const v2, 0x3ef5c28f    # 0.48f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x4009999a    # 2.15f

    const v6, 0x404147ae    # 3.02f

    const v7, 0x40833333    # 4.1f

    const v8, 0x40ae147b    # 5.44f

    const v9, 0x40ff0a3d    # 7.97f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x42300000    # 44.0f

    invoke-virtual {v4, v2}, LX/05nN;->LJIILIIL(F)V

    const v2, 0x402a3d71    # 2.66f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v2, 0x42000000    # 32.0f

    invoke-virtual {v4, v2}, LX/05nN;->LJIILIIL(F)V

    const v5, -0x3f5428f6    # -5.37f

    const/4 v6, 0x0

    const v7, -0x3eff851f    # -8.03f

    const v8, -0x3f9ae148    # -3.58f

    const v9, -0x3edd999a    # -10.15f

    const v10, -0x3f2e147b    # -6.56f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x42333333    # -0.1f

    const v2, -0x41f0a3d7    # -0.14f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x3ff33333    # -2.2f

    const v6, -0x3fb9999a    # -3.1f

    const v7, -0x3f8e147b    # -3.78f

    const v8, -0x3f566666    # -5.3f

    const v9, -0x3f251eb8    # -6.84f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v4, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0x50506

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0XCU;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCU;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
