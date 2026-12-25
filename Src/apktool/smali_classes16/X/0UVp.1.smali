.class public final LX/0UVp;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0UVp;->LJ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, p0, LX/0UVp;->LJFF:LX/05nN;

    const v0, 0x422170a4    # 40.36f

    const v11, 0x41b30a3d    # 22.38f

    invoke-virtual {v2, v0, v11}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v9, 0x40400000    # 3.0f

    const/4 v10, 0x0

    const v8, 0x4087ae14    # 4.24f

    invoke-virtual {v2, v9, v10, v8}, LX/05nN;->LJJ(FFF)V

    const/high16 v7, -0x3ea80000    # -13.5f

    const/high16 v6, 0x41580000    # 13.5f

    invoke-virtual {v2, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x3f7851ec    # -4.24f

    invoke-virtual {v2, v9, v5, v5}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v0, 0x42080000    # 34.0f

    const/high16 v4, 0x41c40000    # 24.5f

    invoke-virtual {v2, v0, v4}, LX/05nN;->LJIILL(FF)V

    const v0, 0x41b4f5c3    # 22.62f

    const v3, 0x4151eb85    # 13.12f

    invoke-virtual {v2, v0, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v2, v9, v8, v5}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v2, v6, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xef5d3b

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0UVp;->LJI:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0UVp;->LJII:LX/05nN;

    const v0, 0x41dae148    # 27.36f

    invoke-virtual {v1, v0, v11}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v1, v9, v10, v8}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v1, v7, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v1, v9, v5, v5}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-virtual {v1, v0, v4}, LX/05nN;->LJIILL(FF)V

    const v0, 0x4119eb85    # 9.62f

    invoke-virtual {v1, v0, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v1, v9, v8, v5}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v1, v6, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xdf2a14

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0UVp;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UVp;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0UVp;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UVp;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
