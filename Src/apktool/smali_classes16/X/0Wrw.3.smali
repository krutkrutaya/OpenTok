.class public final LX/0Wrw;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v6, 0x40f00000    # 7.5f

    invoke-virtual {v1, v3, v6}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4169eb85    # 14.62f

    const v8, 0x415ca3d7    # 13.79f

    const/high16 v10, 0x41a80000    # 21.0f

    move v7, v6

    move v9, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x420a0000    # 34.5f

    invoke-virtual {v2, v5, v1, v3, v1}, LX/05nN;->LJJIJIIJIL(FFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40600000    # 3.5f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x407eb852    # 3.98f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x420ef5c3    # 35.74f

    const v2, -0x3f433333    # -5.9f

    const v1, 0x40f570a4    # 7.67f

    invoke-virtual {v4, v3, v1, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40466666    # 3.1f

    const v4, -0x3fb28f5c    # -3.21f

    const v5, 0x40aa8f5c    # 5.33f

    const v6, -0x3f1ccccd    # -7.1f

    const v8, -0x3ec6b852    # -11.58f

    move v7, v5

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v6, 0x0

    const v7, -0x3f1947ae    # -7.21f

    const v8, -0x3f1c28f6    # -7.12f

    const/high16 v9, -0x3ea80000    # -13.5f

    const/high16 v10, -0x3e7c0000    # -16.5f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40900000    # 4.5f

    const/high16 v5, 0x41a80000    # 21.0f

    invoke-virtual {v3, v2, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x3eea3d71    # -9.36f

    const/high16 v14, 0x41100000    # 9.0f

    const/high16 v16, 0x419c0000    # 19.5f

    move v12, v6

    move v15, v10

    move/from16 v17, v10

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x413a3d71    # 11.64f

    const/high16 v2, 0x422e0000    # 43.5f

    invoke-virtual {v4, v2, v3, v2, v5}, LX/05nN;->LJJIJIIJIL(FFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x40b0f5c3    # 5.53f

    const v8, -0x3fceb852    # -2.77f

    const v9, 0x4122147b    # 10.13f

    const v10, -0x3f3a8f5c    # -6.17f

    const v11, 0x415ab852    # 13.67f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4220999a    # 40.15f

    const v2, -0x3ed570a4    # -10.66f

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41c40000    # 24.5f

    const/high16 v2, 0x42240000    # 41.0f

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3fa00000    # -3.5f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLLLLZIL(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41580000    # 13.5f

    const/high16 v3, 0x42160000    # 37.5f

    const/high16 v4, 0x40900000    # 4.5f

    const v5, 0x41f2e148    # 30.36f

    const/high16 v7, 0x41a80000    # 21.0f

    move v6, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0Wrw;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0Wrw;->LJFF:LX/05nN;

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v2, 0x41ac0000    # 21.5f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v3}, LX/05rh;->xj(LX/05nN;)V

    const/high16 v1, 0x41d80000    # 27.0f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v3}, LX/05rh;->xj(LX/05nN;)V

    const/high16 v1, 0x42140000    # 37.0f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v3}, LX/05rh;->xj(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wrw;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wrw;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
