.class public final LX/0Wl4;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0Wl4;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0Wl4;->LJFF:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0Wl4;->LJI:LX/05nN;

    new-instance v2, Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-direct {v2, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, 0x40c00000    # 6.0f

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v1, v0}, LX/05nN;->LJI(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0Wl4;->LJII:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Wl4;->LJIIIIZZ:LX/05nN;

    const v2, 0x41b3ae14    # 22.46f

    const v1, 0x416147ae    # 14.08f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x3fee147b    # 1.86f

    const v2, 0x403e147b    # 2.97f

    const v1, 0x40b1eb85    # 5.56f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v2, 0x40ba8f5c    # 5.83f

    const v1, 0x418ccccd    # 17.6f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x41c8cccd    # 25.1f

    invoke-virtual {v4, v1}, LX/05nN;->LJIILIIL(F)V

    const v2, 0x419eb852    # 19.84f

    const v1, 0x41933333    # 18.4f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v3, -0x4175c28f    # -0.27f

    const v2, -0x410f5c29    # -0.47f

    const v1, 0x3f75c28f    # 0.96f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v3, -0x413d70a4    # -0.38f

    const v2, -0x41fae148    # -0.13f

    const v1, 0x3f11eb85    # 0.57f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v3, -0x41428f5c    # -0.37f

    const v2, 0x3df5c28f    # 0.12f

    const v1, 0x3f051eb8    # 0.52f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v5, -0x42333333    # -0.1f

    const v6, 0x3dcccccd    # 0.1f

    const v7, -0x41bd70a4    # -0.19f

    const v8, 0x3e75c28f    # 0.24f

    const v9, -0x417ae148    # -0.26f

    const v10, 0x3ef5c28f    # 0.48f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, -0x3f580000    # -5.25f

    const v1, 0x4182147b    # 16.26f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x41040000    # 8.25f

    invoke-virtual {v4, v1}, LX/05nN;->LJIILIIL(F)V

    const v2, 0x40b9999a    # 5.8f

    const v1, -0x3e730a3d    # -17.62f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3ff0a3d7    # 1.88f

    const v2, -0x3fc147ae    # -2.98f

    const v1, 0x40c0a3d7    # 6.02f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v5, 0x3f570a3d    # 0.84f

    const v6, -0x40d70a3d    # -0.66f

    const v7, 0x3ff47ae1    # 1.91f

    const v8, -0x4087ae14    # -0.97f

    const v9, 0x4050a3d7    # 3.26f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3fa7ae14    # 1.31f

    const/4 v6, 0x0

    const v7, 0x4019999a    # 2.4f

    const v8, 0x3ea3d70a    # 0.32f

    const v9, 0x405147ae    # 3.27f

    const v10, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v2, 0x4216eb85    # 37.73f

    const v1, 0x415828f6    # 13.51f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x3f675c29    # -4.77f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x41a93333    # 21.15f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x4098a3d7    # 4.77f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    const/high16 v1, 0x41580000    # 13.5f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0xdf2a14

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

    iget-object v0, p0, LX/0Wl4;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0Wl4;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wl4;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wl4;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wl4;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
