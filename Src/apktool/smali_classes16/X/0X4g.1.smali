.class public final LX/0X4g;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41b00000    # 22.0f

    const/high16 v5, 0x422c0000    # 43.0f

    invoke-virtual {v1, v4, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x41251eb8    # 10.32f

    invoke-virtual {v1, v6}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LJJJI(LX/05nN;)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x42068f5c    # 33.64f

    const/high16 v3, 0x40000000    # 2.0f

    const v11, 0x4202eb85    # 32.73f

    const v13, 0x41fd70a4    # 31.68f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41828f5c    # 16.32f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLLLLLLLLL(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x420f3333    # 35.8f

    const/high16 v11, 0x41000000    # 8.0f

    invoke-virtual {v2, v1, v6, v11}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Ug(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v1, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Tc(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, 0x42180000    # 38.0f

    invoke-virtual {v1, v10}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LJJIIZI(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const/high16 v1, -0x3e080000    # -31.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->e(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v12, -0x1

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    iput-object v9, v0, LX/0X4g;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0X4g;->LJFF:LX/05nN;

    const v2, 0x42203d71    # 40.06f

    const v1, 0x4140cccd    # 12.05f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v8}, LX/05rh;->Hh(LX/05nN;)V

    invoke-static {v8}, LX/05rh;->fo(LX/05nN;)V

    const/high16 v1, 0x42080000    # 34.0f

    const/high16 v4, 0x42280000    # 42.0f

    const v3, 0x41fccccd    # 31.6f

    invoke-virtual {v8, v1, v4, v3}, LX/05nN;->LIZ(FFF)V

    const v2, 0x41833333    # 16.4f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v8}, LX/05rh;->Mo(LX/05nN;)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v7, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v7}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v7, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v7, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    iput-object v9, v0, LX/0X4g;->LJI:Landroid/graphics/Paint;

    new-instance v13, LX/05nN;

    invoke-direct {v13}, LX/05nN;-><init>()V

    iput-object v13, v0, LX/0X4g;->LJII:LX/05nN;

    const v8, 0x42271eb8    # 41.78f

    const v7, 0x4151999a    # 13.1f

    invoke-virtual {v13, v8, v7}, LX/05nN;->LJIIZILJ(FF)V

    const v8, -0x409eb852    # -0.88f

    const v7, -0x40a147ae    # -0.87f

    invoke-virtual {v13, v6, v7, v8}, LX/05nN;->LJIL(FFF)V

    const v15, -0x42b33333    # -0.05f

    const v16, -0x41666666    # -0.3f

    const v17, -0x41fae148    # -0.13f

    const v18, -0x40a66666    # -0.85f

    const v19, -0x41d1eb85    # -0.17f

    const v7, -0x40a147ae    # -0.87f

    const v14, -0x42333333    # -0.1f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v13}, LX/05rh;->Hh(LX/05nN;)V

    const v14, 0x3f933333    # 1.15f

    const/4 v15, 0x0

    const v16, 0x3ff33333    # 1.9f

    const v18, 0x401d70a4    # 2.46f

    const v19, -0x42b33333    # -0.05f

    move/from16 v17, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3f0ccccd    # 0.55f

    const v15, -0x42dc28f6    # -0.04f

    const/high16 v16, 0x3f400000    # 0.75f

    const v17, -0x420a3d71    # -0.12f

    const v18, 0x3f59999a    # 0.85f

    const v19, -0x41d1eb85    # -0.17f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f5eb852    # 0.87f

    invoke-virtual {v13, v6, v8, v7}, LX/05nN;->LJIL(FFF)V

    const v14, 0x3d4ccccd    # 0.05f

    const v15, -0x42333333    # -0.1f

    const v16, 0x3e051eb8    # 0.13f

    const v17, -0x41666666    # -0.3f

    const v18, 0x3e2e147b    # 0.17f

    const v7, -0x40a66666    # -0.85f

    move/from16 v19, v7

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v13, v1, v4, v3}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v13, v2}, LX/05nN;->LJJIJLIJ(F)V

    const v3, -0x42b33333    # -0.05f

    const v2, -0x3fe28f5c    # -2.46f

    invoke-virtual {v13, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v2, -0x41d1eb85    # -0.17f

    const v1, 0x4011eb85    # 2.28f

    invoke-virtual {v13, v1, v2, v7}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    const/high16 v8, 0x41a80000    # 21.0f

    invoke-virtual {v13, v8, v5}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v7, -0x40000000    # -2.0f

    invoke-virtual {v13, v7}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x4124a3d7    # 10.29f

    invoke-virtual {v13, v1}, LX/05nN;->LJIILIIL(F)V

    const v14, -0x407c28f6    # -1.03f

    const/4 v15, 0x0

    const v16, -0x4003d70a    # -1.97f

    const v18, -0x3fcf5c29    # -2.76f

    const v19, -0x428a3d71    # -0.06f

    move/from16 v17, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40e33333    # 7.1f

    const v4, -0x3fd33333    # -2.7f

    const v3, -0x40cccccd    # -0.7f

    invoke-virtual {v13, v5, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v12, -0x3fbc28f6    # -3.06f

    const/high16 v2, 0x40e00000    # 7.0f

    const v1, -0x3fbb851f    # -3.07f

    invoke-virtual {v13, v2, v1, v12}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v13, v5, v3, v4}, LX/05nN;->LJJ(FFF)V

    const v15, 0x4206ae14    # 33.67f

    const/high16 v14, 0x3f800000    # 1.0f

    const v17, 0x4202eb85    # 32.73f

    const v19, 0x41fd999a    # 31.7f

    const v2, -0x3fbb851f    # -3.07f

    const/high16 v1, 0x40e00000    # 7.0f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    const v12, 0x41826666    # 16.3f

    invoke-virtual {v13, v12}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v14, 0x0

    const v15, -0x407c28f6    # -1.03f

    const v17, -0x4003d70a    # -1.97f

    const v18, 0x3d75c28f    # 0.06f

    const v19, -0x3fcf5c29    # -2.76f

    move/from16 v16, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3f333333    # 0.7f

    invoke-virtual {v13, v5, v12, v4}, LX/05nN;->LJJ(FFF)V

    const v4, 0x4043d70a    # 3.06f

    invoke-virtual {v13, v1, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v1, 0x402ccccd    # 2.7f

    invoke-virtual {v13, v5, v1, v3}, LX/05nN;->LJJ(FFF)V

    const v14, 0x410547ae    # 8.33f

    const/high16 v15, 0x40e00000    # 7.0f

    const v16, 0x411451ec    # 9.27f

    const v18, 0x4124cccd    # 10.3f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v13, v8}, LX/05nN;->LJIILIIL(F)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v13, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v13}, LX/05rh;->w4(LX/05nN;)V

    invoke-virtual {v13, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v13}, LX/05rh;->Do(LX/05nN;)V

    invoke-virtual {v13, v10}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v13, v6, v7, v6}, LX/05nN;->LJJ(FFF)V

    invoke-static {v13}, LX/05rh;->lp(LX/05nN;)V

    invoke-static {v13}, LX/05rh;->Dq(LX/05nN;)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    const v1, 0x41251eb8    # 10.32f

    invoke-virtual {v13, v1, v11}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v13}, LX/05rh;->LLLFZ(LX/05nN;)V

    invoke-static {v13}, LX/05rh;->u2(LX/05nN;)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v13, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v13}, LX/05rh;->e(LX/05nN;)V

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v1, 0x41b80000    # 23.0f

    invoke-virtual {v13, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v13, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v1, 0x41266666    # 10.4f

    invoke-virtual {v13, v1}, LX/05nN;->LJIILIIL(F)V

    const v14, -0x406a3d71    # -1.17f

    const/4 v15, 0x0

    const v16, -0x4010a3d7    # -1.87f

    const v18, -0x3fe7ae14    # -2.38f

    const v19, 0x3d23d70a    # 0.04f

    move/from16 v17, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3da3d70a    # 0.08f

    const/high16 v3, 0x40200000    # 2.5f

    const v2, -0x41051eb8    # -0.49f

    invoke-virtual {v13, v3, v2, v1}, LX/05nN;->LJIL(FFF)V

    const/high16 v5, 0x3f800000    # 1.0f

    const v4, 0x3ed1eb85    # 0.41f

    const v1, -0x412e147b    # -0.41f

    invoke-virtual {v13, v5, v1, v4}, LX/05nN;->LJIL(FFF)V

    const v14, -0x435c28f6    # -0.02f

    const v15, 0x3d23d70a    # 0.04f

    const v16, -0x42b33333    # -0.05f

    const v17, 0x3e2e147b    # 0.17f

    const v18, -0x425c28f6    # -0.08f

    const v19, 0x3efae148    # 0.49f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v14, 0x40e00000    # 7.0f

    const v15, 0x41687ae1    # 14.53f

    const v17, 0x4173ae14    # 15.23f

    const v19, 0x41833333    # 16.4f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41733333    # 15.2f

    invoke-virtual {v13, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v13}, LX/05rh;->LLZZZZ(LX/05nN;)V

    invoke-virtual {v13, v8}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    const v5, 0x4197d70a    # 18.98f

    const v4, -0x3e5051ec    # -21.96f

    invoke-virtual {v13, v5, v4}, LX/05nN;->LJJIIZ(FF)V

    const v14, 0x421de148    # 39.47f

    const/high16 v15, 0x41500000    # 13.0f

    const v16, 0x421b147b    # 38.77f

    const v18, 0x42166666    # 37.6f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v4, 0x41f80000    # 31.0f

    invoke-virtual {v13, v4}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v13}, LX/05rh;->Dq(LX/05nN;)V

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v13, v4}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v13}, LX/05rh;->w4(LX/05nN;)V

    const v4, 0x40d6b852    # 6.71f

    invoke-virtual {v13, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v13}, LX/05rh;->Og(LX/05nN;)V

    const v4, 0x41fd999a    # 31.7f

    invoke-virtual {v13, v4}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v13}, LX/05rh;->LLIZ(LX/05nN;)V

    const/high16 v4, 0x41f80000    # 31.0f

    invoke-virtual {v13, v4}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v13}, LX/05rh;->Dq(LX/05nN;)V

    invoke-static {v13}, LX/05rh;->Id(LX/05nN;)V

    const v4, 0x40d33333    # 6.6f

    invoke-virtual {v13, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v13}, LX/05rh;->pl(LX/05nN;)V

    const v4, 0x41833333    # 16.4f

    invoke-virtual {v13, v4}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v14, 0x0

    const v15, -0x406a3d71    # -1.17f

    const v17, -0x4010a3d7    # -1.87f

    const v18, -0x42dc28f6    # -0.04f

    const v19, -0x3fe7ae14    # -2.38f

    move/from16 v16, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x425c28f6    # -0.08f

    invoke-virtual {v13, v3, v4, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v13, v4, v1, v1}, LX/05nN;->LJIL(FFF)V

    const v1, -0x425c28f6    # -0.08f

    invoke-virtual {v13, v3, v2, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v13, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, -0x1000000

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v1, 0x1e

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X4g;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X4g;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X4g;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X4g;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
