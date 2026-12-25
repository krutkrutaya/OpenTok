.class public final LX/0WcQ;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42340000    # 45.0f

    const v1, 0x418e6666    # 17.8f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLD(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42280000    # 42.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40f851ec    # -0.53f

    const/4 v3, 0x0

    const v4, -0x40bd70a4    # -0.76f

    const v5, 0x3f51eb85    # 0.82f

    const v6, -0x40770a3d    # -1.07f

    const v7, 0x3fef5c29    # 1.87f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x415c28f6    # -0.32f

    const v4, 0x3f90a3d7    # 1.13f

    const v5, -0x40c7ae14    # -0.72f

    const v6, 0x4020a3d7    # 2.51f

    const v7, -0x402e147b    # -1.64f

    const v8, 0x405ae148    # 3.42f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x4099999a    # -0.9f

    const v11, 0x3f6b851f    # 0.92f

    const v12, -0x3feccccd    # -2.3f

    const v13, 0x3fa8f5c3    # 1.32f

    const v14, -0x3fa51eb8    # -3.42f

    const v15, 0x3fd1eb85    # 1.64f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x4079999a    # -1.05f

    const v11, 0x3e99999a    # 0.3f

    const v12, -0x4010a3d7    # -1.87f

    const v13, 0x3f0a3d71    # 0.54f

    const v15, 0x3f88f5c3    # 1.07f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f51eb85    # 0.82f

    const v1, 0x3fef5c29    # 1.87f

    const v3, 0x3f428f5c    # 0.76f

    const v4, 0x3f88f5c3    # 1.07f

    invoke-virtual {v5, v2, v3, v1, v15}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3f90a3d7    # 1.13f

    const v11, 0x3ea3d70a    # 0.32f

    const v13, 0x3f3851ec    # 0.72f

    const v16, 0x405ae148    # 3.42f

    const v15, 0x3fd1eb85    # 1.64f

    move v12, v6

    move v14, v8

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3f6b851f    # 0.92f

    const v12, 0x3f666666    # 0.9f

    const v13, 0x3fa8f5c3    # 1.32f

    const v14, 0x40133333    # 2.3f

    const v17, 0x3fd1eb85    # 1.64f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x3f866666    # 1.05f

    const v8, 0x3f0a3d71    # 0.54f

    move v11, v1

    move v9, v1

    move v10, v4

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40ae147b    # -0.82f

    const v1, -0x4010a3d7    # -1.87f

    invoke-virtual {v5, v3, v2, v4, v1}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3ea3d70a    # 0.32f

    const v14, -0x406f5c29    # -1.13f

    const v15, 0x3f3851ec    # 0.72f

    const v16, -0x3fdf5c29    # -2.51f

    const v18, -0x3fa51eb8    # -3.42f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f666666    # 0.9f

    const v5, -0x40947ae1    # -0.92f

    const v6, 0x40133333    # 2.3f

    const v7, -0x40570a3d    # -1.32f

    const v8, 0x405ae148    # 3.42f

    const v9, -0x402e147b    # -1.64f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3f866666    # 1.05f

    const v12, -0x41666666    # -0.3f

    const v13, 0x3fef5c29    # 1.87f

    const v14, -0x40f5c28f    # -0.54f

    const v5, -0x40770a3d    # -1.07f

    move v15, v13

    move/from16 v16, v5

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40bd70a4    # -0.76f

    invoke-virtual {v4, v2, v3, v1, v5}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x406f5c29    # -1.13f

    const v5, -0x415c28f6    # -0.32f

    const v6, -0x3fdf5c29    # -2.51f

    const v7, -0x40c7ae14    # -0.72f

    const v8, -0x3fa51eb8    # -3.42f

    const v14, -0x402e147b    # -1.64f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x40947ae1    # -0.92f

    const v11, -0x4099999a    # -0.9f

    const v12, -0x40570a3d    # -1.32f

    const v13, -0x3feccccd    # -2.3f

    move v15, v8

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41666666    # -0.3f

    const v3, -0x4079999a    # -1.05f

    const v4, -0x40f5c28f    # -0.54f

    const v5, -0x4010a3d7    # -1.87f

    const v6, -0x40770a3d    # -1.07f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0WcQ;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0WcQ;->LJFF:LX/05nN;

    const v1, 0x4200cccd    # 32.2f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v7, v1, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x408f5c29    # 4.48f

    const/4 v9, 0x0

    const v10, 0x40d70a3d    # 6.72f

    const v12, 0x4106e148    # 8.43f

    const v13, 0x3f5eb852    # 0.87f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v2, 0x40600000    # 3.5f

    invoke-virtual {v7, v3, v2, v2}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3f19999a    # 0.6f

    const v9, 0x3f95c28f    # 1.17f

    const v10, 0x3f47ae14    # 0.78f

    const v11, 0x40266666    # 2.6f

    const v12, 0x3f570a3d    # 0.84f

    const v13, 0x409a8f5c    # 4.83f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x42096666    # 34.35f

    invoke-virtual {v7, v1}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x41e851ec    # 29.04f

    invoke-virtual {v7, v1, v4}, LX/05nN;->LJIILL(FF)V

    const v1, 0x404a3d71    # 3.16f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v6, 0x4189851f    # 17.19f

    const v1, 0x41633333    # 14.2f

    invoke-virtual {v7, v6, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4041eb85    # 3.03f

    invoke-virtual {v7, v6}, LX/05nN;->LJIILIIL(F)V

    const v8, 0x3d75c28f    # 0.06f

    const v9, -0x3ff147ae    # -2.23f

    const v10, 0x3e75c28f    # 0.24f

    const v11, -0x3f95c28f    # -3.66f

    const v13, -0x3f6570a4    # -4.83f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, -0x3fa00000    # -3.5f

    invoke-virtual {v7, v3, v2, v6}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3f8f5c29    # 1.12f

    const v9, -0x40ee147b    # -0.57f

    const v10, 0x401e147b    # 2.47f

    const v11, -0x40bd70a4    # -0.76f

    const v12, 0x4090f5c3    # 4.53f

    const v13, -0x40ab851f    # -0.83f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40a947ae    # 5.29f

    const v2, 0x41128f5c    # 9.16f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v2, 0x41f1851f    # 30.19f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x3ef28f5c    # -8.84f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x418051ec    # 16.04f

    invoke-virtual {v7, v1, v4}, LX/05nN;->LJIILL(FF)V

    const v1, 0x410d70a4    # 8.84f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x40a9eb85    # 5.31f

    const v1, 0x41133333    # 9.2f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WcQ;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WcQ;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
