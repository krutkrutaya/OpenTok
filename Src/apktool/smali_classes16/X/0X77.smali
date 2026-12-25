.class public final LX/0X77;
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
    .locals 23

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v2, LX/0X77;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, LX/0X77;->LJFF:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v2, LX/0X77;->LJI:LX/05nN;

    invoke-static {v1}, LX/05rh;->lr(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x1d3ab

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v2, LX/0X77;->LJII:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v2, LX/0X77;->LJIIIIZZ:LX/05nN;

    const v1, 0x41a66666    # 20.8f

    const v0, 0x415e147b    # 13.88f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, 0x3fe147ae    # 1.76f

    const v8, -0x401d70a4    # -1.77f

    invoke-virtual {v9, v0, v8}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x40000000    # 2.0f

    const v0, -0x3fcae148    # -2.83f

    const/4 v15, 0x0

    invoke-virtual {v9, v1, v15, v0}, LX/05nN;->LJIL(FFF)V

    const v0, -0x40d47ae1    # -0.67f

    invoke-virtual {v9, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v0, 0x3f000000    # 0.5f

    const v1, -0x40cccccd    # -0.7f

    invoke-virtual {v9, v0, v15, v1}, LX/05nN;->LJJ(FFF)V

    const v3, 0x4007ae14    # 2.12f

    const v6, -0x3ff7ae14    # -2.13f

    invoke-virtual {v9, v3, v6}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3e4ccccd    # 0.2f

    const v11, -0x41b33333    # -0.2f

    const v12, 0x3f028f5c    # 0.51f

    const v14, 0x3f35c28f    # 0.71f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3f2b851f    # 0.67f

    invoke-virtual {v9, v5, v5}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x4107d70a    # 8.49f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v9, v5, v15, v7}, LX/05nN;->LJJ(FFF)V

    const v5, 0x3fe28f5c    # 1.77f

    invoke-virtual {v9, v8, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9, v0, v1, v15}, LX/05nN;->LJJ(FFF)V

    const v5, -0x3ff851ec    # -2.12f

    invoke-virtual {v9, v5, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9, v0, v15, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v8, 0x42100a3d    # 36.01f

    const v7, 0x414ccccd    # 12.8f

    invoke-virtual {v9, v8, v7}, LX/05nN;->LJIIZILJ(FF)V

    const v11, 0x3e4ccccd    # 0.2f

    const v14, 0x3f028f5c    # 0.51f

    const v16, 0x3f35c28f    # 0.71f

    move-object v10, v9

    move v12, v11

    move v13, v11

    move v15, v15

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3f06b852    # -7.79f

    const v7, 0x40f9999a    # 7.8f

    invoke-virtual {v9, v8, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9, v0, v1, v15}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9, v6, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9, v0, v15, v1}, LX/05nN;->LJJ(FFF)V

    const v6, -0x3f066666    # -7.8f

    invoke-virtual {v9, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3e428f5c    # 0.19f

    const v11, -0x41b33333    # -0.2f

    const v14, 0x3f333333    # 0.7f

    move-object v9, v9

    move v12, v0

    move v13, v11

    move v15, v15

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v3, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v6, 0x41fee148    # 31.86f

    const v3, 0x4200851f    # 32.13f

    invoke-virtual {v9, v6, v3}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v6, -0x3e400000    # -24.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v9, v6, v3}, LX/05nN;->LJIJJ(FF)V

    const v17, -0x40b33333    # -0.8f

    const v18, 0x3e851eb8    # 0.26f

    const v19, -0x4039999a    # -1.55f

    const/high16 v20, -0x41000000    # -0.5f

    const v21, -0x405ae148    # -1.29f

    const/high16 v3, 0x41000000    # 8.0f

    const v22, -0x4059999a    # -1.3f

    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v3, v6}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3fd851ec    # 1.69f

    const v6, -0x41333333    # -0.4f

    const v3, 0x3f828f5c    # 1.02f

    invoke-virtual {v9, v3, v7, v6}, LX/05nN;->LJJ(FFF)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v9, v3, v3}, LX/05nN;->LJIJJ(FF)V

    const v17, 0x3f07ae14    # 0.53f

    const v18, 0x3f0a3d71    # 0.54f

    const v19, 0x3ea3d70a    # 0.32f

    const v20, 0x3fbae148    # 1.46f

    const v21, -0x41333333    # -0.4f

    const v22, 0x3fd9999a    # 1.7f

    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v6, 0x420347ae    # 32.82f

    const v3, 0x41cf3333    # 25.9f

    invoke-virtual {v9, v6, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x401e147b    # 2.47f

    const v3, -0x3fe147ae    # -2.48f

    invoke-virtual {v9, v6, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v9}, LX/05rh;->x6(LX/05nN;)V

    const v6, 0x3f333333    # 0.7f

    const v3, 0x3f35c28f    # 0.71f

    invoke-virtual {v9, v6, v3}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3e4ccccd    # 0.2f

    const v12, 0x3f051eb8    # 0.52f

    const v14, 0x3f35c28f    # 0.71f

    move v11, v10

    move v13, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x400851ec    # 2.13f

    invoke-virtual {v9, v7, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9, v0, v15, v1}, LX/05nN;->LJIL(FFF)V

    const v1, -0x40ca3d71    # -0.71f

    invoke-virtual {v9, v1, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3ef828f6    # -8.49f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v9, v1, v3, v15}, LX/05nN;->LJIL(FFF)V

    const/high16 v3, 0x41f00000    # 30.0f

    const v1, 0x41b88f5c    # 23.07f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v9, v0, v15, v6}, LX/05nN;->LJIL(FFF)V

    const v0, 0x4007ae14    # 2.12f

    invoke-virtual {v9, v0, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v9}, LX/05rh;->h3(LX/05nN;)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0X77;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0X77;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X77;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X77;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X77;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
