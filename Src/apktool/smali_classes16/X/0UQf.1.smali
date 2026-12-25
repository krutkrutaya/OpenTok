.class public final LX/0UQf;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41c00000    # 24.0f

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v1, v1, v1, v0}, LX/05nN;->LJ(FFFLandroid/graphics/Path$Direction;)V

    iget-object v1, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v0, -0x3d00

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v2, LX/0UQf;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v2, LX/0UQf;->LJFF:LX/05nN;

    const v1, 0x415fd70a    # 13.99f

    const v0, 0x413d999a    # 11.85f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v11, 0x3f07ae14    # 0.53f

    const v12, -0x40e147ae    # -0.62f

    const v13, 0x3fbeb852    # 1.49f

    const v15, 0x400147ae    # 2.02f

    const/16 v16, 0x0

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40b28f5c    # 5.58f

    const/high16 v0, 0x40d00000    # 6.5f

    invoke-virtual {v10, v5, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v4, 0x3f800000    # 1.0f

    const v0, -0x40bd70a4    # -0.76f

    const v7, 0x3fd33333    # 1.65f

    invoke-virtual {v10, v4, v0, v7}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3f7851ec    # -4.24f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x40cbd70a    # 6.37f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const/high16 v12, 0x3fc00000    # 1.5f

    const v13, 0x3ca3d70a    # 0.02f

    const v14, 0x40333333    # 2.8f

    const v15, 0x3da3d70a    # 0.08f

    const v16, 0x40647ae1    # 3.57f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3d75c28f    # 0.06f

    const v12, 0x3f428f5c    # 0.76f

    const v13, 0x3e3851ec    # 0.18f

    const v14, 0x3f99999a    # 1.2f

    const v15, 0x3e9eb852    # 0.31f

    const v16, 0x3fb33333    # 1.4f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3ea8f5c3    # 0.33f

    const v12, 0x3f266666    # 0.65f

    const v13, 0x3f59999a    # 0.85f

    const v14, 0x3f970a3d    # 1.18f

    const/high16 v15, 0x3fc00000    # 1.5f

    move/from16 v16, v15

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3e851eb8    # 0.26f

    const v12, 0x3e0f5c29    # 0.14f

    const v13, 0x3f266666    # 0.65f

    const/high16 v14, 0x3e800000    # 0.25f

    const v15, 0x3fb33333    # 1.4f

    const v16, 0x3e9eb852    # 0.31f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f4a3d71    # 0.79f

    const v12, 0x3d75c28f    # 0.06f

    const v13, 0x3f51eb85    # 0.82f

    const v14, 0x3d8f5c29    # 0.07f

    const v15, 0x4013d70a    # 2.31f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40070a3d    # 2.11f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x3f07ae14    # 0.53f

    const/4 v12, 0x0

    const v13, 0x3f75c28f    # 0.96f

    const v14, 0x3edc28f6    # 0.43f

    const v17, 0x3f75c28f    # 0.96f

    move v15, v13

    move/from16 v16, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3fd47ae1    # 1.66f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v14, 0x0

    const v15, 0x3f07ae14    # 0.53f

    const v16, -0x4123d70a    # -0.43f

    const v18, -0x408a3d71    # -0.96f

    move-object v13, v10

    move/from16 v19, v17

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3ff47ae1    # -2.18f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIIJ(F)V

    const v11, -0x404ccccd    # -1.4f

    const/4 v12, 0x0

    const v13, -0x4035c28f    # -1.58f

    const/16 v17, 0x0

    const v15, -0x3fde147b    # -2.53f

    const v16, -0x4270a3d7    # -0.07f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3fd0a3d7    # -2.74f

    const v3, -0x40cccccd    # -0.7f

    const v1, 0x40e6147b    # 7.19f

    invoke-virtual {v10, v1, v8, v3}, LX/05nN;->LJJ(FFF)V

    const v8, -0x3fbb851f    # -3.07f

    const v1, -0x3fbccccd    # -3.05f

    const v3, 0x40e0a3d7    # 7.02f

    invoke-virtual {v10, v3, v8, v1}, LX/05nN;->LJJ(FFF)V

    const v9, -0x40cf5c29    # -0.69f

    const/high16 v8, -0x3fd00000    # -2.75f

    const v1, 0x40de147b    # 6.94f

    invoke-virtual {v10, v1, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v9, -0x4247ae14    # -0.09f

    const v8, -0x3f8e147b    # -3.78f

    const v1, 0x4254cccd    # 53.2f

    invoke-virtual {v10, v1, v9, v8}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v1, 0x4112b852    # 9.17f

    invoke-virtual {v10, v1}, LX/05nN;->LJIILIIL(F)V

    const v1, -0x402ccccd    # -1.65f

    invoke-virtual {v10, v4, v0, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, -0x3f300000    # -6.5f

    invoke-virtual {v10, v5, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v8, 0x413e6666    # 11.9f

    const v5, -0x40d9999a    # -0.65f

    invoke-virtual {v10, v8, v5}, LX/05nN;->LJJIIZ(FF)V

    const v16, 0x3fb33333    # 1.4f

    const v18, 0x3fc8f5c3    # 1.57f

    const v20, 0x402147ae    # 2.52f

    const v21, 0x3d8f5c29    # 0.07f

    move-object v15, v10

    move/from16 v19, v17

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f7ae148    # 0.98f

    const v12, 0x3db851ec    # 0.09f

    const v13, 0x3ff1eb85    # 1.89f

    const v14, 0x3e851eb8    # 0.26f

    const v15, 0x402f5c29    # 2.74f

    const v16, 0x3f333333    # 0.7f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x40447ae1    # 3.07f

    const v5, 0x40433333    # 3.05f

    invoke-virtual {v10, v3, v8, v5}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3ee147ae    # 0.44f

    const v12, 0x3f5c28f6    # 0.86f

    const v13, 0x3f19999a    # 0.6f

    const v14, 0x3fdc28f6    # 1.72f

    const v15, 0x3f30a3d7    # 0.69f

    const/high16 v16, 0x40300000    # 2.75f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3da3d70a    # 0.08f

    const v12, 0x3f63d70a    # 0.89f

    const v13, 0x3dcccccd    # 0.1f

    const v14, 0x4018f5c3    # 2.39f

    const v16, 0x4071eb85    # 3.78f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJLIJ(F)V

    const v3, 0x40747ae1    # 3.82f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x3f428f5c    # 0.76f

    invoke-virtual {v10, v4, v8, v7}, LX/05nN;->LJJ(FFF)V

    const/high16 v5, 0x42080000    # 34.0f

    const v3, 0x4210999a    # 36.15f

    invoke-virtual {v10, v5, v3}, LX/05nN;->LJIILL(FF)V

    const v11, -0x40f851ec    # -0.53f

    const v12, 0x3f1eb852    # 0.62f

    const v13, -0x404147ae    # -1.49f

    const v15, -0x3ffeb852    # -2.02f

    const/16 v16, 0x0

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f4d70a4    # -5.58f

    invoke-virtual {v10, v3, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v4, v8, v1}, LX/05nN;->LJJ(FFF)V

    const v0, 0x4087ae14    # 4.24f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, -0x3f3428f6    # -6.37f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const/high16 v12, -0x40400000    # -1.5f

    const v13, -0x435c28f6    # -0.02f

    const v14, -0x3fcccccd    # -2.8f

    const v15, -0x425c28f6    # -0.08f

    const v16, -0x3f9b851f    # -3.57f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x405ccccd    # 3.45f

    const v4, -0x416147ae    # -0.31f

    const v3, -0x404ccccd    # -1.4f

    invoke-virtual {v10, v0, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v1, 0x405b851f    # 3.43f

    const/high16 v0, -0x40400000    # -1.5f

    invoke-virtual {v10, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v0, 0x406e147b    # 3.72f

    invoke-virtual {v10, v0, v3, v4}, LX/05nN;->LJIL(FFF)V

    const v11, -0x40b5c28f    # -0.79f

    const v12, -0x428a3d71    # -0.06f

    const v13, -0x40ae147b    # -0.82f

    const v14, -0x4270a3d7    # -0.07f

    const v15, -0x3fec28f6    # -2.31f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x41bd999a    # 23.7f

    invoke-virtual {v10, v0}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x3f75c28f    # 0.96f

    const v0, -0x408a3d71    # -0.96f

    invoke-virtual {v10, v1, v0, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x402b851f    # -1.66f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, -0x40f851ec    # -0.53f

    const v13, 0x3edc28f6    # 0.43f

    const v14, -0x408a3d71    # -0.96f

    const v15, 0x3f75c28f    # 0.96f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x400b851f    # 2.18f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0UQf;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UQf;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
