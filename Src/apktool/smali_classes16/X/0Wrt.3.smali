.class public final LX/0Wrt;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v0, 0x422c0000    # 43.0f

    invoke-direct {v2, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, 0x41a00000    # 20.0f

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v1, v0}, LX/05nN;->LJI(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v0, -0x21ab

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0Wrt;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0Wrt;->LJFF:LX/05nN;

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v0, 0x421c0000    # 39.0f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-direct {v2, v5, v5, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, 0x41800000    # 16.0f

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v1, v0}, LX/05nN;->LJI(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xc63fb

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0Wrt;->LJI:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0Wrt;->LJII:LX/05nN;

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v1, 0x41d80000    # 27.0f

    const/high16 v0, 0x42400000    # 48.0f

    invoke-direct {v2, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, 0x41280000    # 10.5f

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v1, v0}, LX/05nN;->LJI(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xba89

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0Wrt;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0Wrt;->LJIIIZ:LX/05nN;

    const/high16 v1, 0x42060000    # 33.5f

    const v2, 0x4187c28f    # 16.97f

    invoke-virtual {v6, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v4, -0x3f4c28f6    # -5.62f

    const v3, -0x3f4f5c29    # -5.52f

    const v2, 0x40b28f5c    # 5.58f

    invoke-virtual {v6, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v2, -0x3f900000    # -3.75f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x4170a3d7    # 15.04f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x405851ec    # 3.38f

    const v4, 0x4059999a    # 3.4f

    const v3, -0x3fa3d70a    # -3.44f

    invoke-virtual {v6, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3fa7ae14    # -3.38f

    invoke-virtual {v6, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, 0x408c28f6    # 4.38f

    const/high16 v2, -0x3fb00000    # -3.25f

    invoke-virtual {v6, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v2, 0x419c0000    # 19.5f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJLIJ(F)V

    const v2, -0x3efe147b    # -8.12f

    const v3, 0x40e428f6    # 7.13f

    invoke-virtual {v6, v3, v2, v5}, LX/05nN;->LJIL(FFF)V

    const v7, -0x43dc28f6    # -0.01f

    const v8, 0x4079999a    # 3.9f

    const v9, 0x404ccccd    # 3.2f

    const v10, 0x40e1eb85    # 7.06f

    const v11, 0x40e5c28f    # 7.18f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f1e147b    # -7.06f

    invoke-virtual {v6, v3, v11, v2}, LX/05nN;->LJIL(FFF)V

    const v2, -0x3f0a8f5c    # -7.67f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v4, 0x40b428f6    # 5.63f

    const v3, 0x3feb851f    # 1.84f

    const v2, 0x41170a3d    # 9.44f

    invoke-virtual {v6, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v2, -0x3f93d70a    # -3.69f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const/high16 v3, 0x42110000    # 36.25f

    const v2, 0x420ad70a    # 34.71f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v6}, LX/05rh;->xj(LX/05nN;)V

    const/high16 v3, 0x422f0000    # 43.75f

    const v2, 0x42215c29    # 40.34f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v6}, LX/05rh;->xj(LX/05nN;)V

    const v3, 0x4204e148    # 33.22f

    const v2, 0x4228ae14    # 42.17f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x40ba3d71    # 5.82f

    const v2, -0x3ee70a3d    # -9.56f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3d75c28f    # 0.06f

    const v8, -0x42333333    # -0.1f

    const v9, 0x3e23d70a    # 0.16f

    const v10, -0x41e66666    # -0.15f

    const v11, 0x3e8a3d71    # 0.27f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4009999a    # 2.15f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x3e75c28f    # 0.24f

    const/4 v8, 0x0

    const v9, 0x3ecccccd    # 0.4f

    const v10, 0x3e851eb8    # 0.26f

    const v12, 0x3ef0a3d7    # 0.47f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f49999a    # -5.7f

    const v2, 0x41191eb8    # 9.57f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x4170a3d7    # -0.28f

    const v2, 0x3e19999a    # 0.15f

    const v3, 0x3e9eb852    # 0.31f

    invoke-virtual {v6, v3, v4, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v6, v1}, LX/05nN;->LJIILIIL(F)V

    const v2, -0x4175c28f    # -0.27f

    const v1, -0x410a3d71    # -0.48f

    invoke-virtual {v6, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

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

    iget-object v0, p0, LX/0Wrt;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wrt;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wrt;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wrt;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wrt;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wrt;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
