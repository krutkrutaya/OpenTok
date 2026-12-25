.class public final LX/0Wm6;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x422c3333    # 43.05f

    const v1, 0x418e51ec    # 17.79f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3e3ccccd    # -24.4f

    const v2, 0x41b1999a    # 22.2f

    const/high16 v1, 0x41840000    # 16.5f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x419a147b    # 19.26f

    const v2, -0x3e6ecccd    # -18.15f

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ea8f5c3    # 0.33f

    const v3, 0x3dcccccd    # 0.1f

    const v4, 0x3f30a3d7    # 0.69f

    const v5, 0x3e23d70a    # 0.16f

    const v6, 0x3f8b851f    # 1.09f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40133333    # 2.3f

    const/4 v7, 0x0

    const v8, 0x404f5c29    # 3.24f

    const v9, -0x4003d70a    # -1.97f

    const v10, 0x405c28f6    # 3.44f

    const v11, -0x3fe51eb8    # -2.42f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3e8a3d71    # 0.27f

    const v10, -0x40ee147b    # -0.57f

    const v11, 0x3ef0a3d7    # 0.47f

    const v12, -0x405d70a4    # -1.27f

    const v13, 0x3f1c28f6    # 0.61f

    const v14, -0x401ae148    # -1.79f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0Wm6;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0Wm6;->LJFF:LX/05nN;

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x4083851f    # 4.11f

    const v11, 0x40fc28f6    # 7.88f

    const v12, 0x3fbae148    # 1.46f

    const v13, 0x412d1eb8    # 10.82f

    const v14, 0x4078f5c3    # 3.89f

    move v10, v7

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, 0x41d80000    # 27.0f

    const/high16 v5, 0x41200000    # 10.0f

    const v4, 0x40666666    # 3.6f

    invoke-virtual {v8, v4, v6, v5}, LX/05nN;->LIZ(FFF)V

    const v10, 0x40151eb8    # 2.33f

    const v11, 0x400147ae    # 2.02f

    const v12, 0x4050a3d7    # 3.26f

    const v13, 0x401d70a4    # 2.46f

    const v14, 0x405ccccd    # 3.45f

    move-object v8, v8

    move v9, v7

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f2e147b    # 0.68f

    const v10, 0x3e99999a    # 0.3f

    const v11, 0x3fc3d70a    # 1.53f

    const v12, 0x3f051eb8    # 0.52f

    const v13, 0x40033333    # 2.05f

    const v14, 0x3f28f5c3    # 0.66f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3fb70a3d    # 1.43f

    const v10, 0x3ec7ae14    # 0.39f

    const v11, 0x40070a3d    # 2.11f

    const v12, 0x3f28f5c3    # 0.66f

    const v13, 0x401a3d71    # 2.41f

    const v14, 0x3f7851ec    # 0.97f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3e851eb8    # 0.26f

    const/high16 v10, 0x3e800000    # 0.25f

    const v11, 0x3efae148    # 0.49f

    const v12, 0x3f428f5c    # 0.76f

    const v13, 0x3f47ae14    # 0.78f

    const v14, 0x3fdeb852    # 1.74f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x41880000    # 17.0f

    invoke-virtual {v8, v4, v2, v1}, LX/05nN;->LIZLLL(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v2, -0x3f4c28f6    # -5.62f

    const v1, 0x4128f5c3    # 10.56f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v9, -0x40deb852    # -0.63f

    const v11, -0x406f5c29    # -1.13f

    const/high16 v12, 0x3f000000    # 0.5f

    const v14, 0x3f90a3d7    # 1.13f

    move-object v8, v8

    move v10, v7

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40b3d70a    # 5.62f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v10, 0x3f1eb852    # 0.62f

    const/high16 v11, 0x3f000000    # 0.5f

    const v15, 0x3f90a3d7    # 1.13f

    move-object v8, v8

    move v9, v7

    move v12, v14

    move v13, v14

    move v14, v14

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x400f5c29    # 2.24f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    const v13, 0x3f2147ae    # 0.63f

    const/high16 v16, -0x41000000    # -0.5f

    const v18, -0x406f5c29    # -1.13f

    move-object v12, v8

    move v14, v7

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x416b3333    # 14.7f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v10, -0x40e147ae    # -0.62f

    const/high16 v11, -0x41000000    # -0.5f

    const v13, -0x4070a3d7    # -1.12f

    move-object v8, v8

    move v9, v7

    move/from16 v12, v18

    move/from16 v14, v18

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3fef5c29    # -2.26f

    invoke-virtual {v8, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v8, v4, v7}, LX/05nN;->LJJIIZ(FF)V

    const v9, -0x40deb852    # -0.63f

    const v11, -0x406f5c29    # -1.13f

    const/high16 v12, 0x3f000000    # 0.5f

    const v14, 0x3f90a3d7    # 1.13f

    move-object v8, v8

    move v10, v7

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v10, 0x3f1eb852    # 0.62f

    const/high16 v11, 0x3f000000    # 0.5f

    move-object v8, v8

    move v9, v7

    move v12, v14

    move v13, v14

    move v14, v14

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x40100000    # 2.25f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3f1eb852    # 0.62f

    const v11, 0x3f8f5c29    # 1.12f

    const/high16 v12, -0x41000000    # -0.5f

    const v14, -0x406f5c29    # -1.13f

    move-object v8, v8

    move v10, v7

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v10, -0x40e147ae    # -0.62f

    const/high16 v11, -0x41000000    # -0.5f

    const v13, -0x4070a3d7    # -1.12f

    move-object v8, v8

    move v9, v7

    move v12, v14

    move v14, v14

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, -0x3ff00000    # -2.25f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0Wm6;->LJI:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0Wm6;->LJII:LX/05nN;

    invoke-static {v2}, LX/05rh;->LJLJLJ(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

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

    iget-object v0, p0, LX/0Wm6;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wm6;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wm6;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wm6;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
