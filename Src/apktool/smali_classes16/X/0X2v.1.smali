.class public final LX/0X2v;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40f4cccd    # 7.65f

    const v1, 0x40c8f5c3    # 6.28f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40e00000    # 7.0f

    const v3, 0x40f1eb85    # 7.56f

    const v5, 0x4113d70a    # 9.24f

    const v7, 0x4149999a    # 12.6f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40b9999a    # 5.8f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v3, 0x0

    const v4, 0x40570a3d    # 3.36f

    const v6, 0x40a147ae    # 5.04f

    const v7, 0x3f266666    # 0.65f

    const v8, 0x40ca3d71    # 6.32f

    move v5, v3

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40c00000    # 6.0f

    const v2, 0x402851ec    # 2.63f

    invoke-virtual {v4, v3, v2, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3fa3d70a    # 1.28f

    const v6, 0x3f266666    # 0.65f

    const v7, 0x403d70a4    # 2.96f

    const v9, 0x40ca3d71    # 6.32f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x416ccccd    # 14.8f

    invoke-virtual {v4, v10}, LX/05nN;->LJJIIJ(F)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x40570a3d    # 3.36f

    const/4 v13, 0x0

    const v14, 0x40a147ae    # 5.04f

    const v16, 0x40ca3d71    # 6.32f

    const v17, -0x40d9999a    # -0.65f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fd7ae14    # -2.63f

    invoke-virtual {v5, v3, v2, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f266666    # 0.65f

    const v4, -0x405c28f6    # -1.28f

    const v6, -0x3fc28f5c    # -2.96f

    const v8, -0x3f35c28f    # -6.32f

    move v5, v3

    move v7, v3

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x3f466666    # -5.8f

    invoke-virtual {v2, v9}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->LLFF(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4211c28f    # 36.44f

    const/high16 v4, 0x40400000    # 3.0f

    const v5, 0x420b0a3d    # 34.76f

    const v7, 0x41fb3333    # 31.4f

    move v6, v4

    move v8, v4

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4184cccd    # 16.6f

    invoke-virtual {v2, v3}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->v8(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v4, v7, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->D0(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v12, 0x0

    const/high16 v13, 0x3fe00000    # 1.75f

    const v15, 0x40347ae1    # 2.82f

    const v16, -0x4270a3d7    # -0.07f

    const v17, 0x4067ae14    # 3.62f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f63d70a    # 0.89f

    const v1, 0x40a3851f    # 5.11f

    const v5, -0x41e66666    # -0.15f

    invoke-virtual {v4, v1, v5, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f5eb852    # 0.87f

    const/high16 v7, 0x40000000    # 2.0f

    const v2, -0x40a147ae    # -0.87f

    invoke-virtual {v6, v7, v2, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x430a3d71    # -0.03f

    const v6, 0x3c23d70a    # 0.01f

    invoke-virtual {v8, v4, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40a3d70a    # -0.86f

    const v8, 0x3e0f5c29    # 0.14f

    invoke-virtual {v11, v1, v6, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x40b33333    # -0.8f

    const v13, 0x3d8f5c29    # 0.07f

    const v14, -0x4010a3d7    # -1.87f

    const v16, -0x3f9851ec    # -3.62f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v11, v3}, LX/05nN;->LJIILIIL(F)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v12, -0x40200000    # -1.75f

    const/4 v13, 0x0

    const v14, -0x3fcb851f    # -2.82f

    const v17, -0x4270a3d7    # -0.07f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x409c28f6    # -0.89f

    invoke-virtual {v11, v1, v3, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v7, v2, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x43dc28f6    # -0.01f

    invoke-virtual {v5, v3, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x41f0a3d7    # -0.14f

    invoke-virtual {v5, v1, v4, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x4270a3d7    # -0.07f

    const v13, -0x40b33333    # -0.8f

    const v15, -0x4010a3d7    # -1.87f

    const v17, -0x3f9851ec    # -3.62f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v9}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v12, 0x0

    const/high16 v13, -0x40200000    # -1.75f

    const v15, -0x3fcb851f    # -2.82f

    const v16, 0x3d8f5c29    # 0.07f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v1, v8, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4101999a    # 8.1f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f6147ae    # 0.88f

    invoke-virtual {v5, v7, v1, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3cf5c28f    # 0.03f

    invoke-virtual {v2, v1, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40a3d70a    # 5.12f

    const v1, 0x3f5c28f6    # 0.86f

    invoke-virtual {v3, v2, v1, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x415c7ae1    # 13.78f

    const/high16 v3, 0x40e00000    # 7.0f

    const v4, 0x416d999a    # 14.85f

    const v6, 0x4184cccd    # 16.6f

    move v5, v3

    move v7, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v10}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLJLLL(LX/05nN;)V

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
