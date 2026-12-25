.class public final LX/0Wz1;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LLZ(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x404b851f    # -1.41f

    const v0, 0x3fb47ae1    # 1.41f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->I9(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x404ccccd    # -1.4f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ko(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4181c28f    # 16.22f

    const v0, 0x41f2e148    # 30.36f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Hb(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3fb5c28f    # 1.42f

    invoke-virtual {v1, v0, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->f3(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x404a3d71    # -1.42f

    invoke-virtual {v1, v0, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0Wz1;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0Wz1;->LJFF:LX/05nN;

    const/high16 v0, 0x42240000    # 41.0f

    const/high16 v1, 0x420c0000    # 35.0f

    invoke-virtual {v7, v0, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v7}, LX/05rh;->Tc(LX/05nN;)V

    invoke-static {v7}, LX/05rh;->h(LX/05nN;)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v7}, LX/05rh;->Sg(LX/05nN;)V

    invoke-static {v7}, LX/05rh;->g5(LX/05nN;)V

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v0, 0x419bd70a    # 19.48f

    invoke-virtual {v7, v0}, LX/05nN;->LJIILIIL(F)V

    const v8, -0x4035c28f    # -1.58f

    const/4 v9, 0x0

    const v10, -0x3fc3d70a    # -2.94f

    const v12, -0x3f7dc28f    # -4.07f

    const v13, -0x42333333    # -0.1f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x409eb852    # -0.88f

    const v6, 0x41128f5c    # 9.16f

    const/high16 v5, -0x3fa00000    # -3.5f

    invoke-virtual {v7, v6, v5, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x41100000    # 9.0f

    const v2, -0x3f847ae1    # -3.93f

    invoke-virtual {v7, v0, v2, v2}, LX/05nN;->LJJ(FFF)V

    const v2, -0x409c28f6    # -0.89f

    invoke-virtual {v7, v6, v2, v5}, LX/05nN;->LJJ(FFF)V

    const/high16 v8, 0x40e00000    # 7.0f

    const v9, 0x41fbae14    # 31.46f

    const v11, 0x41f0b852    # 30.09f

    const v13, 0x41e428f6    # 28.52f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v7}, LX/05rh;->r(LX/05nN;)V

    invoke-static {v7}, LX/05rh;->am(LX/05nN;)V

    invoke-static {v7}, LX/05rh;->Tc(LX/05nN;)V

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJIIJI(F)V

    const v4, 0x417851ec    # 15.52f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x3fca3d71    # 1.58f

    const/4 v9, 0x0

    const v10, 0x403c28f6    # 2.94f

    const v12, 0x40823d71    # 4.07f

    const v13, 0x3dcccccd    # 0.1f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f970a3d    # 1.18f

    const v9, 0x3db851ec    # 0.09f

    const v10, 0x40170a3d    # 2.36f

    const v11, 0x3e99999a    # 0.3f

    const/high16 v12, 0x40600000    # 3.5f

    const v13, 0x3f6147ae    # 0.88f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x407b851f    # 3.93f

    invoke-virtual {v7, v0, v4, v4}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3f147ae1    # 0.58f

    const v9, 0x3f91eb85    # 1.14f

    const v10, 0x3f4ccccd    # 0.8f

    const v11, 0x40147ae1    # 2.32f

    const v12, 0x3f63d70a    # 0.89f

    const/high16 v13, 0x40600000    # 3.5f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3db851ec    # 0.09f

    const v9, 0x3f90a3d7    # 1.13f

    const/high16 v11, 0x40200000    # 2.5f

    const v13, 0x40823d71    # 4.07f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v4, -0x3e373333    # -25.1f

    const v0, -0x4270a3d7    # -0.07f

    invoke-virtual {v7, v4, v0}, LX/05nN;->LJJIIZ(FF)V

    const v8, 0x3f59999a    # 0.85f

    const v9, 0x3d8f5c29    # 0.07f

    const v10, 0x3ffc28f6    # 1.97f

    const v12, 0x406ccccd    # 3.7f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v1}, LX/05nN;->LJIILIIL(F)V

    const v0, 0x419ccccd    # 19.6f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v7}, LX/05rh;->q6(LX/05nN;)V

    invoke-virtual {v7, v2}, LX/05nN;->LJIILIIL(F)V

    const v0, 0x41766666    # 15.4f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v8, 0x0

    const v9, 0x3fdd70a4    # 1.73f

    const v11, 0x40366666    # 2.85f

    const v12, 0x3d8f5c29    # 0.07f

    const v13, 0x406ccccd    # 3.7f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3d8f5c29    # 0.07f

    const v9, 0x3f4f5c29    # 0.81f

    const v10, 0x3e3851ec    # 0.18f

    const v11, 0x3f8e147b    # 1.11f

    const v12, 0x3e851eb8    # 0.26f

    const v13, 0x3fa147ae    # 1.26f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3fa66666    # 1.3f

    const v1, 0x3fa7ae14    # 1.31f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v7, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3e23d70a    # 0.16f

    const v9, 0x3da3d70a    # 0.08f

    const v10, 0x3eeb851f    # 0.46f

    const v11, 0x3e4ccccd    # 0.2f

    const v12, 0x3fa28f5c    # 1.27f

    const v13, 0x3e851eb8    # 0.26f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wz1;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wz1;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
