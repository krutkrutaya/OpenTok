.class public final LX/0Wdx;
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
    .locals 17

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v1, LX/0Wdx;->LJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v1, LX/0Wdx;->LJFF:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v1, LX/0Wdx;->LJI:LX/05nN;

    const/high16 v6, 0x42100000    # 36.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v7, v6, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v9, 0x0

    invoke-virtual {v7, v2, v9, v0}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v0, -0x3e400000    # -24.0f

    invoke-virtual {v7, v2, v9, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v2, -0x3f233333    # -6.9f

    const v0, 0x40fe147b    # 7.94f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x422047ae    # 40.07f

    const v0, 0x422b999a    # 42.9f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v7, v5, v2, v0}, LX/05nN;->LIZ(FFF)V

    const v2, 0x41e8e148    # 29.11f

    const v0, 0x41ff70a4    # 31.93f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-virtual {v7, v6, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v8, -0x40428f5c    # -1.48f

    const v10, -0x3fc851ec    # -2.87f

    const v11, 0x3ecccccd    # 0.4f

    const v12, -0x3f7e147b    # -4.06f

    const v13, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x412f3333    # 10.95f

    const v0, 0x412f5c29    # 10.96f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v7, v5, v6, v3}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v1, LX/0Wdx;->LJII:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v1, LX/0Wdx;->LJIIIIZZ:LX/05nN;

    const v0, 0x41dccccd    # 27.6f

    invoke-virtual {v7, v0, v9}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x40a147ae    # 5.04f

    const v10, 0x40f1eb85    # 7.56f

    const v12, 0x4117d70a    # 9.49f

    const v13, 0x3f7ae148    # 0.98f

    move v9, v9

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x41100000    # 9.0f

    const v3, 0x407b851f    # 3.93f

    invoke-virtual {v7, v0, v3, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v11, 0x42280000    # 42.0f

    const v12, 0x40dae148    # 6.84f

    const v14, 0x4115c28f    # 9.36f

    const v16, 0x41666666    # 14.4f

    move v13, v11

    move v15, v11

    move-object v10, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x41a947ae    # 21.16f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJLIJ(F)V

    const v5, -0x3e507ae1    # -21.94f

    const v4, 0x41815c29    # 16.17f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v7, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v4, -0x3fd7ae14    # -2.63f

    const v3, 0x401c28f6    # 2.44f

    invoke-virtual {v7, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x3ff851ec    # -2.12f

    const v12, 0x3ffc28f6    # 1.97f

    const v13, -0x3fb47ae1    # -3.18f

    const v14, 0x403ccccd    # 2.95f

    const v15, -0x3f7d1eb8    # -4.09f

    const/high16 v16, 0x40400000    # 3.0f

    move-object v10, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3ffccccd    # -2.05f

    const v4, -0x4099999a    # -0.9f

    const/high16 v3, 0x40200000    # 2.5f

    invoke-virtual {v7, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v11, -0x40eb851f    # -0.58f

    const v12, -0x40cccccd    # -0.7f

    const v14, -0x3ff70a3d    # -2.14f

    const v16, -0x3f5f0a3d    # -5.03f

    move v13, v11

    move v15, v11

    move-object v10, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x402ccccd    # -1.65f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v3, 0x410d70a4    # 8.84f

    invoke-virtual {v7, v3}, LX/05nN;->LJIILIIL(F)V

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-virtual {v7, v0, v9, v3}, LX/05nN;->LIZIZ(FFF)V

    const v3, 0x41666666    # 14.4f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJLIJ(F)V

    const v10, -0x3f5eb852    # -5.04f

    const v12, -0x3f0e147b    # -7.56f

    const v4, 0x3f7ae148    # 0.98f

    const v14, -0x3ee828f6    # -9.49f

    move-object v8, v7

    move v9, v9

    move v11, v9

    move v13, v4

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x409d1eb8    # 4.91f

    invoke-virtual {v7, v0, v3, v4}, LX/05nN;->LIZIZ(FFF)V

    const v8, 0x40dae148    # 6.84f

    const v10, 0x4115c28f    # 9.36f

    const v12, 0x41666666    # 14.4f

    move-object v7, v7

    move v9, v9

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x41533333    # 13.2f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v3, 0x408b851f    # 4.36f

    const v0, 0x40f947ae    # 7.79f

    invoke-virtual {v7, v3, v0}, LX/05nN;->LJJIIZ(FF)V

    const v3, -0x404e147b    # -1.39f

    const v0, -0x40b33333    # -0.8f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v7, v4, v3, v0}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3ef47ae1    # -8.72f

    const v0, 0x40751eb8    # 3.83f

    invoke-virtual {v7, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x42333333    # -0.1f

    const v0, 0x3fe28f5c    # 1.77f

    invoke-virtual {v7, v4, v3, v0}, LX/05nN;->LJIL(FFF)V

    const v3, 0x403eb852    # 2.98f

    const v0, 0x3fdc28f6    # 1.72f

    invoke-virtual {v7, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x412e6666    # 10.9f

    const v3, 0x41b73333    # 22.9f

    const v0, 0x418bae14    # 17.46f

    invoke-virtual {v7, v0, v5, v3}, LX/05nN;->LIZIZ(FFF)V

    const v8, -0x40f5c28f    # -0.54f

    const v9, 0x3cf5c28f    # 0.03f

    const v10, -0x40851eb8    # -0.98f

    const v11, 0x3ef5c28f    # 0.48f

    const v12, -0x4087ae14    # -0.97f

    const v13, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40266666    # 2.6f

    invoke-virtual {v7, v9, v0}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3c23d70a    # 0.01f

    const v9, 0x3f0ccccd    # 0.55f

    const v10, 0x3eeb851f    # 0.46f

    const v13, 0x3f75c28f    # 0.96f

    move-object v7, v7

    move v11, v4

    move v12, v4

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x418e147b    # 17.76f

    const v3, -0x3ed2147b    # -10.87f

    const v0, 0x41b06666    # 22.05f

    invoke-virtual {v7, v0, v5, v3}, LX/05nN;->LJIL(FFF)V

    const v3, 0x4033d70a    # 2.81f

    const v0, 0x3fcf5c29    # 1.62f

    invoke-virtual {v7, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3fbd70a4    # 1.48f

    const v0, -0x4087ae14    # -0.97f

    invoke-virtual {v7, v4, v3, v0}, LX/05nN;->LJIL(FFF)V

    const v3, 0x41ffae14    # 31.96f

    const v0, 0x40f9999a    # 7.8f

    invoke-virtual {v7, v3, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Wdx;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0Wdx;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wdx;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wdx;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wdx;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
