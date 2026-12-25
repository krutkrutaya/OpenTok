.class public final LX/0Wmw;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v8, p0

    invoke-direct {v8}, LX/05mx;-><init>()V

    iget-object v0, v8, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->r3(LX/05nN;)V

    iget-object v1, v8, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v8, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v8, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v8, LX/0Wmw;->LJ:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v8, LX/0Wmw;->LJFF:LX/05nN;

    const v1, 0x42376666    # 45.85f

    const v0, 0x420670a4    # 33.61f

    invoke-virtual {v12, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v13, 0x3eb851ec    # 0.36f

    const v14, 0x3ebd70a4    # 0.37f

    const v16, 0x3f7851ec    # 0.97f

    const/4 v0, 0x0

    const v18, 0x3fab851f    # 1.34f

    move v15, v13

    move/from16 v17, v0

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x3f9851ec    # -3.62f

    const v10, 0x40670a3d    # 3.61f

    invoke-virtual {v12, v11, v10}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x4067ae14    # 3.62f

    invoke-virtual {v12, v9, v9}, LX/05nN;->LJIJJ(FF)V

    const v16, 0x3f75c28f    # 0.96f

    const v6, 0x3faa3d71    # 1.33f

    move-object v12, v12

    move v13, v13

    move v14, v13

    move v15, v13

    move/from16 v17, v0

    move/from16 v18, v6

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x40547ae1    # -1.34f

    const v4, 0x3fab851f    # 1.34f

    invoke-virtual {v12, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3f70a3d7    # 0.94f

    const v2, -0x4055c28f    # -1.33f

    const/4 v1, 0x0

    invoke-virtual {v12, v3, v2, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v12, v11, v11}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3f98f5c3    # -3.61f

    invoke-virtual {v12, v0, v9}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v3, v5, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v12, v2, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v3, v1, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v12, v10, v11}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v0, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v3, v1, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v12, v6, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v3, v4, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v12, v10, v10}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v9, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v3, v6, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v12, v4, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v8, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wmw;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wmw;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
