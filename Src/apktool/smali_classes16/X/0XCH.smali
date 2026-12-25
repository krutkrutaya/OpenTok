.class public final LX/0XCH;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x42100000    # 36.0f

    invoke-virtual {v1, v9, v9}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3e7c0000    # -16.5f

    const/high16 v2, 0x41040000    # 8.25f

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4, v1}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2, v9, v9}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v2, v4, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3ed80000    # -10.5f

    const/high16 v3, 0x40a80000    # 5.25f

    invoke-virtual {v2, v3, v4, v1}, LX/05nN;->LJJI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42040000    # 33.0f

    invoke-virtual {v2, v3, v9, v1}, LX/05nN;->LIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41d0cccd    # 26.1f

    const v1, 0x422eb852    # 43.68f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x41dee148    # 27.86f

    const v6, 0x42241eb8    # 41.03f

    const v7, 0x41f7c28f    # 30.97f

    const/high16 v8, 0x421c0000    # 39.0f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40a0f5c3    # 5.03f

    const/4 v3, 0x0

    const v4, 0x41028f5c    # 8.16f

    const v5, 0x40066666    # 2.1f

    const v6, 0x411f3333    # 9.95f

    const v7, 0x4098a3d7    # 4.77f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40028f5c    # 2.04f

    const v2, 0x40d147ae    # 6.54f

    const v1, 0x414ccccd    # 12.8f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f333333    # 0.7f

    const/high16 v2, -0x40c00000    # -0.75f

    const v4, 0x3f3851ec    # 0.72f

    invoke-virtual {v3, v1, v2, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, -0x40400000    # -1.5f

    const v1, -0x428a3d71    # -0.06f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f4f5c29    # 0.81f

    const v1, -0x40b851ec    # -0.78f

    invoke-virtual {v6, v5, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x403ae148    # -1.54f

    const/high16 v6, -0x3f680000    # -4.75f

    const v5, 0x411c7ae1    # 9.78f

    invoke-virtual {v8, v5, v7, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x4228f5c3    # 42.24f

    const v12, 0x422e7ae1    # 43.62f

    const v13, 0x42203d71    # 40.06f

    const/high16 v14, 0x42280000    # 42.0f

    move v15, v9

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x3f7d70a4    # -4.08f

    const/4 v12, 0x0

    const v13, -0x3f38a3d7    # -6.23f

    const v14, 0x3fca3d71    # 1.58f

    const v15, -0x3f128f5c    # -7.42f

    const v16, 0x40570a3d    # 3.36f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x4039999a    # -1.55f

    const v6, 0x409ccccd    # 4.9f

    const v5, 0x41230a3d    # 10.19f

    invoke-virtual {v8, v5, v7, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f4ccccd    # 0.8f

    const v5, 0x3f3d70a4    # 0.74f

    invoke-virtual {v7, v6, v1, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40c51eb8    # -0.73f

    invoke-virtual {v3, v4, v1, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3dcccccd    # 0.1f

    const v3, -0x4019999a    # -1.8f

    const v4, 0x3f147ae1    # 0.58f

    const v5, -0x3f751eb8    # -4.34f

    const v6, 0x40047ae1    # 2.07f

    const v7, -0x3f2dc28f    # -6.57f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0XCH;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0XCH;->LJFF:LX/05nN;

    const/high16 v1, 0x41280000    # 10.5f

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v10, v1, v4}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x40900000    # 4.5f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v3, 0x40d80000    # 6.75f

    invoke-virtual {v10, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v10}, LX/05rh;->i3(LX/05nN;)V

    const/high16 v2, 0x40700000    # 3.75f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIIJ(F)V

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v10}, LX/05rh;->i3(LX/05nN;)V

    invoke-virtual {v10, v2}, LX/05nN;->LJJIIJ(F)V

    const/high16 v1, 0x42580000    # 54.0f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v10}, LX/05rh;->Zr(LX/05nN;)V

    const/high16 v1, 0x41d80000    # 27.0f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x40866666    # 4.2f

    const v13, 0x40c9999a    # 6.3f

    const v15, 0x40fccccd    # 7.9f

    const v16, -0x40ae147b    # -0.82f

    move v12, v12

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x40f00000    # 7.5f

    const v3, 0x4051eb85    # 3.28f

    const v1, -0x3fae147b    # -3.28f

    invoke-virtual {v10, v2, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v14, 0x3f51eb85    # 0.82f

    const v15, -0x40333333    # -1.6f

    const v17, -0x3f933333    # -3.7f

    const v1, -0x3fae147b    # -3.28f

    const v19, -0x3f033333    # -7.9f

    move/from16 v16, v14

    move/from16 v18, v14

    move-object v13, v10

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJLIJ(F)V

    const v13, -0x3f79999a    # -4.2f

    const v15, -0x3f366666    # -6.3f

    const v16, -0x40ae147b    # -0.82f

    move-object v11, v10

    move v12, v12

    move v14, v12

    move/from16 v17, v19

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v2, v1, v1}, LX/05nN;->LJIL(FFF)V

    const v14, 0x425f3333    # 55.8f

    const/high16 v15, 0x40c00000    # 6.0f

    const v16, 0x4256cccd    # 53.7f

    const/high16 v18, 0x42460000    # 49.5f

    move/from16 v17, v15

    move/from16 v19, v15

    move-object v13, v10

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v5, -0x3e280000    # -27.0f

    invoke-virtual {v10, v5}, LX/05nN;->LJJIIJ(F)V

    const v11, -0x3f79999a    # -4.2f

    const v13, -0x3f366666    # -6.3f

    const v15, -0x3f033333    # -7.9f

    const/high16 v5, -0x3e280000    # -27.0f

    const v16, 0x3f51eb85    # 0.82f

    move-object v10, v10

    move v12, v12

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v2, v1, v3}, LX/05nN;->LJIL(FFF)V

    const v14, -0x40ae147b    # -0.82f

    const v15, 0x3fcccccd    # 1.6f

    const v17, 0x406ccccd    # 3.7f

    const v19, 0x40fccccd    # 7.9f

    move/from16 v16, v14

    move/from16 v18, v14

    move-object v13, v10

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x421c0000    # 39.0f

    const/high16 v1, -0x3ef00000    # -9.0f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v10}, LX/05rh;->Hd(LX/05nN;)V

    invoke-virtual {v10, v9}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v10}, LX/05rh;->W8(LX/05nN;)V

    invoke-virtual {v10, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v10}, LX/05rh;->LLLZIIL(LX/05nN;)V

    const/high16 v1, -0x3f700000    # -4.5f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v3, 0x40100000    # 2.25f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v10}, LX/05rh;->or(LX/05nN;)V

    const/high16 v2, 0x41580000    # 13.5f

    invoke-virtual {v10, v2}, LX/05nN;->LJIILIIL(F)V

    const/high16 v1, -0x3e580000    # -21.0f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v10}, LX/05rh;->or(LX/05nN;)V

    invoke-virtual {v10, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJLIJ(F)V

    const v13, -0x3ff66666    # -2.15f

    const v15, -0x3f9ae148    # -3.58f

    const v16, 0x3dcccccd    # 0.1f

    const v17, -0x3f6a3d71    # -4.68f

    move-object v11, v10

    move v12, v12

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3da3d70a    # 0.08f

    const v12, -0x40770a3d    # -1.07f

    const v13, 0x3e6b851f    # 0.23f

    const v14, -0x4039999a    # -1.55f

    const v15, 0x3ecccccd    # 0.4f

    const v16, -0x4011eb85    # -1.86f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3ffae148    # 1.96f

    const v2, -0x4003d70a    # -1.97f

    const/high16 v1, 0x40900000    # 4.5f

    invoke-virtual {v10, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3e99999a    # 0.3f

    const v12, -0x41dc28f6    # -0.16f

    const v13, 0x3f4ccccd    # 0.8f

    const v14, -0x416147ae    # -0.31f

    const v15, 0x3fee147b    # 1.86f

    const v16, -0x41333333    # -0.4f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x41975c29    # 18.92f

    const/high16 v12, 0x41100000    # 9.0f

    const v13, 0x41a2cccd    # 20.35f

    const/high16 v15, 0x41b40000    # 22.5f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v1, 0x41d80000    # 27.0f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42900000    # 72.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XCH;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCH;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
