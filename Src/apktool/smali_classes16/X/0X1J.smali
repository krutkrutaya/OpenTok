.class public final LX/0X1J;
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

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x419c0000    # 19.5f

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x40000000    # -2.0f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v3, v1, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-virtual {v1, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Dq(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v3, -0xfd3a21

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0X1J;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0X1J;->LJFF:LX/05nN;

    const v2, 0x41b2cccd    # 22.35f

    const v4, 0x4019999a    # 2.4f

    invoke-virtual {v7, v2, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x3f147ae1    # 0.58f

    const/high16 v9, -0x41000000    # -0.5f

    const v10, 0x3f6147ae    # 0.88f

    const/high16 v11, -0x40c00000    # -0.75f

    const v12, 0x3f99999a    # 1.2f

    const v13, -0x40a8f5c3    # -0.84f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3e99999a    # 0.3f

    const v9, -0x425c28f6    # -0.08f

    const v10, 0x3f19999a    # 0.6f

    const v12, 0x3f666666    # 0.9f

    const/4 v13, 0x0

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3ea3d70a    # 0.32f

    const v9, 0x3dcccccd    # 0.1f

    const v10, 0x3f1eb852    # 0.62f

    const v11, 0x3eae147b    # 0.34f

    const v12, 0x3f99999a    # 1.2f

    const v13, 0x3f570a3d    # 0.84f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40c0a3d7    # 6.02f

    const v2, 0x40a2e148    # 5.09f

    invoke-virtual {v7, v5, v2}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3fd1eb85    # 1.64f

    const v9, 0x3fb1eb85    # 1.39f

    const v10, 0x401d70a4    # 2.46f

    const v11, 0x40051eb8    # 2.08f

    const v12, 0x40233333    # 2.55f

    const v13, 0x402ccccd    # 2.7f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x40fae148    # -0.52f

    const v5, 0x3fb33333    # 1.4f

    const v2, 0x3fcccccd    # 1.6f

    invoke-virtual {v7, v2, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v8, -0x4119999a    # -0.45f

    const v9, 0x3ed1eb85    # 0.41f

    const v10, -0x403c28f6    # -1.53f

    const v12, -0x3f93d70a    # -3.69f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v7, v5}, LX/05nN;->LJIILIIL(F)V

    const v8, -0x3ff5c28f    # -2.16f

    const/4 v9, 0x0

    const v10, -0x3fb0a3d7    # -3.24f

    const v12, -0x3f933333    # -3.7f

    const v13, -0x412e147b    # -0.41f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, -0x41000000    # -0.5f

    const v5, -0x404ccccd    # -1.4f

    invoke-virtual {v7, v2, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3da3d70a    # 0.08f

    const v9, -0x40e147ae    # -0.62f

    const v10, 0x3f666666    # 0.9f

    const v11, -0x405851ec    # -1.31f

    const v12, 0x40233333    # 2.55f

    const v13, -0x3fd33333    # -2.7f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, 0x40c00000    # 6.0f

    const v5, -0x3f5ccccd    # -5.1f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v5, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v5}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0X1J;->LJI:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0X1J;->LJII:LX/05nN;

    const/high16 v14, 0x40400000    # 3.0f

    const v5, 0x41c4cccd    # 24.6f

    invoke-virtual {v7, v14, v5}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v7}, LX/05rh;->Dd(LX/05nN;)V

    const v8, 0x40f1eb85    # 7.56f

    const/high16 v9, 0x41700000    # 15.0f

    const v10, 0x4113d70a    # 9.24f

    const v12, 0x4149999a    # 12.6f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x41b66666    # 22.8f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v7}, LX/05rh;->Mk(LX/05nN;)V

    const v1, 0x412ccccd    # 10.8f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v7}, LX/05rh;->LJJLIIJ(LX/05nN;)V

    invoke-virtual {v7, v12}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v7}, LX/05rh;->qa(LX/05nN;)V

    const v15, 0x4221c28f    # 40.44f

    const v17, 0x421b0a3d    # 38.76f

    const v19, 0x420d999a    # 35.4f

    move-object v13, v7

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v1, 0x42133333    # 36.8f

    const/4 v6, 0x0

    invoke-virtual {v7, v1, v6}, LX/05nN;->LJJIIZ(FF)V

    const v1, -0x3ef33333    # -8.8f

    const v5, 0x408ccccd    # 4.4f

    invoke-virtual {v7, v5, v1, v6}, LX/05nN;->LJJIFFI(FFF)V

    const v1, 0x410ccccd    # 8.8f

    invoke-virtual {v7, v5, v1, v6}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v6, 0x41073333    # 8.45f

    const v5, 0x41fc6666    # 31.55f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4071eb85    # 3.78f

    const v5, -0x3f93d70a    # -3.69f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3fc51eb8    # 1.54f

    const/high16 v9, -0x40400000    # -1.5f

    const v10, 0x4013d70a    # 2.31f

    const/high16 v11, -0x3ff00000    # -2.25f

    const v12, 0x404ccccd    # 3.2f

    const v13, -0x3fde147b    # -2.53f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, 0x40800000    # 4.0f

    const v5, -0x430a3d71    # -0.03f

    invoke-virtual {v7, v6, v4, v5}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3f63d70a    # 0.89f

    const v9, 0x3e8a3d71    # 0.27f

    const v10, 0x3fd5c28f    # 1.67f

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, 0x404f5c29    # 3.24f

    const v13, 0x401eb852    # 2.48f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x41166666    # 9.4f

    invoke-virtual {v7, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3fbc28f6    # 1.47f

    const v9, 0x3faf5c29    # 1.37f

    const v10, 0x400d70a4    # 2.21f

    const v11, 0x4003d70a    # 2.06f

    const v12, 0x401147ae    # 2.27f

    const v13, 0x402a3d71    # 2.66f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x40f5c28f    # -0.54f

    invoke-virtual {v7, v2, v1, v9}, LX/05nN;->LJJ(FFF)V

    const v8, -0x4119999a    # -0.45f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x40451eb8    # -1.46f

    const v12, -0x3fa147ae    # -3.48f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3e7b3333    # -16.6f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    const v8, -0x4019999a    # -1.8f

    const/4 v9, 0x0

    const v10, -0x3fd3d70a    # -2.69f

    const v12, -0x3fa851ec    # -3.37f

    const v13, -0x414ccccd    # -0.35f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40e66666    # -0.6f

    const v9, -0x41666666    # -0.3f

    const v10, -0x40733333    # -1.1f

    const v11, -0x40b33333    # -0.8f

    const v12, -0x404ccccd    # -1.4f

    move v13, v12

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, 0x40e00000    # 7.0f

    const v9, 0x421a47ae    # 38.57f

    const v11, 0x4216ae14    # 37.67f

    const v13, 0x420f851f    # 35.88f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, -0x4099999a    # -0.9f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v8, 0x0

    const v9, -0x40c28f5c    # -0.74f

    const v11, -0x4070a3d7    # -1.12f

    const v12, 0x3db851ec    # 0.09f

    const v13, -0x4043d70a    # -1.47f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3ebd70a4    # 0.37f

    const v1, -0x409eb852    # -0.88f

    invoke-virtual {v7, v14, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3e428f5c    # 0.19f

    const v9, -0x41666666    # -0.3f

    const v10, 0x3eeb851f    # 0.46f

    const v11, -0x40f0a3d7    # -0.56f

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, -0x4075c28f    # -1.08f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0xc093

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X1J;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X1J;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X1J;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X1J;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
