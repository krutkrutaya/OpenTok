.class public final LX/0UXH;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x420bc28f    # 34.94f

    const v0, 0x421b1eb8    # 38.78f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41980000    # 19.0f

    const/high16 v0, 0x422c0000    # 43.0f

    const/high16 v3, 0x41b80000    # 23.0f

    invoke-virtual {v4, v1, v3, v0}, LX/05nN;->LIZJ(FFF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x418f851f    # 17.94f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f170a3d    # 0.59f

    const/4 v6, 0x0

    const v7, 0x3f87ae14    # 1.06f

    const v8, -0x410f5c29    # -0.47f

    const v10, -0x407851ec    # -1.06f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3ff9999a    # -2.1f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v11, v2, LX/05mx;->LIZJ:LX/05nN;

    const/4 v12, 0x0

    const v13, -0x40e8f5c3    # -0.59f

    const v14, -0x410f5c29    # -0.47f

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4195c28f    # 18.72f

    invoke-virtual {v1, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x404ae148    # 3.17f

    const/4 v5, 0x0

    const v7, -0x3f351eb8    # -6.34f

    invoke-virtual {v0, v6, v12, v7}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40cae148    # 6.34f

    invoke-virtual {v0, v6, v12, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x415b851f    # 13.72f

    invoke-virtual {v1, v6, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v6, v7, v5}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v6, v4, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ec63d71    # -11.61f

    const v0, -0x3f575c29    # -5.27f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v6, v5, v7}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v6, v5, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x420a6666    # 34.6f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v6, v7, v5}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v6, v4, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    return-void
.end method
