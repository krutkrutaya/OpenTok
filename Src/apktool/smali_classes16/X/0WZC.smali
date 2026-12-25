.class public final LX/0WZC;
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

    const/high16 v4, 0x41c00000    # 24.0f

    const v5, 0x40666666    # 3.6f

    invoke-virtual {v1, v4, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3fc66666    # 1.55f

    const v2, 0x419ccccd    # 19.6f

    const v1, 0x411dc28f    # 9.86f

    invoke-virtual {v6, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40733333    # 3.8f

    invoke-virtual {v2, v1, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x40a851ec    # 5.26f

    const v8, 0x3fc28f5c    # 1.52f

    const v9, 0x410ee148    # 8.93f

    const v10, 0x40aa3d71    # 5.32f

    const v11, 0x41287ae1    # 10.53f

    const v12, 0x412851ec    # 10.52f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x404eb852    # 3.23f

    invoke-virtual {v2, v1, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3ecccccd    # 0.4f

    const v9, 0x3f19999a    # 0.6f

    const v11, 0x3f2b851f    # 0.67f

    const v12, 0x3f547ae1    # 0.83f

    move v8, v7

    move v10, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f1eb852    # 0.62f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {v6, v3, v1, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x425c28f6    # -0.08f

    const v8, 0x3e6147ae    # 0.22f

    const v9, -0x4170a3d7    # -0.28f

    const v10, 0x3ed70a3d    # 0.42f

    const v11, -0x40d47ae1    # -0.67f

    const v12, 0x3f51eb85    # 0.82f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40ee147b    # -0.57f

    const v2, 0x3f0f5c29    # 0.56f

    invoke-virtual {v7, v6, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x41333333    # -0.4f

    const v8, 0x3ecccccd    # 0.4f

    const v9, -0x40e66666    # -0.6f

    const v10, 0x3f19999a    # 0.6f

    const v11, -0x40ae147b    # -0.82f

    const v12, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40e147ae    # -0.62f

    invoke-virtual {v6, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x41947ae1    # -0.23f

    const v8, -0x4270a3d7    # -0.07f

    const v9, -0x4123d70a    # -0.43f

    const v10, -0x4175c28f    # -0.27f

    const v11, -0x40ae147b    # -0.82f

    const v12, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x418f70a4    # 17.93f

    const v6, 0x41a9d70a    # 21.23f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIILL(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x4023d70a    # -1.72f

    const v7, -0x40251eb8    # -1.71f

    const v6, 0x411ee148    # 9.93f

    invoke-virtual {v9, v6, v8, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3ef07ae1    # -8.97f

    const v6, -0x3ef051ec    # -8.98f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x41333333    # -0.4f

    const v9, -0x40e66666    # -0.6f

    const v10, -0x40e8f5c3    # -0.59f

    const v11, -0x40d47ae1    # -0.67f

    const v12, -0x40ae147b    # -0.82f

    move v8, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v3, v1, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->in(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4085c28f    # 4.18f

    invoke-virtual {v3, v2, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x411deb85    # 9.87f

    invoke-virtual {v3, v2, v4, v5}, LX/05nN;->LIZIZ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x407c28f6    # 3.94f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f60f5c3    # -4.97f

    const v2, 0x41123d71    # 9.14f

    const v1, 0x40bdc28f    # 5.93f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fdeb852    # 1.74f

    invoke-virtual {v2, v1, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40bd70a4    # 5.92f

    const v1, 0x40f147ae    # 7.54f

    invoke-virtual {v3, v2, v4, v1}, LX/05nN;->LIZJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0WZC;->LJ:Landroid/graphics/Paint;

    new-instance v13, LX/05nN;

    invoke-direct {v13}, LX/05nN;-><init>()V

    iput-object v13, v0, LX/0WZC;->LJFF:LX/05nN;

    const v4, 0x41abd70a    # 21.48f

    const v3, 0x41f347ae    # 30.41f

    invoke-virtual {v13, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v14, -0x3f333333    # -6.4f

    const v15, 0x3f7851ec    # 0.97f

    const v16, -0x3edf851f    # -10.03f

    const v17, 0x40b851ec    # 5.76f

    const v18, -0x3edb3333    # -10.3f

    const v19, 0x414a3d71    # 12.64f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x43dc28f6    # -0.01f

    const v15, 0x3f0a3d71    # 0.54f

    const v16, -0x4119999a    # -0.45f

    const v17, 0x3f7ae148    # 0.98f

    const/high16 v18, -0x40800000    # -1.0f

    move/from16 v19, v17

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x41035c29    # 8.21f

    invoke-virtual {v13, v3}, LX/05nN;->LJIILIIL(F)V

    const v5, -0x4087ae14    # -0.97f

    const v4, -0x40851eb8    # -0.98f

    const v3, 0x3f75c28f    # 0.96f

    invoke-virtual {v13, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v14, 0x3e851eb8    # 0.26f

    const v15, -0x3f0570a4    # -7.83f

    const v16, 0x408851ec    # 4.26f

    const v17, -0x3ea3851f    # -13.78f

    const v18, 0x412f851f    # 10.97f

    const v19, -0x3e8170a4    # -15.91f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x405147ae    # 3.27f

    invoke-virtual {v13, v3, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    const v4, 0x4223147b    # 40.77f

    const v3, 0x40251eb8    # 2.58f

    invoke-virtual {v13, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v14, 0x3ea8f5c3    # 0.33f

    const/4 v15, 0x0

    const v16, 0x3ef0a3d7    # 0.47f

    const v17, 0x3f051eb8    # 0.52f

    const v18, 0x3f28f5c3    # 0.66f

    const v19, 0x3f95c28f    # 1.17f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3e4ccccd    # 0.2f

    const v15, 0x3f333333    # 0.7f

    const v16, 0x3eeb851f    # 0.46f

    const v17, 0x3fc8f5c3    # 1.57f

    const v18, 0x3f83d70a    # 1.03f

    const v19, 0x4008f5c3    # 2.14f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3f11eb85    # 0.57f

    const v15, 0x3f147ae1    # 0.58f

    const v16, 0x3fb851ec    # 1.44f

    const v17, 0x3f547ae1    # 0.83f

    const v18, 0x4008f5c3    # 2.14f

    const v19, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3f266666    # 0.65f

    const v15, 0x3e428f5c    # 0.19f

    const v16, 0x3f95c28f    # 1.17f

    const v17, 0x3eae147b    # 0.34f

    const v19, 0x3f28f5c3    # 0.66f

    move/from16 v18, v16

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v14, 0x0

    const v15, 0x3ea8f5c3    # 0.33f

    const v16, -0x40fae148    # -0.52f

    const v17, 0x3ef5c28f    # 0.48f

    const v18, -0x406a3d71    # -1.17f

    const v19, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x40cccccd    # -0.7f

    const v15, 0x3e4ccccd    # 0.2f

    const v16, -0x40370a3d    # -1.57f

    const v17, 0x3ee66666    # 0.45f

    const v18, -0x3ff70a3d    # -2.14f

    const v19, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x40ee147b    # -0.57f

    const v5, 0x3f11eb85    # 0.57f

    const v7, 0x3fb70a3d    # 1.43f

    const v8, -0x407c28f6    # -1.03f

    const v9, 0x4008f5c3    # 2.14f

    move-object v3, v13

    move v6, v12

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x41bd70a4    # -0.19f

    const v15, 0x3f266666    # 0.65f

    const v16, -0x41570a3d    # -0.33f

    const v17, 0x3f947ae1    # 1.16f

    const v18, -0x40d70a3d    # -0.66f

    const v19, 0x3f95c28f    # 1.17f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x41570a3d    # -0.33f

    const/4 v8, 0x0

    const v9, -0x410a3d71    # -0.48f

    const v10, -0x40fae148    # -0.52f

    const v12, -0x406a3d71    # -1.17f

    move-object v6, v13

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x41b33333    # -0.2f

    const v15, -0x40cccccd    # -0.7f

    const v16, -0x4119999a    # -0.45f

    const v17, -0x40370a3d    # -1.57f

    const v18, -0x407d70a4    # -1.02f

    const v19, -0x3ff70a3d    # -2.14f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x40ee147b    # -0.57f

    const v15, -0x40eb851f    # -0.58f

    const v16, -0x4047ae14    # -1.44f

    const v17, -0x40ab851f    # -0.83f

    const v18, -0x3ff70a3d    # -2.14f

    const v19, -0x407c28f6    # -1.03f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x40d70a3d    # -0.66f

    const v5, -0x41bd70a4    # -0.19f

    const v6, -0x406a3d71    # -1.17f

    const v7, -0x4151eb85    # -0.34f

    move-object v3, v13

    move v8, v6

    move v9, v11

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v14, 0x0

    const v15, -0x415c28f6    # -0.32f

    const v16, 0x3f028f5c    # 0.51f

    const v17, -0x410f5c29    # -0.47f

    const v18, 0x3f95c28f    # 1.17f

    const v19, -0x40d70a3d    # -0.66f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3f333333    # 0.7f

    const v15, -0x41b33333    # -0.2f

    const v16, 0x3fc8f5c3    # 1.57f

    const v17, -0x4119999a    # -0.45f

    const v18, 0x4008f5c3    # 2.14f

    const v19, -0x407c28f6    # -1.03f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3f11eb85    # 0.57f

    const v15, -0x40ee147b    # -0.57f

    const v16, 0x3f51eb85    # 0.82f

    const v17, -0x4048f5c3    # -1.43f

    const v18, 0x3f828f5c    # 1.02f

    const v19, -0x3ff70a3d    # -2.14f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3e428f5c    # 0.19f

    const v15, -0x40d9999a    # -0.65f

    const v16, 0x3eae147b    # 0.34f

    const v17, -0x406a3d71    # -1.17f

    const v18, 0x3f2b851f    # 0.67f

    move/from16 v19, v17

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v13, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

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

    iget-object v0, p0, LX/0WZC;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WZC;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
