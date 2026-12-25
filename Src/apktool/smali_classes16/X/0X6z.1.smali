.class public final LX/0X6z;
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
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v2, v0, v0, v0, v1}, LX/05nN;->LJ(FFFLandroid/graphics/Path$Direction;)V

    iget-object v2, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v1, -0x1d3ab

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0X6z;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0X6z;->LJFF:LX/05nN;

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v8, v2, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v8}, LX/05rh;->Tg(LX/05nN;)V

    const v3, 0x40f428f6    # 7.63f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, 0x3e6147ae    # 0.22f

    const v11, 0x3e0f5c29    # 0.14f

    const v12, 0x3ed1eb85    # 0.41f

    const v13, 0x3eb851ec    # 0.36f

    const v14, 0x3ef5c28f    # 0.48f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x3f800000    # 1.0f

    const v3, 0x3e99999a    # 0.3f

    invoke-virtual {v8, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3f23d70a    # 0.64f

    const/high16 v7, 0x3f000000    # 0.5f

    const v6, -0x410a3d71    # -0.48f

    invoke-virtual {v8, v7, v3, v6}, LX/05nN;->LJIL(FFF)V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x40fdc28f    # 7.93f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v10, 0x3ea8f5c3    # 0.33f

    const v11, 0x3ea3d70a    # 0.32f

    const v12, 0x3f11eb85    # 0.57f

    const v13, 0x3f23d70a    # 0.64f

    const/high16 v5, 0x41500000    # 13.0f

    const v14, 0x3ef5c28f    # 0.48f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x41666666    # -0.3f

    invoke-virtual {v8, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3eb851ec    # 0.36f

    invoke-virtual {v8, v7, v3, v6}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8, v5}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v8, v5, v3, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, p0, LX/0X6z;->LJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0X6z;->LJII:LX/05nN;

    const/high16 v2, 0x419c0000    # 19.5f

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v5}, LX/05rh;->yh(LX/05nN;)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v5}, LX/05rh;->LJJIJIIJI(LX/05nN;)V

    const/high16 v1, -0x3f200000    # -7.0f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v5, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v5}, LX/05rh;->M7(LX/05nN;)V

    invoke-static {v5}, LX/05rh;->am(LX/05nN;)V

    invoke-static {v5}, LX/05rh;->Nk(LX/05nN;)V

    invoke-static {v5}, LX/05rh;->Kk(LX/05nN;)V

    invoke-static {v5}, LX/05rh;->fi(LX/05nN;)V

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0X6z;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0X6z;->LJIIIZ:LX/05nN;

    const v5, 0x414570a4    # 12.34f

    const v1, 0x41abd70a    # 21.48f

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x41cd0a3d    # 25.63f

    invoke-virtual {v6, v0, v1}, LX/05nN;->LJIILL(FF)V

    const v1, 0x413a8f5c    # 11.66f

    const v0, -0x3f7b3333    # -4.15f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3f70a3d7    # 0.94f

    const v8, 0x3fab851f    # 1.34f

    invoke-virtual {v6, v4, v8, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v7, 0x42080000    # 34.0f

    invoke-virtual {v6, v7}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v6, v1, v0, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v6, v5}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v6, v1, v0, v0}, LX/05nN;->LJJ(FFF)V

    const v0, 0x41b35c29    # 22.42f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v0, -0x408f5c29    # -0.94f

    invoke-virtual {v6, v4, v8, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v1, 0x3f28f5c3    # 0.66f

    const v0, 0x40170a3d    # 2.36f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, 0x407a3d71    # 3.91f

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3f85c28f    # -3.91f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6, v7}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v6}, LX/05rh;->Sg(LX/05nN;)V

    invoke-virtual {v6, v5}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v6}, LX/05rh;->ke(LX/05nN;)V

    const v0, 0x41beb852    # 23.84f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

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

    iget-object v0, p0, LX/0X6z;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X6z;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X6z;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X6z;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X6z;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X6z;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
