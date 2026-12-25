.class public final LX/0WwI;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->lr(LX/05nN;)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0x648e5

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v3, LX/0WwI;->LJ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v3, LX/0WwI;->LJFF:LX/05nN;

    const v4, 0x41de147b    # 27.76f

    const/high16 v0, 0x41580000    # 13.5f

    invoke-virtual {v2, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v5, 0x40a00000    # 5.0f

    const v13, 0x4097ae14    # 4.74f

    invoke-virtual {v2, v5, v13, v5}, LX/05nN;->LJJ(FFF)V

    const v12, 0x41a5999a    # 20.7f

    invoke-virtual {v2, v12}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v11, 0x40000000    # 2.0f

    const v10, -0x3fbc28f6    # -3.06f

    const v9, 0x3fc66666    # 1.55f

    invoke-virtual {v2, v11, v10, v9}, LX/05nN;->LJJ(FFF)V

    const v8, -0x420a3d71    # -0.12f

    const v7, -0x4247ae14    # -0.09f

    invoke-virtual {v2, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3efb0a3d    # -8.31f

    const v0, -0x3f3ccccd    # -6.1f

    invoke-virtual {v2, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x407d70a4    # -1.02f

    const/4 v4, 0x0

    const v0, 0x3f5c28f6    # 0.86f

    invoke-virtual {v2, v0, v6, v4}, LX/05nN;->LJIL(FFF)V

    const v4, -0x3efb3333    # -8.3f

    const v0, 0x40c33333    # 6.1f

    invoke-virtual {v2, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x41fae148    # -0.13f

    const v0, 0x3db851ec    # 0.09f

    invoke-virtual {v2, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v4, 0x41080000    # 8.5f

    const v0, 0x421ccccd    # 39.2f

    invoke-virtual {v2, v11, v4, v0}, LX/05nN;->LIZIZ(FFF)V

    const v4, -0x43dc28f6    # -0.01f

    const v0, -0x41e66666    # -0.15f

    invoke-virtual {v2, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v0, 0x41940000    # 18.5f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v2, v5, v13, v0}, LX/05nN;->LJJ(FFF)V

    const v4, 0x416851ec    # 14.52f

    invoke-virtual {v2, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v3, LX/0WwI;->LJI:Landroid/graphics/Paint;

    new-instance v14, LX/05nN;

    invoke-direct {v14}, LX/05nN;-><init>()V

    iput-object v14, v3, LX/0WwI;->LJII:LX/05nN;

    const v6, 0x420b0a3d    # 34.76f

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v14, v6, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v14, v5, v13, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v14, v12}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v14, v11, v10, v9}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v14, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x40ae147b    # -0.82f

    const v0, -0x40e66666    # -0.6f

    invoke-virtual {v14, v6, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v0, 0x41b40000    # 22.5f

    invoke-virtual {v14, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v15, 0x0

    const v18, -0x3f366666    # -6.3f

    const v19, -0x40ae147b    # -0.82f

    const v20, -0x3f033333    # -7.9f

    const/high16 v0, 0x40e00000    # 7.0f

    const v16, -0x3f79999a    # -4.2f

    move/from16 v17, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3faeb852    # -3.27f

    const v7, -0x3fae147b    # -3.28f

    const/high16 v6, 0x40f00000    # 7.5f

    invoke-virtual {v14, v6, v8, v7}, LX/05nN;->LJIL(FFF)V

    const v15, -0x40333333    # -1.6f

    const v16, -0x40ae147b    # -0.82f

    const v17, -0x3f928f5c    # -3.71f

    const v19, -0x3f02e148    # -7.91f

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3f075c29    # -7.77f

    invoke-virtual {v14, v6}, LX/05nN;->LJJIIJ(F)V

    const v6, 0x41a1eb85    # 20.24f

    invoke-virtual {v14, v5, v6, v0}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v14, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v14, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0WwI;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WwI;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WwI;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WwI;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
