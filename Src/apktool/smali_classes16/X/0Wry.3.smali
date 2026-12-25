.class public final LX/0Wry;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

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

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v7, -0xe8a224

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0Wry;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0Wry;->LJFF:LX/05nN;

    const v4, 0x42233333    # 40.8f

    const/4 v11, 0x0

    invoke-virtual {v5, v4, v11}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x40e66666    # 7.2f

    invoke-virtual {v5, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v5, v3, v11, v3}, LX/05nN;->LIZ(FFF)V

    const v2, 0x42066666    # 33.6f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v1, 0x42400000    # 48.0f

    invoke-virtual {v5, v3, v3, v1}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x3f19999a    # -7.2f

    invoke-virtual {v5, v3, v3, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v5, v3, v4, v11}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0Wry;->LJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v0, LX/0Wry;->LJII:LX/05nN;

    const v3, 0x420b851f    # 34.88f

    const v2, 0x41deb852    # 27.84f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x41447ae1    # 12.28f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v4}, LX/05rh;->LLLLLZIL(LX/05nN;)V

    const v2, 0x41dc7ae1    # 27.56f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v5, 0x408ccccd    # 4.4f

    const v6, -0x3fd851ec    # -2.62f

    const v7, 0x412c7ae1    # 10.78f

    const v8, -0x3f223d71    # -6.93f

    const v9, 0x412e147b    # 10.88f

    const/high16 v10, -0x3ec00000    # -12.0f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v3, 0x4092e148    # 4.59f

    const v2, -0x3e6b851f    # -18.56f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x41947ae1    # 18.56f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v12, 0x411f0a3d    # 9.94f

    const/high16 v13, -0x3e9c0000    # -14.25f

    const v14, 0x4187c28f    # 16.97f

    const v15, -0x3e887ae1    # -15.47f

    move-object v10, v4

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x4063d70a    # -1.22f

    const v8, -0x3f1f0a3d    # -7.03f

    const v10, -0x3e783d71    # -16.97f

    move-object v4, v4

    move v6, v11

    move v7, v15

    move v9, v15

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x41147ae1    # 9.28f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJLIJ(F)V

    const v2, -0x40333333    # -1.6f

    const v3, 0x3fcccccd    # 1.6f

    invoke-virtual {v4, v11, v2, v3, v2}, LX/05nN;->LJJIIZI(FFFF)V

    const v2, 0x41ddeb85    # 27.74f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v4, v3, v11, v3, v3}, LX/05nN;->LJJIIZI(FFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wry;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wry;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wry;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wry;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
