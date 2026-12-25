.class public final LX/0WxD;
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

    const/high16 v1, 0x41b40000    # 22.5f

    const/high16 v0, 0x42280000    # 42.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fcccccd    # -2.8f

    const/4 v2, 0x0

    const v3, -0x3f79999a    # -4.2f

    const v5, -0x3f575c29    # -5.27f

    const v6, -0x40f5c28f    # -0.54f

    move v4, v2

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x40a00000    # 5.0f

    const v2, -0x3ff3d70a    # -2.19f

    invoke-virtual {v0, v4, v2, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x40400000    # 3.0f

    const v7, 0x4218cccd    # 38.2f

    const v9, 0x42133333    # 36.8f

    const/high16 v11, 0x42080000    # 34.0f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v6, 0x0

    const v7, -0x3fcccccd    # -2.8f

    const v9, -0x3f79999a    # -4.2f

    const v10, 0x3f0a3d71    # 0.54f

    const v11, -0x3f575c29    # -5.27f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x400c28f6    # 2.19f

    invoke-virtual {v1, v4, v0, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40d9999a    # 6.8f

    const/high16 v7, 0x40c00000    # 6.0f

    const v8, 0x41033333    # 8.2f

    const/high16 v10, 0x41300000    # 11.0f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41380000    # 11.5f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42100000    # 36.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Te(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Mi(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLF(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Im(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cf(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->O(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0WxD;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0WxD;->LJFF:LX/05nN;

    const/high16 v5, 0x42340000    # 45.0f

    const/high16 v2, 0x42080000    # 34.0f

    invoke-virtual {v6, v5, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v6}, LX/05rh;->sr(LX/05nN;)V

    const v7, 0x4224cccd    # 41.2f

    const/high16 v8, 0x42280000    # 42.0f

    const v9, 0x421f3333    # 39.8f

    const/high16 v11, 0x42140000    # 37.0f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v3, 0x41cc0000    # 25.5f

    invoke-virtual {v6, v3}, LX/05nN;->LJIILIIL(F)V

    const/high16 v2, 0x41f80000    # 31.0f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v6, v5}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v6}, LX/05rh;->pn(LX/05nN;)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-virtual {v6, v5, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v6, v3}, LX/05nN;->LJIILIIL(F)V

    const/high16 v2, -0x3f000000    # -8.0f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v6, v5}, LX/05nN;->LJIILIIL(F)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const/high16 v5, 0x42140000    # 37.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v6, v11, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x40333333    # 2.8f

    const/4 v8, 0x0

    const v9, 0x40866666    # 4.2f

    const v11, 0x40a8a3d7    # 5.27f

    const v12, 0x3f0a3d71    # 0.54f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6, v4, v0, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v7, 0x42340000    # 45.0f

    const v8, 0x411ccccd    # 9.8f

    const v10, 0x41333333    # 11.2f

    const/high16 v12, 0x41600000    # 14.0f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-static {v6}, LX/05rh;->pn(LX/05nN;)V

    invoke-virtual {v6, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v6, v5}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0WxD;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WxD;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
