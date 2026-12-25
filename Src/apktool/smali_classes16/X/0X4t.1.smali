.class public final LX/0X4t;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v1, v7, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Q3(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Fb(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->uj(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40b28f5c    # 5.58f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x412947ae    # 10.58f

    const v1, 0x41be6666    # 23.8f

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x421bae14    # 38.92f

    const/high16 v1, 0x42300000    # 44.0f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v4, v6, v3, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x411147ae    # 9.08f

    invoke-virtual {v1, v4}, LX/05nN;->LJIILIIL(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f95c28f    # -3.66f

    const v1, -0x3f4c28f6    # -5.62f

    invoke-virtual {v5, v6, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x416947ae    # 14.58f

    invoke-virtual {v3, v7, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Oi(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v3, 0x0

    invoke-virtual {v1, v6, v3}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ei(LX/05nN;)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x41d1eb85    # -0.17f

    const v5, 0x3f4f5c29    # 0.81f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v7, v1, v6, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3f2d70a4    # -6.58f

    const v5, 0x416ccccd    # 14.8f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3d8f5c29    # 0.07f

    invoke-virtual {v6, v5, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f170a3d    # 0.59f

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3fb33333    # 1.4f

    const v9, 0x3f9851ec    # 1.19f

    const v10, 0x40166666    # 2.35f

    const v11, 0x3fd0a3d7    # 1.63f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f70a3d7    # 0.94f

    const v7, 0x3ee147ae    # 0.44f

    const v8, 0x3ff9999a    # 1.95f

    const v9, 0x3f2b851f    # 0.67f

    const v10, 0x4041eb85    # 3.03f

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f87ae14    # 1.06f

    const v7, -0x41e66666    # -0.15f

    const v8, 0x401851ec    # 2.38f

    const v9, -0x40c7ae14    # -0.72f

    const v10, 0x4078f5c3    # 3.89f

    const v11, -0x3ff1eb85    # -2.22f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40551eb8    # 3.33f

    const v7, -0x3faa3d71    # -3.34f

    const v8, 0x40d66666    # 6.7f

    const v9, -0x3f6f0a3d    # -4.53f

    const v10, 0x41151eb8    # 9.32f

    const v11, -0x3f6570a4    # -4.83f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f28f5c3    # 0.66f

    const v5, -0x428a3d71    # -0.06f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3f733333    # -4.4f

    const v5, -0x3ee1c28f    # -9.89f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41e00000    # 28.0f

    const/high16 v5, 0x41700000    # 15.0f

    invoke-virtual {v7, v1, v6, v5}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3f000000    # -8.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4165c28f    # 14.36f

    const v1, 0x41a5eb85    # 20.74f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x410570a4    # 8.34f

    const/high16 v12, -0x40000000    # -2.0f

    invoke-virtual {v2, v1, v12, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x401eb852    # -1.76f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, -0x3f770a3d    # -4.28f

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x3f21999a    # -6.95f

    const v11, 0x406ae148    # 3.67f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v13, 0x40000000    # 2.0f

    const v14, -0x3f7e147b    # -4.06f

    const v15, 0x4043d70a    # 3.06f

    const v16, -0x3f3c7ae1    # -6.11f

    const v17, 0x40570a3d    # 3.36f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f5570a4    # -5.33f

    const v2, -0x40ab851f    # -0.83f

    const v1, 0x4113ae14    # 9.23f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x408f5c29    # -0.94f

    const v7, -0x411eb852    # -0.44f

    const/high16 v8, -0x40200000    # -1.75f

    const v9, -0x40851eb8    # -0.98f

    const v10, -0x3fe51eb8    # -2.42f

    const/high16 v11, -0x40400000    # -1.5f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-virtual {v2, v4, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41eeb852    # 29.84f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f6e147b    # -4.56f

    const v1, -0x3edbd70a    # -10.26f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3e50f5c3    # -21.88f

    const v1, 0x3d23d70a    # 0.04f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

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
