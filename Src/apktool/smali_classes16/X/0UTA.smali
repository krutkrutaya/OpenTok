.class public final LX/0UTA;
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

    const v2, 0x41d50a3d    # 26.63f

    const v1, 0x41b1999a    # 22.2f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40ca3d71    # -0.71f

    const v6, 0x405eb852    # 3.48f

    invoke-virtual {v2, v1, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f63851f    # -4.89f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f35c28f    # 0.71f

    const v1, -0x3fa147ae    # -3.48f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x409ccccd    # 4.9f

    invoke-virtual {v1, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0UTA;->LJ:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v0, LX/0UTA;->LJFF:LX/05nN;

    const v3, 0x41c47ae1    # 24.56f

    const/high16 v1, 0x40600000    # 3.5f

    invoke-virtual {v12, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v13, 0x3f9ae148    # 1.21f

    const/4 v14, 0x0

    const v15, 0x3fe8f5c3    # 1.82f

    const v17, 0x4019999a    # 2.4f

    const v18, 0x3da3d70a    # 0.08f

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40647ae1    # 3.57f

    const v1, 0x3fa28f5c    # 1.27f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v12, v4, v3, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v13, 0x3f000000    # 0.5f

    const v14, 0x3e99999a    # 0.3f

    const v15, 0x3f7851ec    # 0.97f

    const v16, 0x3f333333    # 0.7f

    const v17, 0x3ff33333    # 1.9f

    const v18, 0x3fbae148    # 1.46f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3f83d70a    # 1.03f

    const v1, 0x3f570a3d    # 0.84f

    invoke-virtual {v12, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v13, 0x3f2e147b    # 0.68f

    const v14, 0x3f0f5c29    # 0.56f

    const/high16 v15, 0x3fc00000    # 1.5f

    const v16, 0x3f6b851f    # 0.92f

    const v17, 0x4017ae14    # 2.37f

    const v18, 0x3f866666    # 1.05f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x400b851f    # 2.18f

    const v1, 0x3ea8f5c3    # 0.33f

    invoke-virtual {v12, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x40fa3d71    # 7.82f

    const v3, 0x40eccccd    # 7.4f

    const v1, 0x41166666    # 9.4f

    invoke-virtual {v12, v1, v7, v3}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3e19999a    # 0.15f

    const v3, 0x41815c29    # 16.17f

    const v1, 0x422747ae    # 41.82f

    invoke-virtual {v12, v1, v7, v3}, LX/05nN;->LJJ(FFF)V

    const v3, -0x41fae148    # -0.13f

    const v1, 0x3f3851ec    # 0.72f

    invoke-virtual {v12, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v13, -0x40b33333    # -0.8f

    const v14, 0x4089999a    # 4.3f

    const v15, -0x3f77ae14    # -4.26f

    const v16, 0x40f33333    # 7.6f

    const v8, -0x41fae148    # -0.13f

    const v9, -0x3ef6b852    # -8.58f

    const v3, 0x400b851f    # 2.18f

    const v18, 0x4103d70a    # 8.24f

    move/from16 v17, v9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x4010a3d7    # -1.87f

    const v1, 0x3e8a3d71    # 0.27f

    invoke-virtual {v12, v11, v1}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x3e49999a    # -22.8f

    const/4 v7, 0x0

    const v1, 0x429d70a4    # 78.72f

    invoke-virtual {v12, v1, v10, v7}, LX/05nN;->LJJ(FFF)V

    const v1, -0x4175c28f    # -0.27f

    invoke-virtual {v12, v11, v1}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x3efc28f6    # -8.24f

    const v1, 0x4123d70a    # 10.24f

    invoke-virtual {v12, v1, v9, v7}, LX/05nN;->LJJ(FFF)V

    const v1, -0x40c7ae14    # -0.72f

    invoke-virtual {v12, v8, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v13, -0x40800000    # -1.0f

    const v14, -0x3f54cccd    # -5.35f

    const v15, -0x408ccccd    # -0.95f

    const v16, -0x3ed28f5c    # -10.84f

    const v17, 0x3e19999a    # 0.15f

    const v1, -0x40c7ae14    # -0.72f

    const v18, -0x3e7ea3d7    # -16.17f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v9, 0x41200000    # 10.0f

    const v8, 0x41087ae1    # 8.53f

    const v7, 0x41168f5c    # 9.41f

    invoke-virtual {v12, v7, v9, v8}, LX/05nN;->LIZIZ(FFF)V

    const v7, -0x41570a3d    # -0.33f

    invoke-virtual {v12, v3, v7}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x4017ae14    # 2.37f

    const v3, -0x4079999a    # -1.05f

    invoke-virtual {v12, v2, v7, v3}, LX/05nN;->LJIL(FFF)V

    const v7, 0x3f828f5c    # 1.02f

    const v3, -0x40a8f5c3    # -0.84f

    invoke-virtual {v12, v7, v3}, LX/05nN;->LJIJJ(FF)V

    const v13, 0x3f70a3d7    # 0.94f

    const v14, -0x40bae148    # -0.77f

    const v15, 0x3fb47ae1    # 1.41f

    const v16, -0x406ccccd    # -1.15f

    const v17, 0x3ff47ae1    # 1.91f

    const v18, -0x40451eb8    # -1.46f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x4063d70a    # 3.56f

    const v3, -0x405d70a4    # -1.27f

    invoke-virtual {v12, v4, v7, v3}, LX/05nN;->LJJ(FFF)V

    const v13, 0x3f19999a    # 0.6f

    const v14, -0x425c28f6    # -0.08f

    const v15, 0x3f99999a    # 1.2f

    const v17, 0x401a3d71    # 2.41f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3f8f5c29    # 1.12f

    invoke-virtual {v12, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    const v4, 0x41a30a3d    # 20.38f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v12, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v7, -0x4075c28f    # -1.08f

    const v4, 0x40a8f5c3    # 5.28f

    invoke-virtual {v12, v7, v4}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x3f93d70a    # -3.69f

    invoke-virtual {v12, v8}, LX/05nN;->LJJIIJ(F)V

    const v10, -0x40e66666    # -0.6f

    const v9, 0x403ae148    # 2.92f

    invoke-virtual {v12, v10, v9}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x406ccccd    # 3.7f

    invoke-virtual {v12, v8}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v12, v1, v6}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f8ccccd    # -3.8f

    invoke-virtual {v12, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v12, v10, v9}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x40733333    # 3.8f

    invoke-virtual {v12, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x41826666    # 16.3f

    const/high16 v10, 0x42080000    # 34.0f

    invoke-virtual {v12, v1, v10}, LX/05nN;->LJIILL(FF)V

    const v9, 0x40428f5c    # 3.04f

    invoke-virtual {v12, v9}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x3f8ccccd    # 1.1f

    const v6, -0x3f533333    # -5.4f

    invoke-virtual {v12, v8, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v2}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x41c1ae14    # 24.21f

    invoke-virtual {v12, v1, v10}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v12, v9}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v12, v8, v6}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x404e147b    # 3.22f

    invoke-virtual {v12, v1}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x3f19999a    # 0.6f

    const v6, -0x3fc51eb8    # -2.92f

    invoke-virtual {v12, v8, v6}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3fb1eb85    # -3.22f

    invoke-virtual {v12, v1}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x3fa147ae    # -3.48f

    const v1, 0x3f35c28f    # 0.71f

    invoke-virtual {v12, v1, v2}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x42040000    # 33.0f

    invoke-virtual {v12, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v12, v8, v6}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3faae148    # -3.33f

    invoke-virtual {v12, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x41facccd    # 31.35f

    invoke-virtual {v12, v1, v3}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41e26666    # 28.3f

    invoke-virtual {v12, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v12, v7, v4}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f63851f    # -4.89f

    invoke-virtual {v12, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x41bb5c29    # 23.42f

    invoke-virtual {v12, v1, v3}, LX/05nN;->LJIILL(FF)V

    const v1, -0x3fbd70a4    # -3.04f

    invoke-virtual {v12, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0UTA;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UTA;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
