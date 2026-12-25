.class public final LX/0Wi3;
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

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->c9(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v1, -0xe0e0e

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0Wi3;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v0, LX/0Wi3;->LJFF:LX/05nN;

    const/high16 v3, 0x41500000    # 13.0f

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {v4, v2, v2, v3, v1}, LX/05nN;->LJ(FFFLandroid/graphics/Path$Direction;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0Wi3;->LJI:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0Wi3;->LJII:LX/05nN;

    const v4, 0x42023333    # 32.55f

    const v3, 0x41a1999a    # 20.2f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v3, -0x3fdae148    # -2.58f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v4, -0x3fb9999a    # -3.1f

    const v3, 0x3fd0a3d7    # 1.63f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x42333333    # -0.1f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v7, 0x0

    const v8, -0x407c28f6    # -1.03f

    const v9, -0x40c28f5c    # -0.74f

    const v10, -0x402ccccd    # -1.65f

    const v11, -0x4019999a    # -1.8f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x418e6666    # 17.8f

    invoke-virtual {v6, v3}, LX/05nN;->LJIILIIL(F)V

    const v7, -0x4070a3d7    # -1.12f

    const/4 v8, 0x0

    const v10, 0x3f1eb852    # 0.62f

    const v12, 0x3fd33333    # 1.65f

    move-object v6, v6

    move v9, v11

    move v11, v11

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40266666    # 2.6f

    invoke-virtual {v6, v5}, LX/05nN;->LJJIJIIJI(F)V

    const v3, 0x41a2cccd    # 20.35f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIILL(FF)V

    const/high16 v4, 0x41800000    # 16.0f

    const v3, 0x41d228f6    # 26.27f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3f2e147b    # 0.68f

    const v10, 0x3fd0a3d7    # 1.63f

    const v11, 0x3fe66666    # 1.8f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x411d70a4    # 9.84f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x3f88f5c3    # 1.07f

    const/4 v8, 0x0

    const v10, -0x40e147ae    # -0.62f

    const v12, -0x402f5c29    # -1.63f

    move-object v6, v6

    move v9, v11

    move v11, v11

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x41f0a3d7    # -0.14f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v4, 0x40470a3d    # 3.11f

    const v3, 0x3fd33333    # 1.65f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3fd851ec    # -2.62f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v3, 0x41caa3d7    # 25.33f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIILL(FF)V

    const v3, 0x40e70a3d    # 7.22f

    const v2, -0x3f8ccccd    # -3.8f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v3, -0x3ee47ae1    # -9.72f

    const v2, 0x40a28f5c    # 5.08f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v3, 0x40aa8f5c    # 5.33f

    const v2, 0x40333333    # 2.8f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x418bc28f    # 17.47f

    invoke-virtual {v6, v2}, LX/05nN;->LJIILIIL(F)V

    const v3, 0x40ab851f    # 5.36f

    const v2, -0x3fcccccd    # -2.8f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v2, 0x40a9999a    # 5.3f

    const v4, -0x3f547ae1    # -5.36f

    invoke-virtual {v6, v2, v4}, LX/05nN;->LJJIIZ(FF)V

    const v3, -0x3f566666    # -5.3f

    const v2, 0x4031eb85    # 2.78f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3fce147b    # -2.78f

    invoke-virtual {v6, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x412a8f5c    # 10.66f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, -0x1000000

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

    iget-object v0, p0, LX/0Wi3;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wi3;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wi3;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wi3;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
