.class public final LX/0X9W;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    const v3, 0x4190a3d7    # 18.08f

    invoke-virtual {v1, v5, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x41051eb8    # 8.32f

    const v7, 0x4118a3d7    # 9.54f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x41a40000    # 20.5f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42240000    # 41.0f

    invoke-virtual {v2, v1, v6, v1, v3}, LX/05nN;->LJJIJIIJIL(FFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, 0x3f666666    # 0.9f

    const v4, -0x4270a3d7    # -0.07f

    const v5, 0x3fe28f5c    # 1.77f

    const v6, -0x419eb852    # -0.22f

    const v7, 0x4029999a    # 2.65f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3e59eb85    # -20.76f

    const v2, 0x4166e148    # 14.43f

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x411451ec    # 9.27f

    const v3, 0x420bd70a    # 34.96f

    const/4 v4, 0x0

    const v5, 0x41dd999a    # 27.7f

    const v7, 0x4190a3d7    # 18.08f

    move v6, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41aaa3d7    # 21.33f

    const v1, -0x3ef428f6    # -8.74f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41a7999a    # 20.95f

    const v3, 0x41007ae1    # 8.03f

    const v4, 0x41a547ae    # 20.66f

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v6, 0x41a00000    # 20.0f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x408ccccd    # -0.95f

    const v2, 0x3f83d70a    # 1.03f

    const v5, -0x4055c28f    # -1.33f

    const v3, 0x4015c28f    # 2.34f

    invoke-virtual {v1, v6, v2, v5, v3}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x41333333    # -0.4f

    const v9, 0x3fb33333    # 1.4f

    const v10, -0x4099999a    # -0.9f

    const v11, 0x4048f5c3    # 3.14f

    const v12, -0x3ffccccd    # -2.05f

    const v13, 0x4088f5c3    # 4.28f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x406e147b    # -1.14f

    const v9, 0x3f91eb85    # 1.14f

    const v10, -0x3fc7ae14    # -2.88f

    const v11, 0x3fd1eb85    # 1.64f

    const v12, -0x3f770a3d    # -4.28f

    const v13, 0x40033333    # 2.05f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x405851ec    # -1.31f

    const v16, 0x3ec28f5c    # 0.38f

    const v17, -0x3fea3d71    # -2.34f

    const v18, 0x3f2b851f    # 0.67f

    const v8, 0x3faa3d71    # 1.33f

    move/from16 v19, v17

    move/from16 v20, v8

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f733333    # 0.95f

    const v4, 0x3faa3d71    # 1.33f

    invoke-virtual {v7, v2, v1, v3, v8}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3fb33333    # 1.4f

    const v9, 0x3ecccccd    # 0.4f

    const v10, 0x4048f5c3    # 3.14f

    const v11, 0x3f666666    # 0.9f

    const v12, 0x4088f5c3    # 4.28f

    const v18, 0x40033333    # 2.05f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3f91eb85    # 1.14f

    const v16, 0x3fd1eb85    # 1.64f

    const v17, 0x403851ec    # 2.88f

    const v20, 0x40033333    # 2.05f

    move v15, v14

    move/from16 v19, v12

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3ec28f5c    # 0.38f

    const v9, 0x3fa7ae14    # 1.31f

    const v10, 0x3f2b851f    # 0.67f

    move v11, v3

    move v12, v4

    move v13, v3

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x407c28f6    # -1.03f

    const v2, -0x3fea3d71    # -2.34f

    invoke-virtual {v7, v1, v3, v4, v2}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3ecccccd    # 0.4f

    const v17, -0x404ccccd    # -1.4f

    const v18, 0x3f666666    # 0.9f

    const v19, -0x3fb70a3d    # -3.14f

    const v21, -0x3f770a3d    # -4.28f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x406e147b    # -1.14f

    const v16, 0x403851ec    # 2.88f

    const v17, -0x402e147b    # -1.64f

    const v18, 0x4088f5c3    # 4.28f

    const v19, -0x3ffccccd    # -2.05f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x41e7c28f    # 28.97f

    const v9, 0x418f999a    # 17.95f

    const/high16 v10, 0x41f00000    # 30.0f

    const v11, 0x418d47ae    # 17.66f

    const/high16 v13, 0x41880000    # 17.0f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3, v6, v2, v5}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x404ccccd    # -1.4f

    const v3, -0x41333333    # -0.4f

    const v4, -0x3fb70a3d    # -3.14f

    const v5, -0x4099999a    # -0.9f

    const v20, -0x3f770a3d    # -4.28f

    move-object v1, v1

    move/from16 v6, v21

    move/from16 v7, v19

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x406e147b    # -1.14f

    const v17, -0x402e147b    # -1.64f

    const v18, -0x3fc7ae14    # -2.88f

    move/from16 v16, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0X9W;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0X9W;->LJFF:LX/05nN;

    const/high16 v2, 0x41a40000    # 20.5f

    const v1, 0x421feb85    # 39.98f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x42200000    # 40.0f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v3}, LX/05rh;->le(LX/05nN;)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0X9W;->LJI:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0X9W;->LJII:LX/05nN;

    invoke-static {v2}, LX/05rh;->Gd(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0X9W;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X9W;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X9W;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X9W;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
