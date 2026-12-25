.class public final LX/0X2E;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x423ccccd    # 47.2f

    const v0, 0x41ea147b    # 29.26f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->o5(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x42187ae1    # 38.12f

    const v0, 0x4237999a    # 45.9f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->p5(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0xf41f65

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0X2E;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0X2E;->LJFF:LX/05nN;

    const v2, 0x41cea3d7    # 25.83f

    const v0, 0x420dd70a    # 35.46f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v2, -0x41b33333    # -0.2f

    const v0, 0x3e3851ec    # 0.18f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x41fae148    # -0.13f

    const v8, 0x3e051eb8    # 0.13f

    const v9, -0x41428f5c    # -0.37f

    const v10, 0x3eae147b    # 0.34f

    const v11, -0x40ee147b    # -0.57f

    const v12, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x41b33333    # -0.2f

    const v8, 0x3e4ccccd    # 0.2f

    const v9, -0x41051eb8    # -0.49f

    const v10, 0x3f0ccccd    # 0.55f

    const v11, -0x40ca3d71    # -0.71f

    const v12, 0x3f851eb8    # 1.04f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x42333333    # -0.1f

    const v2, 0x3e6147ae    # 0.22f

    invoke-virtual {v6, v0, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x3f07ae14    # 0.53f

    const v3, 0x406c28f6    # 3.69f

    const v2, 0x4077ae14    # 3.87f

    invoke-virtual {v6, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v2, 0x3df5c28f    # 0.12f

    const v5, 0x3e19999a    # 0.15f

    invoke-virtual {v6, v2, v5}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3fa33333    # -3.45f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIIJ(F)V

    const v3, -0x3fd47ae1    # -2.68f

    const/high16 v2, -0x3ecc0000    # -11.25f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x4109999a    # 8.6f

    invoke-virtual {v6, v2}, LX/05nN;->LJIILIIL(F)V

    const v3, 0x40bccccd    # 5.9f

    const v2, 0x42253333    # 41.3f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIILL(FF)V

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, LX/05nN;->LJIILIIL(F)V

    const v3, 0x41126666    # 9.15f

    const v2, 0x40c1999a    # 6.05f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIILL(FF)V

    const v2, 0x4110cccd    # 9.05f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x40f428f6    # 7.63f

    const v2, 0x41eb47ae    # 29.41f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v3, 0x411bae14    # 9.73f

    const v2, 0x41cacccd    # 25.35f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x40fd70a4    # 7.92f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIIJ(F)V

    const v3, -0x3f866666    # -3.9f

    const v2, -0x3e7ccccd    # -16.4f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    const v3, -0x3f847ae1    # -3.93f

    const v2, 0x41833333    # 16.4f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0X2E;->LJI:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0X2E;->LJII:LX/05nN;

    const v4, 0x4215999a    # 37.4f

    const v1, 0x4168cccd    # 14.55f

    invoke-virtual {v7, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x40bccccd    # 5.9f

    const/4 v9, 0x0

    const v10, 0x410e6666    # 8.9f

    const v11, 0x4059999a    # 3.4f

    const v13, 0x4115999a    # 9.35f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3fa66666    # 1.3f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v6, -0x3fc7ae14    # -2.88f

    const v4, 0x3e2e147b    # 0.17f

    const v1, 0x40747ae1    # 3.82f

    invoke-virtual {v7, v1, v6, v4}, LX/05nN;->LJIL(FFF)V

    const v4, -0x4170a3d7    # -0.28f

    invoke-virtual {v7, v4, v5}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x40f0a3d7    # -0.56f

    const v9, 0x3ea8f5c3    # 0.33f

    const v10, -0x40947ae1    # -0.92f

    const/high16 v11, 0x3f400000    # 0.75f

    const v12, -0x4070a3d7    # -1.12f

    const v13, 0x3f8147ae    # 1.01f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x41d1eb85    # -0.17f

    const v9, 0x3e6b851f    # 0.23f

    const v10, -0x414ccccd    # -0.35f

    const/high16 v11, 0x3f000000    # 0.5f

    const v12, -0x4119999a    # -0.45f

    const v13, 0x3f28f5c3    # 0.66f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x408ccccd    # -0.95f

    const v4, 0x3fbd70a4    # 1.48f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x3faae148    # -3.33f

    const v4, 0x3f2e147b    # 0.68f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x3fb33333    # -3.2f

    const v9, 0x3f333333    # 0.7f

    const v10, -0x3f6b3333    # -4.65f

    const v11, 0x40133333    # 2.3f

    const v13, 0x4099999a    # 4.8f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, 0x3e4ccccd    # 0.2f

    const v10, 0x3c23d70a    # 0.01f

    const v11, 0x3ec28f5c    # 0.38f

    const v12, 0x3cf5c28f    # 0.03f

    const v13, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x416b851f    # -0.29f

    const v4, -0x416147ae    # -0.31f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x41b33333    # -0.2f

    const v10, -0x40f33333    # -0.55f

    const/high16 v11, -0x41000000    # -0.5f

    const v12, -0x407ae148    # -1.04f

    const v13, -0x40c28f5c    # -0.74f

    move v9, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x419eb852    # -0.22f

    invoke-virtual {v7, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x41666666    # -0.3f

    invoke-virtual {v7, v5, v0}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x4019999a    # -1.8f

    invoke-virtual {v7, v1, v4, v0}, LX/05nN;->LJIL(FFF)V

    const v0, 0x3d75c28f    # 0.06f

    invoke-virtual {v7, v5, v0}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x40dc28f6    # -0.64f

    const v9, 0x3e2e147b    # 0.17f

    const v10, -0x40733333    # -1.1f

    const v11, 0x3efae148    # 0.49f

    const v12, -0x4051eb85    # -1.36f

    const v13, 0x3f2e147b    # 0.68f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x41dc28f6    # -0.16f

    const v0, 0x3e0f5c29    # 0.14f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3e051eb8    # 0.13f

    const v9, -0x3f7d1eb8    # -4.09f

    const v10, 0x40351eb8    # 2.83f

    const v11, -0x3f20f5c3    # -6.97f

    const v12, 0x410570a4    # 8.34f

    const v13, -0x3efcf5c3    # -8.19f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40ab3333    # 5.35f

    const v0, -0x40747ae1    # -1.09f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x41bb3333    # 23.4f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v8, 0x0

    const v9, -0x3fc9999a    # -2.85f

    const v10, -0x4059999a    # -1.3f

    const v11, -0x3f6ccccd    # -4.6f

    const/high16 v12, -0x3f900000    # -3.75f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, -0x3ff00000    # -2.25f

    const/4 v9, 0x0

    const v10, -0x3f966666    # -3.65f

    const v11, 0x3fa66666    # 1.3f

    const v12, -0x3f74cccd    # -4.35f

    const/high16 v13, 0x40880000    # 4.25f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3f61999a    # -4.95f

    const v0, -0x406ccccd    # -1.15f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3f866666    # 1.05f

    const v9, -0x3f69999a    # -4.7f

    const v10, 0x4094cccd    # 4.65f

    const v11, -0x3f14cccd    # -7.35f

    const v12, 0x4118cccd    # 9.55f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X2E;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X2E;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X2E;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X2E;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
