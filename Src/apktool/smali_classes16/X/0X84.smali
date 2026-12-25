.class public final LX/0X84;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Mh(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->wd(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e99999a    # 0.3f

    const v3, -0x40eb851f    # -0.58f

    const v4, 0x3f028f5c    # 0.51f

    const v5, -0x4050a3d7    # -1.37f

    const v6, 0x3f2147ae    # 0.63f

    const v7, -0x3fc8f5c3    # -2.86f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3df5c28f    # 0.12f

    const v6, 0x3e051eb8    # 0.13f

    const v7, -0x3fb9999a    # -3.1f

    const v9, -0x3f4f5c29    # -5.52f

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Fq(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x41b00000    # 22.0f

    const/high16 v15, 0x41100000    # 9.0f

    invoke-virtual {v1, v7, v15}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x3fc9999a    # -2.85f

    const/4 v10, 0x0

    const v11, -0x3f666666    # -4.8f

    const v13, -0x3f35c28f    # -6.32f

    move v12, v10

    move v14, v6

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f2147ae    # 0.63f

    const v3, 0x40f051ec    # 7.51f

    const v2, -0x3fc8f5c3    # -2.86f

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4043d70a    # 3.06f

    const/high16 v4, 0x40e00000    # 7.0f

    const v1, -0x3fbc28f6    # -3.06f

    invoke-virtual {v6, v4, v1, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x41666666    # -0.3f

    const v10, 0x3f147ae1    # 0.58f

    const v11, -0x40fd70a4    # -0.51f

    const v12, 0x3faf5c29    # 1.37f

    const v13, -0x40deb852    # -0.63f

    const v14, 0x40370a3d    # 2.86f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x41886666    # 17.05f

    const v18, 0x41963d71    # 18.78f

    const v20, 0x41a9999a    # 21.2f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-virtual {v6, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v9, 0x0

    const v10, -0x3fe51eb8    # -2.42f

    const v11, -0x435c28f6    # -0.02f

    const v12, -0x3f7b3333    # -4.15f

    const v13, -0x41fae148    # -0.13f

    const v14, -0x3f4f5c29    # -5.52f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40deb852    # -0.63f

    invoke-virtual {v5, v3, v6, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v4, v1, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3, v2, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x42acb333    # 86.35f

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-virtual {v3, v2, v1, v15}, LX/05nN;->LIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Kk(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v1, 0x1e

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0X84;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0X84;->LJFF:LX/05nN;

    invoke-static {v10}, LX/05rh;->cj(LX/05nN;)V

    const/high16 v2, 0x41000000    # 8.0f

    const v1, 0x41ce6666    # 25.8f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, 0x40351eb8    # 2.83f

    const v14, 0x409ae148    # 4.84f

    const v15, 0x3e051eb8    # 0.13f

    const v16, 0x40cccccd    # 6.4f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3e051eb8    # 0.13f

    const v12, 0x3fc66666    # 1.55f

    const v13, 0x3eb851ec    # 0.36f

    const/high16 v14, 0x40200000    # 2.5f

    const v15, 0x3f3d70a4    # 0.74f

    const v16, 0x404eb852    # 3.23f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, 0x40600000    # 3.5f

    invoke-virtual {v10, v2, v5, v5}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3f3d70a4    # 0.74f

    const v12, 0x3ec28f5c    # 0.38f

    const v13, 0x3fd70a3d    # 1.68f

    const v14, 0x3f1c28f6    # 0.61f

    const v15, 0x404e147b    # 3.22f

    move/from16 v16, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3fc8f5c3    # 1.57f

    const v12, 0x3e051eb8    # 0.13f

    const v13, 0x40651eb8    # 3.58f

    const v15, 0x40cd1eb8    # 6.41f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v10}, LX/05rh;->am(LX/05nN;)V

    const v11, 0x40351eb8    # 2.83f

    const/4 v12, 0x0

    const v13, 0x409ae148    # 4.84f

    const v15, 0x40cccccd    # 6.4f

    const v16, -0x41fae148    # -0.13f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x404eb852    # 3.23f

    const v1, 0x41073333    # 8.45f

    const v3, -0x40c28f5c    # -0.74f

    invoke-virtual {v10, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const/high16 v3, -0x3fa00000    # -3.5f

    invoke-virtual {v10, v2, v5, v3}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3ec28f5c    # 0.38f

    const v12, -0x40c28f5c    # -0.74f

    const v13, 0x3f1c28f6    # 0.61f

    const v14, -0x4028f5c3    # -1.68f

    const/high16 v4, -0x3fa00000    # -3.5f

    const v15, 0x3f3d70a4    # 0.74f

    const v3, -0x40c28f5c    # -0.74f

    const v16, -0x3fb1eb85    # -3.22f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3e051eb8    # 0.13f

    const v12, -0x40370a3d    # -1.57f

    const v14, -0x3f9ae148    # -3.58f

    const v16, -0x3f32e148    # -6.41f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x41b33333    # -0.2f

    invoke-virtual {v10, v8}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v10}, LX/05rh;->x4(LX/05nN;)V

    invoke-virtual {v10, v7, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v11, -0x3fcae148    # -2.83f

    const/4 v12, 0x0

    const v13, -0x3f651eb8    # -4.84f

    const v15, -0x3f333333    # -6.4f

    const v16, 0x3e051eb8    # 0.13f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f3d70a4    # 0.74f

    const v8, -0x3fb147ae    # -3.23f

    invoke-virtual {v10, v1, v8, v9}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10, v2, v4, v5}, LX/05nN;->LJIL(FFF)V

    const v5, 0x404e147b    # 3.22f

    invoke-virtual {v10, v1, v3, v5}, LX/05nN;->LJIL(FFF)V

    const v5, 0x42ae428f    # 87.13f

    invoke-virtual {v10, v5, v2, v7}, LX/05nN;->LIZ(FFF)V

    const v5, 0x3e4ccccd    # 0.2f

    invoke-virtual {v10, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v5, 0x42000000    # 32.0f

    invoke-virtual {v10, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10, v7}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v11, 0x0

    const v12, -0x3fcae148    # -2.83f

    const v14, -0x3f651eb8    # -4.84f

    const v15, -0x41fae148    # -0.13f

    const v5, -0x3fb147ae    # -3.23f

    const v16, -0x3f333333    # -6.4f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v1, v3, v5}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10, v2, v4, v4}, LX/05nN;->LJIL(FFF)V

    const v4, -0x3fb1eb85    # -3.22f

    invoke-virtual {v10, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v3, 0x42ae3d71    # 87.12f

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-virtual {v10, v3, v1, v2}, LX/05nN;->LIZ(FFF)V

    invoke-static {v10}, LX/05rh;->Kk(LX/05nN;)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X84;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X84;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
