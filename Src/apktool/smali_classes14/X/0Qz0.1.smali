.class public final LX/0Qz0;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x418051ec    # 16.04f

    const v0, 0x41a7ae14    # 20.96f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x404f5c29    # -1.38f

    const v3, 0x3f666666    # 0.9f

    const v2, 0x3f428f5c    # 0.76f

    invoke-virtual {v1, v3, v0, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x414e6666    # 12.9f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3fb0a3d7    # 1.38f

    invoke-virtual {v1, v3, v0, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4120a3d7    # 10.04f

    const v2, -0x3f31999a    # -6.45f

    invoke-virtual {v1, v0, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x403d70a4    # -1.52f

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v6, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3edf5c29    # -10.04f

    invoke-virtual {v1, v0, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0Qz0;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0Qz0;->LJFF:LX/05nN;

    invoke-static {v5}, LX/05rh;->Xq(LX/05nN;)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v5}, LX/05rh;->LLLLZLLLI(LX/05nN;)V

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v5}, LX/05rh;->sp(LX/05nN;)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v7, -0x3fcccccd    # -2.8f

    const v9, -0x3f79999a    # -4.2f

    const v10, -0x40f33333    # -0.55f

    const v11, -0x3f575c29    # -5.27f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3ff47ae1    # -2.18f

    const v2, -0x3ff3d70a    # -2.19f

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v8, 0x4200cccd    # 32.2f

    const/high16 v9, 0x41400000    # 12.0f

    const v10, 0x41f66666    # 30.8f

    const/high16 v12, 0x41e00000    # 28.0f

    move-object v7, v5

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5, v4}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v5}, LX/05rh;->go(LX/05nN;)V

    const v8, 0x418d5c29    # 17.67f

    const/high16 v9, 0x41000000    # 8.0f

    const v10, 0x419451ec    # 18.54f

    const/high16 v12, 0x41a00000    # 20.0f

    move-object v7, v5

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const/high16 v1, -0x3f000000    # -8.0f

    invoke-virtual {v5, v1, v9}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v5}, LX/05rh;->W2(LX/05nN;)V

    const v2, 0x419ef5c3    # 19.87f

    const v1, 0x3efae148    # 0.49f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v1, -0x3e42147b    # -23.74f

    invoke-virtual {v5, v1, v6}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v2, 0x3eb851ec    # 0.36f

    const v1, -0x4147ae14    # -0.36f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Qz0;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Qz0;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
