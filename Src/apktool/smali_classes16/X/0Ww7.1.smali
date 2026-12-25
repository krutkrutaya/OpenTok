.class public final LX/0Ww7;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->lr(LX/05nN;)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0xff3c65

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v1, LX/0Ww7;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v1, LX/0Ww7;->LJFF:LX/05nN;

    const v3, 0x41770a3d    # 15.44f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v9, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v10, -0x3fc00000    # -3.0f

    const/4 v11, 0x0

    const v12, -0x3f51eb85    # -5.44f

    const v13, 0x4018f5c3    # 2.39f

    const v15, 0x40aa8f5c    # 5.33f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x41aab852    # 21.34f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v0, 0x42200000    # 40.0f

    const v5, 0x40ac7ae1    # 5.39f

    invoke-virtual {v9, v5, v3, v0}, LX/05nN;->LIZ(FFF)V

    const v0, 0x4188f5c3    # 17.12f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v10, 0x40400000    # 3.0f

    const v12, 0x40ae147b    # 5.44f

    const v13, -0x3fe70a3d    # -2.39f

    const v15, -0x3f5570a4    # -5.33f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x415547ae    # 13.33f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v0, 0x42023d71    # 32.56f

    invoke-virtual {v9, v5, v0, v2}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v9, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v2, 0x4047ae14    # 3.12f

    const v0, 0x4106147b    # 8.38f

    invoke-virtual {v9, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x3f451eb8    # 0.77f

    const v0, -0x40b851ec    # -0.78f

    const v13, 0x3f428f5c    # 0.76f

    invoke-virtual {v9, v2, v0, v13}, LX/05nN;->LJIL(FFF)V

    const v7, 0x3fc3d70a    # 1.53f

    invoke-virtual {v9, v7}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, 0x3ed70a3d    # 0.42f

    const v12, 0x3eb33333    # 0.35f

    const v14, 0x3f47ae14    # 0.78f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x412e147b    # 10.88f

    invoke-virtual {v9, v5}, LX/05nN;->LJJIIJ(F)V

    const v16, 0x3edc28f6    # 0.43f

    const/4 v8, 0x0

    const v19, -0x4151eb85    # -0.34f

    const v6, -0x40bd70a4    # -0.76f

    move-object v15, v9

    move/from16 v18, v14

    move/from16 v20, v14

    move/from16 v21, v6

    move/from16 v17, v8

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x403c28f6    # -1.53f

    invoke-virtual {v9, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9, v2, v0, v6}, LX/05nN;->LJIL(FFF)V

    const v3, 0x41947ae1    # 18.56f

    invoke-virtual {v9, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v3, 0x40c33333    # 6.1f

    invoke-virtual {v9, v8, v3}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v9, v2, v0, v13}, LX/05nN;->LJIL(FFF)V

    const v3, 0x3fc28f5c    # 1.52f

    invoke-virtual {v9, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, 0x3ed70a3d    # 0.42f

    const v12, 0x3eb33333    # 0.35f

    const v13, 0x3f428f5c    # 0.76f

    const v6, 0x41947ae1    # 18.56f

    const v14, 0x3f47ae14    # 0.78f

    const v3, -0x40bd70a4    # -0.76f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v5}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x3edc28f6    # 0.43f

    const/4 v11, 0x0

    const v13, -0x4151eb85    # -0.34f

    move-object v9, v9

    move v12, v14

    move v14, v14

    move v15, v3

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x403d70a4    # -1.52f

    invoke-virtual {v9, v5}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9, v2, v0, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v6}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v5, 0x40db3333    # 6.85f

    invoke-virtual {v9, v0, v5}, LX/05nN;->LJJIIZ(FF)V

    const/4 v10, 0x0

    const v11, -0x4128f5c3    # -0.42f

    const v12, 0x3eb33333    # 0.35f

    move-object v9, v9

    move v13, v3

    move v14, v14

    move v15, v3

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40c70a3d    # 6.22f

    invoke-virtual {v9, v5}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x3edc28f6    # 0.43f

    const/4 v11, 0x0

    const v13, 0x3eae147b    # 0.34f

    const v15, 0x3f428f5c    # 0.76f

    move-object v9, v9

    move v12, v14

    move v14, v14

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v7}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, 0x3ed70a3d    # 0.42f

    const v12, -0x414ccccd    # -0.35f

    move-object v9, v9

    move v13, v15

    move v14, v0

    move v15, v15

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3f38f5c3    # -6.22f

    invoke-virtual {v9, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9, v2, v0, v3}, LX/05nN;->LJJ(FFF)V

    const v0, -0x403c28f6    # -1.53f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Ww7;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Ww7;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
