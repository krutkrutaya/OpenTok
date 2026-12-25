.class public final LX/0USV;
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
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41b570a4    # 22.68f

    const v0, 0x41b828f6    # 23.02f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40875c29    # 4.23f

    const v0, 0x42296666    # 42.35f

    invoke-virtual {v1, v4, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40ea8f5c    # 7.33f

    const v0, 0x403e147b    # 2.97f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v3, v2, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x420151ec    # 32.33f

    const/high16 v0, 0x42060000    # 33.5f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ee5999a    # -9.65f

    const v0, -0x3ed851ec    # -10.48f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0x15bccb

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0USV;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0USV;->LJFF:LX/05nN;

    const v1, 0x42256666    # 41.35f

    const v0, 0x419dd70a    # 19.73f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v1, -0x3ef051ec    # -8.98f

    const v0, -0x3f5b3333    # -5.15f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3ede3d71    # -10.11f

    const v0, 0x410e147b    # 8.88f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x41226666    # 10.15f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x410e8f5c    # 8.91f

    const v0, -0x3f5d70a4    # -5.08f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const/4 v3, 0x0

    const v1, -0x3ef5999a    # -8.65f

    const v0, 0x409c28f6    # 4.88f

    invoke-virtual {v6, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v0, 0x3cf5c28f    # 0.03f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x443fc

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0USV;->LJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0USV;->LJII:LX/05nN;

    const v3, 0x40b51eb8    # 5.66f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v6, -0x421eb852    # -0.11f

    const v7, 0x3ed1eb85    # 0.41f

    const v8, -0x41d1eb85    # -0.17f

    const v9, 0x3f570a3d    # 0.84f

    const v11, 0x3fa147ae    # 1.26f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x42246666    # 41.1f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v6, 0x0

    const v7, 0x3ed70a3d    # 0.42f

    const v8, 0x3d75c28f    # 0.06f

    const v9, 0x3f59999a    # 0.85f

    const v10, 0x3e2e147b    # 0.17f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4198b852    # 19.09f

    const v0, -0x3e6947ae    # -18.84f

    invoke-virtual {v5, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x40870a3d    # 4.22f

    invoke-virtual {v5, v0, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xbd7a0c

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0USV;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0USV;->LJIIIZ:LX/05nN;

    const v1, 0x41b68f5c    # 22.82f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x4118cccd    # 9.55f

    const v0, -0x3ee947ae    # -9.42f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x413a147b    # 11.63f

    const v0, 0x402ccccd    # 2.7f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v3, -0x3f4ccccd    # -5.6f

    const v1, 0x3e9eb852    # 0.31f

    const v0, 0x40a3d70a    # 5.12f

    invoke-virtual {v5, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v1, -0x4019999a    # -1.8f

    const v0, 0x402851ec    # 2.63f

    invoke-virtual {v5, v2, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, 0x4194cccd    # 18.6f

    const v0, 0x4192f5c3    # 18.37f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xcb57ad

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0USV;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0USV;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0USV;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0USV;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0USV;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0USV;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
