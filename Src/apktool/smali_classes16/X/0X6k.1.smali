.class public final LX/0X6k;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LJI(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0X6k;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0X6k;->LJFF:LX/05nN;

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v3, v5, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v3}, LX/05rh;->ke(LX/05nN;)V

    invoke-static {v3}, LX/05rh;->Sr(LX/05nN;)V

    invoke-static {v3}, LX/05rh;->Fb(LX/05nN;)V

    const v0, 0x4102e148    # 8.18f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x3f6b851f    # 0.92f

    const v1, 0x3f2147ae    # 0.63f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0, v4, v1}, LX/05nN;->LJJ(FFF)V

    const v0, 0x420d6666    # 35.35f

    const/high16 v4, 0x42180000    # 38.0f

    invoke-virtual {v3, v0, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v3, v4}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v3}, LX/05rh;->uj(LX/05nN;)V

    const/high16 v0, -0x3ef00000    # -9.0f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v3}, LX/05rh;->e3(LX/05nN;)V

    const v0, 0x40028f5c    # 2.04f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x3f85c28f    # -3.91f

    const v0, -0x3ee4cccd    # -9.7f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v0, 0x417c0000    # 15.75f

    invoke-virtual {v3, v0}, LX/05nN;->LJIILIIL(F)V

    const v0, 0x413f0a3d    # 11.94f

    invoke-virtual {v3, v0, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v3, v5}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v3}, LX/05rh;->ah(LX/05nN;)V

    const v0, 0x4028f5c3    # 2.64f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x4129eb85    # 10.62f

    const/high16 v0, -0x3e280000    # -27.0f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v3}, LX/05rh;->Q(LX/05nN;)V

    const v1, 0x40ebd70a    # 7.37f

    const v0, 0x404147ae    # 3.02f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x41ce6666    # 25.8f

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v0, -0x3ef40000    # -8.75f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x408a3d71    # 4.32f

    const v0, -0x3ed051ec    # -10.98f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0X6k;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X6k;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
