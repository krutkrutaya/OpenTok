.class public final LX/0WcN;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x42300000    # 44.0f

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-virtual {v1, v7, v6}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40b33333    # 5.6f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f4ccccd    # 0.8f

    const v1, -0x40d1eb85    # -0.68f

    invoke-virtual {v3, v2, v1, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ef5999a    # -8.65f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4123d70a    # -0.43f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v4, v2, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41b8b852    # 23.09f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40e3d70a    # 7.12f

    const v2, -0x3f1c28f6    # -7.12f

    invoke-virtual {v4, v3, v2, v2}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4047ae14    # 3.12f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4107851f    # 8.47f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f59999a    # 0.85f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v5, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x413c28f6    # 11.76f

    const v2, -0x40451eb8    # -1.46f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v5, v7, v6}, LX/05nN;->LIZIZ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3fe8f5c3    # 1.82f

    const v4, -0x40170a3d    # -1.82f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, -0x3f400000    # -6.0f

    const/high16 v7, 0x40200000    # 2.5f

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f2e147b    # 0.68f

    const v2, 0x4085c28f    # 4.18f

    const/high16 v11, 0x40200000    # 2.5f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-virtual {v3, v4, v2, v7, v8}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3fe8f5c3    # 1.82f

    const/high16 v9, 0x3f800000    # 1.0f

    move v7, v6

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3f7a3d71    # -4.18f

    const/high16 v5, -0x3f400000    # -6.0f

    invoke-virtual {v3, v6, v4, v5, v11}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x40170a3d    # -1.82f

    const v11, 0x3fe8f5c3    # 1.82f

    const/high16 v12, -0x40800000    # -1.0f

    const/high16 v14, -0x3fe00000    # -2.5f

    move v15, v8

    move v13, v8

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, -0x3fe00000    # -2.5f

    invoke-virtual {v3, v1, v6, v14, v5}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v13, -0x40800000    # -1.0f

    move v10, v10

    move v11, v10

    move v14, v5

    move v15, v4

    move v12, v5

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v2, v1, v8, v4}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41330a3d    # 11.19f

    const v1, 0x41be7ae1    # 23.81f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x414b0a3d    # 12.69f

    const v3, 0x41ca7ae1    # 25.31f

    const/high16 v4, 0x41800000    # 16.0f

    const v5, 0x41c71eb8    # 24.89f

    const/high16 v7, 0x41d00000    # 26.0f

    move v6, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, 0x3f8e147b    # 1.11f

    const v4, -0x3fac28f6    # -3.31f

    const v5, 0x3f30a3d7    # 0.69f

    const v6, -0x3f66147b    # -4.81f

    const v7, 0x400c28f6    # 2.19f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x411b0a3d    # 9.69f

    const v10, 0x41ed851f    # 29.69f

    const v11, 0x4121eb85    # 10.12f

    const/high16 v12, 0x42040000    # 33.0f

    const/high16 v13, 0x41100000    # 9.0f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x4070a3d7    # -1.12f

    const/4 v10, 0x0

    const v11, -0x40cf5c29    # -0.69f

    const v12, -0x3fac28f6    # -3.31f

    const v13, -0x3ff3d70a    # -2.19f

    move v14, v6

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x40a9eb85    # 5.31f

    const v10, 0x41d5851f    # 26.69f

    const/high16 v11, 0x40000000    # 2.0f

    const v12, 0x41d8f5c3    # 27.12f

    const/high16 v14, 0x41d00000    # 26.0f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v9, 0x0

    const v10, -0x4070a3d7    # -1.12f

    const v11, 0x4053d70a    # 3.31f

    const v12, -0x40cf5c29    # -0.69f

    const v13, 0x4099eb85    # 4.81f

    const v14, -0x3ff3d70a    # -2.19f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x4104f5c3    # 8.31f

    const v10, 0x41b27ae1    # 22.31f

    const v11, 0x40fc7ae1    # 7.89f

    const/high16 v12, 0x41980000    # 19.0f

    const/high16 v13, 0x41100000    # 9.0f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f8e147b    # 1.11f

    const/4 v4, 0x0

    const v6, 0x4053d70a    # 3.31f

    const v8, 0x4099eb85    # 4.81f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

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

    return-void
.end method
