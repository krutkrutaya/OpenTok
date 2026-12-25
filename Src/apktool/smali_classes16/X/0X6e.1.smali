.class public final LX/0X6e;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42280000    # 42.0f

    const/high16 v8, 0x41100000    # 9.0f

    invoke-virtual {v2, v1, v8}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Lk(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->lp(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x419b851f    # 19.44f

    invoke-virtual {v1, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x408f5c29    # 4.48f

    const/high16 v9, 0x40b00000    # 5.5f

    const v7, -0x3feccccd    # -2.3f

    invoke-virtual {v2, v9, v7, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, -0x3ee00000    # -10.0f

    const v3, 0x40e47ae1    # 7.14f

    invoke-virtual {v1, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f333333    # -6.4f

    const/4 v10, 0x0

    invoke-virtual {v2, v9, v1, v10}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3f1b851f    # -7.14f

    invoke-virtual {v1, v4, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f70a3d7    # -4.48f

    invoke-virtual {v2, v9, v7, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41180000    # 9.5f

    invoke-virtual {v1, v4}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->lp(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-virtual {v2, v7, v1, v8}, LX/05nN;->LIZIZ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->M7(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x420c0000    # 35.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->lg(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LJJLIIIJLLLLLLLZ(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3e0c0000    # -30.5f

    invoke-virtual {v2, v1, v7}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3f4ccccd    # 0.8f

    const v12, 0x3ec7ae14    # 0.39f

    const v13, 0x3fc8f5c3    # 1.57f

    const v14, 0x3f866666    # 1.05f

    const v15, 0x40028f5c    # 2.04f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v1, v5, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4039999a    # 2.9f

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v3, v2, v1, v10}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ffd70a4    # -2.04f

    invoke-virtual {v3, v2, v14, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3e380000    # -25.0f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41611eb8    # 14.07f

    const v1, 0x409b851f    # 4.86f

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fb70a3d    # -3.14f

    const/high16 v1, 0x3fe00000    # 1.75f

    invoke-virtual {v4, v1, v3, v10}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x4031eb85    # -1.61f

    const v3, 0x4050a3d7    # 3.26f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3f99999a    # -3.6f

    const v3, 0x3f07ae14    # 0.53f

    invoke-virtual {v4, v6, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x4047ae14    # -1.44f

    const v13, 0x3e4ccccd    # 0.2f

    const v14, -0x3fff5c29    # -2.01f

    const v15, 0x3ffc28f6    # 1.97f

    const v16, -0x40851eb8    # -0.98f

    const v17, 0x403eb852    # 2.98f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40270a3d    # 2.61f

    const v9, 0x40228f5c    # 2.54f

    invoke-virtual {v4, v3, v9}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x40e3d70a    # -0.61f

    const v3, 0x40666666    # 3.6f

    invoke-virtual {v4, v7, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3feb851f    # 1.84f

    invoke-virtual {v4, v1, v9, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x41c00000    # 24.0f

    const v3, 0x41db3333    # 27.4f

    invoke-virtual {v4, v8, v3}, LX/05nN;->LJIILL(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x404e147b    # 3.22f

    const v3, 0x3fd9999a    # 1.7f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40133333    # -1.85f

    invoke-virtual {v4, v1, v9, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f9a3d71    # -3.59f

    invoke-virtual {v4, v7, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40266666    # 2.6f

    const v3, -0x3fdd70a4    # -2.54f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fc147ae    # -2.98f

    const v4, -0x408a3d71    # -0.96f

    invoke-virtual {v5, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40f851ec    # -0.53f

    invoke-virtual {v5, v6, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4030a3d7    # -1.62f

    const v5, -0x3faf5c29    # -3.26f

    invoke-virtual {v6, v3, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3fd47ae1    # -2.68f

    const v5, 0x40970a3d    # 4.72f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJJIIZ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x41868f5c    # 16.82f

    invoke-virtual {v6, v8, v5}, LX/05nN;->LJIILL(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f8e147b    # 1.11f

    const v5, 0x4010a3d7    # 2.26f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3e851eb8    # 0.26f

    const v13, 0x3f051eb8    # 0.52f

    const/high16 v14, 0x3f400000    # 0.75f

    const v15, 0x3f6147ae    # 0.88f

    const v16, 0x3fa8f5c3    # 1.32f

    const v17, 0x3f75c28f    # 0.96f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3eb851ec    # 0.36f

    invoke-virtual {v6, v2, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x401851ec    # -1.81f

    const v2, 0x3fe147ae    # 1.76f

    invoke-virtual {v6, v5, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x412e147b    # -0.41f

    const v13, 0x3ecccccd    # 0.4f

    const v14, -0x40e66666    # -0.6f

    const v15, 0x3f7ae148    # 0.98f

    const/high16 v16, -0x41000000    # -0.5f

    const v17, 0x3fc66666    # 1.55f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3ed70a3d    # 0.42f

    const v2, 0x401eb852    # 2.48f

    invoke-virtual {v5, v7, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3ff147ae    # -2.23f

    const v2, -0x406a3d71    # -1.17f

    invoke-virtual {v6, v5, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1, v3, v10}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f95c28f    # 1.17f

    invoke-virtual {v3, v5, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fe147ae    # -2.48f

    invoke-virtual {v3, v7, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3dcccccd    # 0.1f

    const v13, -0x40ee147b    # -0.57f

    const v14, -0x4247ae14    # -0.09f

    const v15, -0x406ccccd    # -1.15f

    const v17, -0x4039999a    # -1.55f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4019999a    # -1.8f

    const v2, -0x401eb852    # -1.76f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x401f5c29    # 2.49f

    const v2, -0x4147ae14    # -0.36f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fa8f5c3    # 1.32f

    invoke-virtual {v3, v1, v2, v4}, LX/05nN;->LJIL(FFF)V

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
