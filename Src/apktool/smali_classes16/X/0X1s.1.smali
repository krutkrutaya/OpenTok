.class public final LX/0X1s;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41d80000    # 27.0f

    const/high16 v2, 0x422c0000    # 43.0f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->LLF(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->tl(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->pn(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41533333    # 13.2f

    invoke-virtual {v3, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f851eb8    # -3.92f

    const/4 v4, 0x0

    const v5, -0x3f43d70a    # -5.88f

    const v7, -0x3f13d70a    # -7.38f

    const v8, 0x3f428f5c    # 0.76f

    move v6, v4

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fbc28f6    # -3.06f

    const/high16 v2, 0x40e00000    # 7.0f

    const v4, 0x4043d70a    # 3.06f

    invoke-virtual {v5, v2, v3, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x40000000    # 2.0f

    const v7, 0x41551eb8    # 13.32f

    const v9, 0x41747ae1    # 15.28f

    const v11, 0x4199999a    # 19.2f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4119999a    # 9.6f

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v6, 0x0

    const v7, 0x407ae148    # 3.92f

    const v9, 0x40bc28f6    # 5.88f

    const v10, 0x3f428f5c    # 0.76f

    const v11, 0x40ec28f6    # 7.38f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v2, v4, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x3fc00000    # 1.5f

    const v5, 0x3f428f5c    # 0.76f

    const v6, 0x405d70a4    # 3.46f

    const v8, 0x40ec28f6    # 7.38f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->pn(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v1, 0x419c0000    # 19.5f

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v4, 0x0

    const v5, -0x40bae148    # -0.77f

    const v7, -0x406b851f    # -1.16f

    const v8, 0x3e23d70a    # 0.16f

    const v9, -0x404f5c29    # -1.38f

    move v6, v4

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3e19999a    # 0.15f

    const v5, -0x41b33333    # -0.2f

    const v6, 0x3eb851ec    # 0.36f

    const v7, -0x41570a3d    # -0.33f

    const v8, 0x3f19999a    # 0.6f

    const v9, -0x414ccccd    # -0.35f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3e8f5c29    # 0.28f

    const v5, -0x430a3d71    # -0.03f

    const v6, 0x3f1eb852    # 0.62f

    const v7, 0x3e23d70a    # 0.16f

    const v8, 0x3fa66666    # 1.3f

    const v9, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40fb851f    # 7.86f

    const v1, 0x408fae14    # 4.49f

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f2e147b    # 0.68f

    const v5, 0x3ec7ae14    # 0.39f

    const v6, 0x3f828f5c    # 1.02f

    const v7, 0x3f147ae1    # 0.58f

    const v8, 0x3f90a3d7    # 1.13f

    const v9, 0x3f570a3d    # 0.84f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3dcccccd    # 0.1f

    const v12, 0x3e6147ae    # 0.22f

    const v14, 0x3ef5c28f    # 0.48f

    const/4 v15, 0x0

    const v16, 0x3f333333    # 0.7f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x421eb852    # -0.11f

    const v5, 0x3e851eb8    # 0.26f

    const v6, -0x4119999a    # -0.45f

    const v7, 0x3ee66666    # 0.45f

    const v8, -0x406f5c29    # -1.13f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f0428f6    # -7.87f

    const/high16 v1, 0x40900000    # 4.5f

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40d47ae1    # -0.67f

    const v5, 0x3ec28f5c    # 0.38f

    const/high16 v6, -0x40800000    # -1.0f

    const v7, 0x3f11eb85    # 0.57f

    const v8, -0x405ae148    # -1.29f

    const v9, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40e66666    # -0.6f

    const v3, -0x414ccccd    # -0.35f

    const v1, 0x3f5c28f6    # 0.86f

    invoke-virtual {v5, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x41dc28f6    # -0.16f

    const v5, -0x419eb852    # -0.22f

    const v7, -0x40e3d70a    # -0.61f

    const v9, -0x404e147b    # -1.39f

    move v6, v4

    move v8, v4

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ef051ec    # -8.98f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x420c0000    # 35.0f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x406eb852    # 3.73f

    const v6, 0x40b33333    # 5.6f

    const v8, 0x40e147ae    # 7.04f

    move-object v3, v1

    move v5, v15

    move v7, v15

    move/from16 v9, v16

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4050a3d7    # 3.26f

    const v4, 0x405147ae    # 3.27f

    invoke-virtual {v3, v2, v4, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x42380000    # 46.0f

    const v7, 0x41566666    # 13.4f

    const v9, 0x417428f6    # 15.26f

    const/high16 v11, 0x41980000    # 19.0f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x406eb852    # 3.73f

    const v16, 0x40b33333    # 5.6f

    const v17, -0x40cccccd    # -0.7f

    const v18, 0x40e147ae    # 7.04f

    move v13, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3faf5c29    # -3.26f

    invoke-virtual {v3, v2, v1, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x42226666    # 40.6f

    const/high16 v3, 0x42200000    # 40.0f

    const v4, 0x421af5c3    # 38.74f

    const/high16 v6, 0x420c0000    # 35.0f

    move v5, v3

    move v7, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->cm(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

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
