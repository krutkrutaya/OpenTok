.class public final LX/0X97;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v5, p0

    invoke-direct {v5}, LX/05mx;-><init>()V

    iget-object v0, v5, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->L6(LX/05nN;)V

    iget-object v1, v5, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v5, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v5, LX/0X97;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v5, LX/0X97;->LJFF:LX/05nN;

    const v1, 0x420651ec    # 33.58f

    const/high16 v0, 0x40900000    # 4.5f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x4166b852    # 14.42f

    invoke-virtual {v10, v0}, LX/05nN;->LJIILIIL(F)V

    const v11, -0x4055c28f    # -1.33f

    const/4 v12, 0x0

    const v13, -0x3fe33333    # -2.45f

    const v15, -0x3fa851ec    # -3.37f

    const v16, 0x3d8f5c29    # 0.07f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x408ccccd    # -0.95f

    const v12, 0x3da3d70a    # 0.08f

    const v13, -0x4011eb85    # -1.86f

    const/high16 v14, 0x3e800000    # 0.25f

    const v15, -0x3fd147ae    # -2.73f

    const v16, 0x3f333333    # 0.7f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40433333    # 3.05f

    const/high16 v8, 0x40e00000    # 7.0f

    const v7, -0x3fbc28f6    # -3.06f

    invoke-virtual {v10, v8, v7, v1}, LX/05nN;->LJIL(FFF)V

    const v1, 0x402eb852    # 2.73f

    const v4, 0x40e47ae1    # 7.14f

    const v3, -0x40cf5c29    # -0.69f

    invoke-virtual {v10, v4, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v9, 0x4057ae14    # 3.37f

    const v2, 0x42326666    # 44.6f

    const v1, -0x4270a3d7    # -0.07f

    invoke-virtual {v10, v2, v1, v9}, LX/05nN;->LJIL(FFF)V

    const v1, 0x419947ae    # 19.16f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v10}, LX/05rh;->Ho(LX/05nN;)V

    invoke-virtual {v10, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v10}, LX/05rh;->va(LX/05nN;)V

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v11, 0x0

    const v12, -0x4055c28f    # -1.33f

    const v14, -0x3fe33333    # -2.45f

    const v15, -0x4270a3d7    # -0.07f

    const v9, -0x3fa851ec    # -3.37f

    move v13, v11

    move/from16 v16, v9

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x40cccccd    # -0.7f

    const v1, -0x3fd147ae    # -2.73f

    invoke-virtual {v10, v4, v0, v1}, LX/05nN;->LJIL(FFF)V

    const v0, -0x3fbccccd    # -3.05f

    invoke-virtual {v10, v8, v0, v7}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10, v4, v1, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10, v2, v9, v15}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v1, 0x41223d71    # 10.14f

    const v0, 0x410d47ae    # 8.83f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v11, 0x3e4ccccd    # 0.2f

    const v12, -0x42333333    # -0.1f

    const v13, 0x3f07ae14    # 0.53f

    const v14, -0x41a8f5c3    # -0.21f

    const v15, 0x3f9eb852    # 1.24f

    const v16, -0x4175c28f    # -0.27f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f3ae148    # 0.73f

    const v12, -0x428a3d71    # -0.06f

    const v13, 0x3fd851ec    # 1.69f

    const v15, 0x4047ae14    # 3.12f

    const v17, -0x428a3d71    # -0.06f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v10}, LX/05rh;->LLIIIL(LX/05nN;)V

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v10}, LX/05rh;->ed(LX/05nN;)V

    const/high16 v4, -0x3e680000    # -19.0f

    invoke-virtual {v10, v4}, LX/05nN;->LJJIIJ(F)V

    const v12, -0x4048f5c3    # -1.43f

    const/4 v13, 0x0

    const v14, -0x3fe70a3d    # -2.39f

    const v16, -0x3fb851ec    # -3.12f

    move v15, v13

    move-object v11, v10

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x4175c28f    # -0.27f

    const v3, 0x40533333    # 3.3f

    const v2, -0x406147ae    # -1.24f

    invoke-virtual {v10, v3, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v7, -0x4059999a    # -1.3f

    const/high16 v1, 0x40400000    # 3.0f

    const v0, -0x405851ec    # -1.31f

    invoke-virtual {v10, v1, v0, v7}, LX/05nN;->LJJ(FFF)V

    const v11, -0x42333333    # -0.1f

    const v12, -0x41a8f5c3    # -0.21f

    const v14, -0x40f5c28f    # -0.54f

    const v15, -0x4175c28f    # -0.27f

    const/high16 v16, -0x40600000    # -1.25f

    move v13, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x428a3d71    # -0.06f

    const v12, -0x40c51eb8    # -0.73f

    const v14, -0x4027ae14    # -1.69f

    const v16, -0x3fb851ec    # -3.12f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, -0x4048f5c3    # -1.43f

    const v14, -0x3fe70a3d    # -2.39f

    const v15, 0x3d75c28f    # 0.06f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3e8a3d71    # 0.27f

    invoke-virtual {v10, v3, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3fa66666    # 1.3f

    invoke-virtual {v10, v1, v2, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X97;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X97;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
