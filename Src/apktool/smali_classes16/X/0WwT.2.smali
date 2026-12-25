.class public final LX/0WwT;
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

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->lr(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v1, -0xec4270

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0WwT;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0WwT;->LJFF:LX/05nN;

    const v3, 0x41b5d70a    # 22.73f

    const v2, 0x40e51eb8    # 7.16f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v11, 0x3f23d70a    # 0.64f

    const v12, -0x40a8f5c3    # -0.84f

    const v13, 0x3ff33333    # 1.9f

    const v15, 0x40228f5c    # 2.54f

    const/16 v16, 0x0

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x410d47ae    # 8.83f

    const v2, 0x413c7ae1    # 11.78f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x4021eb85    # 2.53f

    const v5, 0x3fca3d71    # 1.58f

    const v4, -0x405d70a4    # -1.27f

    invoke-virtual {v10, v5, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3fc7ae14    # -2.88f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x410ae148    # 8.68f

    const v6, 0x411eb852    # 9.92f

    invoke-virtual {v10, v2, v6}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3f59999a    # 0.85f

    const v12, 0x3f7ae148    # 0.98f

    const v13, 0x3e19999a    # 0.15f

    const v14, 0x401f5c29    # 2.49f

    const v15, -0x406b851f    # -1.16f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3eea3d71    # -9.36f

    invoke-virtual {v10, v6}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x3f4ccccd    # 0.8f

    const v6, -0x40b5c28f    # -0.79f

    invoke-virtual {v10, v8, v6, v8}, LX/05nN;->LJIL(FFF)V

    const v6, 0x40c147ae    # 6.04f

    invoke-virtual {v10, v6}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, 0x3ed1eb85    # 0.41f

    const v13, -0x4151eb85    # -0.34f

    const/high16 v14, 0x3f400000    # 0.75f

    const v15, -0x40bd70a4    # -0.76f

    const v7, -0x40b5c28f    # -0.79f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3f60f5c3    # -4.97f

    invoke-virtual {v10, v6}, LX/05nN;->LJJIIJ(F)V

    const/high16 v9, -0x40c00000    # -0.75f

    const v6, 0x3f428f5c    # 0.76f

    invoke-virtual {v10, v6, v15, v9}, LX/05nN;->LJJ(FFF)V

    const v6, -0x3f3e6666    # -6.05f

    invoke-virtual {v10, v6}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10, v8, v7, v7}, LX/05nN;->LJIL(FFF)V

    const v6, -0x3ee7d70a    # -9.51f

    invoke-virtual {v10, v6}, LX/05nN;->LJJIIJ(F)V

    const v11, -0x4059999a    # -1.3f

    const/4 v12, 0x0

    const v13, -0x3fff5c29    # -2.01f

    const v14, -0x403d70a4    # -1.52f

    const v15, -0x406b851f    # -1.16f

    const/high16 v16, -0x3fe00000    # -2.5f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3ee1999a    # -9.9f

    invoke-virtual {v10, v2, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v3}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x3fdd70a4    # -2.54f

    invoke-virtual {v10, v5, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3ec3851f    # -11.78f

    const v2, 0x410d47ae    # 8.83f

    invoke-virtual {v10, v2, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WwT;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WwT;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
