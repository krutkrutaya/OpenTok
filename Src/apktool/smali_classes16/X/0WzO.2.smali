.class public final LX/0WzO;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v1, v0, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Fb(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41940000    # 18.5f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x40966666    # 4.7f

    const/4 v6, 0x0

    const/high16 v7, 0x41080000    # 8.5f

    const v8, 0x40733333    # 3.8f

    move v9, v7

    move v10, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x42040000    # 33.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Sg(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Q3(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41680000    # 14.5f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40b00000    # 5.5f

    const/high16 v0, 0x42060000    # 33.5f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v2, v1, v0, v6}, LX/05nN;->LIZ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ke(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0WzO;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0WzO;->LJFF:LX/05nN;

    const/high16 v1, 0x41280000    # 10.5f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v7, 0x40900000    # 4.5f

    invoke-virtual {v5, v7, v7, v7}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v3, -0x3f700000    # -4.5f

    invoke-virtual {v5, v7, v3, v7}, LX/05nN;->LJJ(FFF)V

    const/high16 v2, -0x3e580000    # -21.0f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x42160000    # 37.5f

    invoke-virtual {v5, v7, v1, v0}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v5, v7, v7, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v1, 0x40f8f5c3    # 7.78f

    const v0, 0x4103851f    # 8.22f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41ac0000    # 21.5f

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v3, v1, v0}, LX/05nN;->LIZ(FFF)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x4011eb85    # 2.28f

    const v0, 0x3fa3d70a    # 1.28f

    invoke-virtual {v5, v3, v1, v0}, LX/05nN;->LJIL(FFF)V

    const/high16 v2, -0x3f500000    # -5.5f

    invoke-virtual {v5, v6, v2}, LX/05nN;->LJIJJ(FF)V

    const/4 v1, 0x0

    const v0, -0x3fdc28f6    # -2.56f

    invoke-virtual {v5, v3, v1, v0}, LX/05nN;->LJIL(FFF)V

    const/high16 v0, -0x3ef00000    # -9.0f

    invoke-virtual {v5, v0, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0WzO;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WzO;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
