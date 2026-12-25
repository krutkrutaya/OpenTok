.class public final LX/0X13;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v2, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v3, -0x3f200000    # -7.0f

    invoke-virtual {v1, v5, v5, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5, v5, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5, v3, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41575c29    # 13.46f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x403851ec    # -1.56f

    const v1, 0x3f3d70a4    # 0.74f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40b1eb85    # 5.56f

    const v1, 0x423a6666    # 46.6f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x42355c29    # 45.34f

    invoke-virtual {v2, v4, v4, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->P(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v1, -0x1d3ab

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0X13;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0X13;->LJFF:LX/05nN;

    const v3, 0x41a33333    # 20.4f

    const v2, 0x41851eb8    # 16.64f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v6, 0x0

    const v7, -0x402ccccd    # -1.65f

    const v8, 0x4017ae14    # 2.37f

    const v9, -0x3ff0a3d7    # -2.24f

    const v10, 0x4068f5c3    # 3.64f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3f19999a    # 0.6f

    const v3, 0x400f5c29    # 2.24f

    const v2, 0x406851ec    # 3.63f

    invoke-virtual {v5, v2, v4, v2, v3}, LX/05nN;->LJJIJ(FFFF)V

    const/4 v6, 0x0

    const v7, 0x3f59999a    # 0.85f

    const v8, -0x40b33333    # -0.8f

    const v9, 0x40033333    # 2.05f

    const v10, -0x3fe147ae    # -2.48f

    const v11, 0x40228f5c    # 2.54f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x40333333    # -1.6f

    const v7, 0x3ef0a3d7    # 0.47f

    const v8, -0x3f9ccccd    # -3.55f

    const v9, 0x3ffc28f6    # 1.97f

    const v11, 0x408dc28f    # 4.43f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3ecccccd    # 0.4f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v5}, LX/05rh;->vh(LX/05nN;)V

    const v2, 0x40333333    # 2.8f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v5}, LX/05rh;->jg(LX/05nN;)V

    const v2, -0x41c7ae14    # -0.18f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v4, 0x3dcccccd    # 0.1f

    const v3, -0x42dc28f6    # -0.04f

    const v2, 0x3f0f5c29    # 0.56f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v6, 0x403eb852    # 2.98f

    const v7, -0x409eb852    # -0.88f

    const v8, 0x40bdc28f    # 5.93f

    const v9, -0x3fa0a3d7    # -3.49f

    const v11, -0x3f1b3333    # -7.15f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v6, 0x0

    const v7, -0x3f723d71    # -4.43f

    const v8, -0x3f728f5c    # -4.42f

    const v9, -0x3f1eb852    # -7.04f

    const v10, -0x3ef91eb8    # -8.43f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3f7f5c29    # -4.02f

    const/4 v7, 0x0

    const v8, -0x3ef8f5c3    # -8.44f

    const v9, 0x40270a3d    # 2.61f

    const v11, 0x40e147ae    # 7.04f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v6, 0x0

    const v7, 0x3f051eb8    # 0.52f

    const v8, 0x3ed70a3d    # 0.42f

    const v9, 0x3f6e147b    # 0.93f

    const v12, 0x3f6e147b    # 0.93f

    move v10, v9

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x403c28f6    # 2.94f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x3f051eb8    # 0.52f

    const/4 v11, 0x0

    const v13, -0x412e147b    # -0.41f

    const v15, -0x4091eb85    # -0.93f

    move-object v9, v5

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const/high16 v4, 0x41c00000    # 24.0f

    const v2, 0x4202a3d7    # 32.66f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x4019999a    # 2.4f

    const v12, 0x40566666    # 3.35f

    const v13, -0x405d70a4    # -1.27f

    const v15, -0x3fcae148    # -2.83f

    move v11, v11

    move v14, v12

    move-object v9, v5

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x41d31eb8    # 26.39f

    const/high16 v2, 0x41d80000    # 27.0f

    invoke-virtual {v5, v3, v2, v4, v2}, LX/05nN;->LJJIJIIJIL(FFFF)V

    const v6, -0x3fe66666    # -2.4f

    const v8, -0x3fa8f5c3    # -3.36f

    const v9, 0x3fa28f5c    # 1.27f

    const v4, 0x40351eb8    # 2.83f

    move v7, v11

    move v10, v8

    move-object v5, v5

    move v11, v4

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3f75c28f    # 0.96f

    const v2, 0x40570a3d    # 3.36f

    invoke-virtual {v5, v3, v4, v2, v4}, LX/05nN;->LJJIJ(FFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, -0x1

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

    iget-object v0, p0, LX/0X13;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X13;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
