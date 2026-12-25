.class public final LX/0XCl;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x416428f6    # 14.26f

    const v0, 0x4195c28f    # 18.72f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Zo(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41b55c29    # 22.67f

    const v0, 0x417947ae    # 15.58f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40a0a3d7    # 5.02f

    const v0, 0x41875c29    # 16.92f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->L(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XCl;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0XCl;->LJFF:LX/05nN;

    invoke-static {v6}, LX/05rh;->J2(LX/05nN;)V

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->LLLLZLLLI(LX/05nN;)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->sp(LX/05nN;)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v6, v1}, LX/05nN;->LJIILIIL(F)V

    const v7, -0x4043d70a    # -1.47f

    const/4 v8, 0x0

    const v9, -0x3feae148    # -2.33f

    const v11, -0x3fc28f5c    # -2.96f

    const v12, -0x42b33333    # -0.05f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x405e147b    # 3.47f

    const v4, -0x40f851ec    # -0.53f

    const v3, -0x425c28f6    # -0.08f

    invoke-virtual {v6, v5, v4, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, -0x413d70a4    # -0.38f

    invoke-virtual {v6, v2, v1, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v6, v5, v3, v4}, LX/05nN;->LJJ(FFF)V

    const/high16 v7, 0x40c00000    # 6.0f

    const v8, 0x420d51ec    # 35.33f

    const v10, 0x4209d70a    # 34.46f

    const/high16 v12, 0x42040000    # 33.0f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v6}, LX/05rh;->go(LX/05nN;)V

    const v7, 0x40f570a4    # 7.67f

    const/high16 v8, 0x41300000    # 11.0f

    const v9, 0x4108a3d7    # 8.54f

    const/high16 v11, 0x41200000    # 10.0f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v2, 0x40cfae14    # 6.49f

    const v1, 0x42137ae1    # 36.87f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v3, -0x4147ae14    # -0.36f

    invoke-virtual {v6, v3, v3}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const/4 v2, 0x0

    const v1, -0x3e37d70a    # -25.02f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v1, 0x3eb851ec    # 0.36f

    invoke-virtual {v6, v1, v3}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0XCl;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCl;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
