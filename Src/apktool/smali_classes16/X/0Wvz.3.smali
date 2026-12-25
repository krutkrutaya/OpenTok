.class public final LX/0Wvz;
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

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0Wvz;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0Wvz;->LJFF:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0Wvz;->LJI:LX/05nN;

    invoke-static {v1}, LX/05rh;->lr(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x648e5

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0Wvz;->LJII:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0Wvz;->LJIIIIZZ:LX/05nN;

    const v1, 0x41d47ae1    # 26.56f

    const v0, 0x4220999a    # 40.15f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v7, 0x0

    const v8, 0x3ef0a3d7    # 0.47f

    const v9, 0x3ec28f5c    # 0.38f

    const v10, 0x3f59999a    # 0.85f

    move v11, v10

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3fd9999a    # 1.7f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x3ef0a3d7    # 0.47f

    const/4 v8, 0x0

    const v9, 0x3f5c28f6    # 0.86f

    const v10, -0x413d70a4    # -0.38f

    const v12, -0x40a66666    # -0.85f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40fb3333    # 7.85f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v3, 0x41e8cccd    # 29.1f

    const/high16 v0, 0x40e00000    # 7.0f

    const v1, 0x3f59999a    # 0.85f

    invoke-virtual {v6, v1, v3, v0}, LX/05nN;->LIZ(FFF)V

    const v0, -0x40266666    # -1.7f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6, v1, v12, v1}, LX/05nN;->LJIL(FFF)V

    const v0, 0x40233333    # 2.55f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x416ccccd    # 14.8f

    invoke-virtual {v6, v1}, LX/05nN;->LJIILIIL(F)V

    const v7, -0x3fa9999a    # -3.35f

    const/4 v8, 0x0

    const v9, -0x3f5f5c29    # -5.02f

    const v11, -0x3f366666    # -6.3f

    const v12, 0x3f266666    # 0.65f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3fd9999a    # -2.6f

    const v1, 0x40beb852    # 5.96f

    const v4, 0x40266666    # 2.6f

    invoke-virtual {v6, v1, v3, v4}, LX/05nN;->LJIL(FFF)V

    const v7, -0x40d9999a    # -0.65f

    const v8, 0x3fa28f5c    # 1.27f

    const v10, 0x403c28f6    # 2.94f

    const v12, 0x40c8a3d7    # 6.27f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x41028f5c    # 8.16f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v7, 0x0

    const v8, 0x40551eb8    # 3.33f

    const/high16 v10, 0x40a00000    # 5.0f

    const v11, 0x3f266666    # 0.65f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6, v1, v4, v4}, LX/05nN;->LJIL(FFF)V

    const v7, 0x3fa3d70a    # 1.28f

    const v8, 0x3f266666    # 0.65f

    const v9, 0x403ccccd    # 2.95f

    const v11, 0x40c9999a    # 6.3f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x413c28f6    # 11.76f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v3, 0x415c51ec    # 13.77f

    const v0, 0x41a170a4    # 20.18f

    invoke-virtual {v6, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x40f47ae1    # 7.64f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v7, 0x0

    const v8, 0x3f28f5c3    # 0.66f

    const v10, 0x3f7d70a4    # 0.99f

    const v11, 0x3e0f5c29    # 0.14f

    const v12, 0x3f970a3d    # 1.18f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3df5c28f    # 0.12f

    const v8, 0x3e2e147b    # 0.17f

    const v9, 0x3e99999a    # 0.3f

    const v10, 0x3e8a3d71    # 0.27f

    const v11, 0x3f028f5c    # 0.51f

    move v12, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e75c28f    # 0.24f

    const v8, 0x3ca3d70a    # 0.02f

    const v9, 0x3f07ae14    # 0.53f

    const v10, -0x41f0a3d7    # -0.14f

    const v11, 0x3f8ccccd    # 1.1f

    const v12, -0x410f5c29    # -0.47f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40d66666    # 6.7f

    const v3, -0x3f8b851f    # -3.82f

    invoke-virtual {v6, v0, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3f170a3d    # 0.59f

    const v8, -0x41570a3d    # -0.33f

    const v9, 0x3f6147ae    # 0.88f

    const/high16 v10, -0x41000000    # -0.5f

    const v11, 0x3f7851ec    # 0.97f

    const v12, -0x40ca3d71    # -0.71f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v5, 0x0

    const v4, -0x40e66666    # -0.6f

    const v0, 0x3f3ae148    # 0.73f

    invoke-virtual {v6, v0, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v7, -0x42333333    # -0.1f

    const v8, -0x41a8f5c3    # -0.21f

    const v9, -0x413d70a4    # -0.38f

    const v11, -0x4087ae14    # -0.97f

    move v10, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f29999a    # -6.7f

    invoke-virtual {v6, v0, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x40ee147b    # -0.57f

    const v8, -0x41570a3d    # -0.33f

    const v9, -0x40a3d70a    # -0.86f

    const/high16 v10, -0x41000000    # -0.5f

    const v11, -0x40733333    # -1.1f

    const v12, -0x410f5c29    # -0.47f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x41b33333    # -0.2f

    const v8, 0x3ca3d70a    # 0.02f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3e051eb8    # 0.13f

    const/high16 v11, -0x41000000    # -0.5f

    const v12, 0x3e99999a    # 0.3f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x41e66666    # -0.15f

    const v8, 0x3e4ccccd    # 0.2f

    const v10, 0x3f051eb8    # 0.52f

    const v12, 0x3f970a3d    # 1.18f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v3, 0x419ccccd    # 19.6f

    const v0, -0x3ee3851f    # -9.78f

    invoke-virtual {v6, v3, v0}, LX/05nN;->LJJIIZ(FF)V

    const v7, 0x404c28f6    # 3.19f

    const/4 v8, 0x0

    const v9, 0x4098f5c3    # 4.78f

    const/high16 v11, 0x40c00000    # 6.0f

    const v12, 0x3f170a3d    # 0.59f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40328f5c    # 2.79f

    const v3, 0x4031eb85    # 2.78f

    invoke-virtual {v6, v1, v0, v3}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3f170a3d    # 0.59f

    const v8, 0x3f9c28f6    # 1.22f

    const v10, 0x40333333    # 2.8f

    const v12, 0x40bf5c29    # 5.98f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x41080000    # 8.5f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v7, 0x0

    const v8, 0x404ae148    # 3.17f

    const v10, 0x409851ec    # 4.76f

    const v11, -0x40e66666    # -0.6f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3fce147b    # -2.78f

    invoke-virtual {v6, v1, v0, v3}, LX/05nN;->LJJ(FFF)V

    const v7, -0x4063d70a    # -1.22f

    const v8, 0x3f170a3d    # 0.59f

    const v9, -0x3fcc28f6    # -2.81f

    const/high16 v11, -0x3f400000    # -6.0f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x41266666    # 10.4f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Wvz;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0Wvz;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wvz;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wvz;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wvz;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
