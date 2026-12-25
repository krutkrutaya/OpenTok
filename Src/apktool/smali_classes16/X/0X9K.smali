.class public final LX/0X9K;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Ea(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v1, 0x421a0000    # 38.5f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LJJII(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0X9K;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0X9K;->LJFF:LX/05nN;

    const/high16 v2, 0x41000000    # 8.0f

    const v6, 0x4129999a    # 10.6f

    invoke-virtual {v7, v2, v6}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v7}, LX/05rh;->Dd(LX/05nN;)V

    const v8, 0x4148f5c3    # 12.56f

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x4163ae14    # 14.23f

    const v12, 0x418ccccd    # 17.6f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x414ccccd    # 12.8f

    invoke-virtual {v7, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v7}, LX/05rh;->LLFII(LX/05nN;)V

    const/high16 v8, 0x42200000    # 40.0f

    const v9, 0x40b1eb85    # 5.56f

    const v11, 0x40e7ae14    # 7.24f

    move v10, v8

    move v12, v8

    move-object v7, v7

    move v13, v6

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41d66666    # 26.8f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v7}, LX/05rh;->LJJLIIJ(LX/05nN;)V

    invoke-static {v7}, LX/05rh;->LJLIIL(LX/05nN;)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v3, 0x418ccccd    # 17.6f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v7, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v7}, LX/05rh;->LLLLIIL(LX/05nN;)V

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v7}, LX/05rh;->p6(LX/05nN;)V

    invoke-virtual {v7, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v7}, LX/05rh;->E7(LX/05nN;)V

    invoke-virtual {v7, v6}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v8, 0x0

    const/high16 v9, -0x40200000    # -1.75f

    const v11, -0x3fcb851f    # -2.82f

    const v12, 0x3d8f5c29    # 0.07f

    const v13, -0x3f9851ec    # -3.62f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3cf5c28f    # 0.03f

    const v9, -0x41428f5c    # -0.37f

    const v10, 0x3d8f5c29    # 0.07f

    const v11, -0x40e66666    # -0.6f

    const v12, 0x3dcccccd    # 0.1f

    const v13, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3df5c28f    # 0.12f

    const/high16 v9, -0x41000000    # -0.5f

    const v10, 0x3f19999a    # 0.6f

    const v11, -0x4087ae14    # -0.97f

    const v12, 0x3f8a3d71    # 1.08f

    const v13, -0x4075c28f    # -1.08f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3e0f5c29    # 0.14f

    const v9, -0x430a3d71    # -0.03f

    const v10, 0x3eb851ec    # 0.36f

    const v11, -0x4270a3d7    # -0.07f

    const v12, 0x3f3ae148    # 0.73f

    const v13, -0x42333333    # -0.1f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x416c7ae1    # 14.78f

    const/high16 v9, 0x40a00000    # 5.0f

    const v10, 0x417d999a    # 15.85f

    const v12, 0x418ccccd    # 17.6f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0X9K;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X9K;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
