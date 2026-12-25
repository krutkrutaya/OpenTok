.class public final LX/0WvM;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41f00000    # 30.0f

    const v5, 0x420451ec    # 33.08f

    invoke-virtual {v2, v1, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->vc(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f1ae148    # -7.16f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x4055c28f    # -1.33f

    const/4 v8, 0x0

    const v9, -0x3fe33333    # -2.45f

    const v11, -0x3fa851ec    # -3.37f

    const v12, -0x4270a3d7    # -0.07f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40cccccd    # -0.7f

    const v7, 0x40e47ae1    # 7.14f

    const v6, -0x3fd147ae    # -2.73f

    invoke-virtual {v2, v7, v6, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fbc28f6    # -3.06f

    const v1, -0x3fbccccd    # -3.05f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40cf5c29    # -0.69f

    invoke-virtual {v3, v7, v1, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x42326666    # 44.6f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v4, v1, v3, v5}, LX/05nN;->LIZIZ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x416eb852    # 14.92f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->zn(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4127851f    # 10.47f

    const/high16 v6, 0x40a00000    # 5.0f

    const v7, 0x4139999a    # 11.6f

    const v9, 0x414eb852    # 12.92f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40e51eb8    # 7.16f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3faa3d71    # 1.33f

    const/4 v6, 0x0

    const v7, 0x401ccccd    # 2.45f

    const v9, 0x4057ae14    # 3.37f

    const v10, 0x3d8f5c29    # 0.07f

    move v8, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f733333    # 0.95f

    const v6, 0x3da3d70a    # 0.08f

    const v7, 0x3fee147b    # 1.86f

    const/high16 v8, 0x3e800000    # 0.25f

    const v9, 0x402eb852    # 2.73f

    const v10, 0x3f333333    # 0.7f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4043d70a    # 3.06f

    const v1, 0x40433333    # 3.05f

    invoke-virtual {v5, v2, v4, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3ee147ae    # 0.44f

    const v12, 0x3f5eb852    # 0.87f

    const v13, 0x3f19999a    # 0.6f

    const v14, 0x3fe3d70a    # 1.78f

    const v15, 0x3f30a3d7    # 0.69f

    move/from16 v16, v9

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3d8f5c29    # 0.07f

    const v6, 0x3f6b851f    # 0.92f

    const v8, 0x40028f5c    # 2.04f

    const v10, 0x4057ae14    # 3.37f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    const v6, 0x3ea3d70a    # 0.32f

    const v7, -0x417ae148    # -0.26f

    const v8, 0x3f147ae1    # 0.58f

    const v9, -0x40eb851f    # -0.58f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41d40000    # 26.5f

    invoke-virtual {v4, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->fi(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->N9(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x41b33333    # 22.4f

    const/high16 v6, 0x41100000    # 9.0f

    const v7, 0x41ab70a4    # 21.43f

    const/high16 v9, 0x41a00000    # 20.0f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3f200000    # -7.0f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->j3(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x4149999a    # 12.6f

    const v8, 0x41591eb8    # 13.57f

    const/high16 v10, 0x41700000    # 15.0f

    move v7, v2

    move v9, v2

    move v5, v2

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->pp(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3fb70a3d    # 1.43f

    const/4 v6, 0x0

    const v7, 0x4018f5c3    # 2.39f

    const v9, 0x4047ae14    # 3.12f

    const v10, -0x428a3d71    # -0.06f

    move v8, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f9eb852    # 1.24f

    const v4, -0x4175c28f    # -0.27f

    const v2, 0x40533333    # 3.3f

    invoke-virtual {v6, v2, v5, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3fa7ae14    # 1.31f

    const v2, -0x4059999a    # -1.3f

    invoke-virtual {v5, v3, v4, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3dcccccd    # 0.1f

    const v4, -0x41a8f5c3    # -0.21f

    const v5, 0x3e570a3d    # 0.21f

    const v6, -0x40f5c28f    # -0.54f

    const v7, 0x3e8a3d71    # 0.27f

    const/high16 v8, -0x40600000    # -1.25f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3d75c28f    # 0.06f

    const v4, -0x40c51eb8    # -0.73f

    const v6, -0x4027ae14    # -1.69f

    const v8, -0x3fb851ec    # -3.12f

    move v5, v3

    move v7, v3

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v3, 0x0

    const v4, -0x4170a3d7    # -0.28f

    const v5, 0x3e6147ae    # 0.22f

    const/high16 v6, -0x41000000    # -0.5f

    const/high16 v7, 0x3f000000    # 0.5f

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x403ae148    # 2.92f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3ea3d70a    # 0.32f

    const/4 v4, 0x0

    const v5, 0x3f147ae1    # 0.58f

    const v6, 0x3e851eb8    # 0.26f

    move v7, v5

    move v8, v5

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0WvM;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v0, LX/0WvM;->LJFF:LX/05nN;

    const v3, 0x420acccd    # 34.7f

    const v2, 0x4154cccd    # 13.3f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v4}, LX/05rh;->k5(LX/05nN;)V

    const v3, 0x421cae14    # 39.17f

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v4}, LX/05rh;->e3(LX/05nN;)V

    const v1, 0x41a95c29    # 21.17f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x3f43d70a    # -5.88f

    invoke-virtual {v4, v1, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v4}, LX/05rh;->Ue(LX/05nN;)V

    const v2, 0x3fb5c28f    # 1.42f

    const v1, -0x404a3d71    # -1.42f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WvM;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WvM;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
