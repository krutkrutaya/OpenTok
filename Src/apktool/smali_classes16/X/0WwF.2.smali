.class public final LX/0WwF;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    move-object v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v1, LX/0WwF;->LJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0WwF;->LJFF:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v1, LX/0WwF;->LJI:LX/05nN;

    invoke-static {v2}, LX/05rh;->lr(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xec4270

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0WwF;->LJII:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v1, LX/0WwF;->LJIIIIZZ:LX/05nN;

    const v2, 0x412d999a    # 10.85f

    const v0, 0x410ab852    # 8.67f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x3d4ccccd    # 0.05f

    const v8, -0x41147ae1    # -0.46f

    const/high16 v9, 0x3f000000    # 0.5f

    const v10, -0x40ae147b    # -0.82f

    const v11, 0x3f828f5c    # 1.02f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x3f0f5c29    # 0.56f

    const/4 v8, 0x0

    const v9, 0x3f9eb852    # 1.24f

    const v10, 0x3eb33333    # 0.35f

    const v12, 0x3f59999a    # 0.85f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x411851ec    # 9.52f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v7, 0x0

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, 0x3e6b851f    # 0.23f

    const v10, 0x3f75c28f    # 0.96f

    const v11, 0x3f4a3d71    # 0.79f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3f8147ae    # 1.01f

    invoke-virtual {v6, v4}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x3f0f5c29    # 0.56f

    const/4 v8, 0x0

    const v9, 0x3f6147ae    # 0.88f

    const v10, -0x41333333    # -0.4f

    const v12, -0x4099999a    # -0.9f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x410c28f6    # 8.76f

    invoke-virtual {v6, v4}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v7, 0x0

    const/high16 v8, -0x41000000    # -0.5f

    const v11, 0x3f933333    # 1.15f

    move-object v6, v6

    move v10, v12

    move v12, v12

    move v9, v2

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3f828f5c    # 1.02f

    invoke-virtual {v6, v4}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x3f0f5c29    # 0.56f

    const/4 v8, 0x0

    const v9, 0x3f8147ae    # 1.01f

    const v10, 0x3ecccccd    # 0.4f

    const v12, 0x3f666666    # 0.9f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v7, 0x0

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, 0x3eeb851f    # 0.46f

    move-object v6, v6

    move v10, v12

    move v11, v4

    move v12, v12

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6, v4}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x3f0f5c29    # 0.56f

    const/4 v8, 0x0

    const v9, 0x3f4a3d71    # 0.79f

    const v10, -0x4151eb85    # -0.34f

    const v12, -0x40a8f5c3    # -0.84f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x410d1eb8    # 8.82f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v7, 0x0

    const/high16 v8, -0x41000000    # -0.5f

    const v9, 0x3f2e147b    # 0.68f

    const v10, -0x4087ae14    # -0.97f

    const v11, 0x3f9eb852    # 1.24f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6, v2}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x3f051eb8    # 0.52f

    const/4 v8, 0x0

    const v9, 0x3f75c28f    # 0.96f

    const v10, 0x3eb851ec    # 0.36f

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, 0x3f51eb85    # 0.82f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f8f5c29    # 1.12f

    const v0, 0x41235c29    # 10.21f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x408e147b    # 4.44f

    const v0, -0x3fd47ae1    # -2.68f

    invoke-virtual {v6, v2, v0, v2}, LX/05nN;->LJJ(FFF)V

    const v5, 0x419d999a    # 19.7f

    const v4, 0x41c9999a    # 25.2f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v5, 0x3f547ae1    # 0.83f

    const v4, 0x416c7ae1    # 14.78f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3cf5c28f    # 0.03f

    const v8, 0x3f051eb8    # 0.52f

    const v9, -0x411eb852    # -0.44f

    const v10, 0x3f75c28f    # 0.96f

    const v11, -0x407d70a4    # -1.02f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3fc3d70a    # -2.94f

    invoke-virtual {v6, v4}, LX/05nN;->LJJIIJ(F)V

    const v7, -0x40eb851f    # -0.58f

    const/4 v8, 0x0

    const v9, -0x407ae148    # -1.04f

    const v10, -0x411eb852    # -0.44f

    const v11, -0x407eb852    # -1.01f

    const v12, -0x408a3d71    # -0.96f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3f51eb85    # 0.82f

    const v4, -0x3e93851f    # -14.78f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x3f828f5c    # -3.96f

    const v4, -0x400f5c29    # -1.88f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3f71eb85    # -4.44f

    invoke-virtual {v6, v2, v0, v4}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3f8ccccd    # 1.1f

    const v0, -0x3edccccd    # -10.2f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v2, 0x41f83d71    # 31.03f

    const v0, 0x416e6666    # 14.9f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v7, -0x41428f5c    # -0.37f

    const v8, 0x3ff851ec    # 1.94f

    const/high16 v9, -0x40c00000    # -0.75f

    const v10, 0x40466666    # 3.1f

    const v11, -0x404b851f    # -1.41f

    const v12, 0x40cccccd    # 6.4f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3fa28f5c    # 1.27f

    const v2, 0x403b851f    # 2.93f

    const v0, 0x402ae148    # 2.67f

    invoke-virtual {v6, v0, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v7, 0x3fb5c28f    # 1.42f

    const v8, 0x3f5eb852    # 0.87f

    const v9, 0x40551eb8    # 3.33f

    const v10, 0x3fae147b    # 1.36f

    move v11, v9

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, -0x40800000    # -1.0f

    const v0, 0x4165c28f    # 14.36f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x430a3d71    # -0.03f

    const v8, 0x3f07ae14    # 0.53f

    const v9, 0x3ee66666    # 0.45f

    const v10, 0x3f7d70a4    # 0.99f

    const v11, 0x3f88f5c3    # 1.07f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x403ae148    # 2.92f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x3f170a3d    # 0.59f

    const/4 v8, 0x0

    const v10, -0x4128f5c3    # -0.42f

    const v12, -0x4091eb85    # -0.93f

    move-object v6, v6

    move v9, v11

    move v11, v11

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40fccccd    # 7.9f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v4, -0x407851ec    # -1.06f

    const v2, -0x40ab851f    # -0.83f

    const v0, 0x3f6147ae    # 0.88f

    invoke-virtual {v6, v0, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v7, -0x3f866666    # -3.9f

    const v8, 0x3f333333    # 0.7f

    const v9, -0x3f49999a    # -5.7f

    const v10, 0x40a7ae14    # 5.24f

    const v11, -0x3f39eb85    # -6.19f

    const v12, 0x40f9eb85    # 7.81f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WwF;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0WwF;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WwF;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WwF;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WwF;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
