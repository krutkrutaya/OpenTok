.class public final LX/0We6;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 28

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v1, -0xd18a03

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0We6;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0We6;->LJFF:LX/05nN;

    const v3, 0x4181999a    # 16.2f

    const v1, 0x41a9ae14    # 21.21f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v12, 0x3f0ccccd    # 0.55f

    const v14, 0x3f451eb8    # 0.77f

    const/4 v13, 0x0

    invoke-virtual {v8, v12, v14, v13}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3fa28f5c    # 1.27f

    const v3, 0x3fa3d70a    # 1.28f

    invoke-virtual {v8, v7, v3}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3e6147ae    # 0.22f

    const v10, 0x3e4ccccd    # 0.2f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3ff851ec    # -2.12f

    const v6, 0x4007ae14    # 2.12f

    invoke-virtual {v8, v5, v6}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x40866666    # 4.2f

    const v1, 0x40be147b    # 5.94f

    invoke-virtual {v8, v4, v1, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8, v6, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8, v12, v14, v13}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8, v3, v7}, LX/05nN;->LJIJJ(FF)V

    const v16, 0x3e570a3d    # 0.21f

    const v22, 0x3e570a3d    # 0.21f

    const v19, 0x3f0f5c29    # 0.56f

    const v4, 0x4007ae14    # 2.12f

    move-object v15, v8

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v20, v13

    move/from16 v21, v14

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x40e33333    # 7.1f

    const v1, -0x3edf851f    # -10.03f

    invoke-virtual {v8, v6, v1, v1}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v8, v4, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v6, 0x41e9999a    # 29.2f

    const v1, 0x41c170a4    # 24.18f

    invoke-virtual {v8, v6, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v8, v12, v13, v14}, LX/05nN;->LJIL(FFF)V

    const v1, 0x3fa28f5c    # 1.27f

    invoke-virtual {v8, v1, v3}, LX/05nN;->LJIJJ(FF)V

    const v24, 0x3f0f5c29    # 0.56f

    const v3, -0x3edf851f    # -10.03f

    const v1, 0x40e33333    # 7.1f

    move-object/from16 v21, v8

    move/from16 v23, v22

    move/from16 v25, v22

    move/from16 v26, v14

    move/from16 v27, v13

    invoke-virtual/range {v21 .. v27}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v4, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8, v1, v3, v3}, LX/05nN;->LJJI(FFF)V

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3f0ccccd    # 0.55f

    invoke-virtual {v8, v1, v13, v14}, LX/05nN;->LJIL(FFF)V

    const v3, 0x3fa3d70a    # 1.28f

    const v1, 0x3fa28f5c    # 1.27f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v16, 0x3e4ccccd    # 0.2f

    const v17, 0x3e6147ae    # 0.22f

    const v3, 0x3f0ccccd    # 0.55f

    move-object v15, v8

    move/from16 v18, v3

    move/from16 v19, v17

    move/from16 v20, v14

    move/from16 v21, v13

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v4, v5}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x40866666    # 4.2f

    const v1, 0x40be147b    # 5.94f

    invoke-virtual {v8, v6, v1, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v7, -0x1

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0We6;->LJI:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0We6;->LJII:LX/05nN;

    const v2, 0x4199d70a    # 19.23f

    const v1, 0x41d15c29    # 26.17f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v8, v3, v13, v14}, LX/05nN;->LJIL(FFF)V

    const v1, 0x3fa28f5c    # 1.27f

    invoke-virtual {v8, v1, v1}, LX/05nN;->LJIJJ(FF)V

    const v16, 0x3e570a3d    # 0.21f

    const v17, 0x3e6147ae    # 0.22f

    const v18, 0x3f0f5c29    # 0.56f

    move-object v15, v8

    move/from16 v19, v17

    move/from16 v20, v14

    move/from16 v21, v13

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40de147b    # 6.94f

    const v4, -0x3f21eb85    # -6.94f

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x40bae148    # -0.77f

    const v2, 0x3f0ccccd    # 0.55f

    invoke-virtual {v8, v2, v13, v3}, LX/05nN;->LJIL(FFF)V

    const v1, -0x405d70a4    # -1.27f

    invoke-virtual {v8, v1, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8, v2, v3, v13}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8, v4, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0We6;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0We6;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0We6;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0We6;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
