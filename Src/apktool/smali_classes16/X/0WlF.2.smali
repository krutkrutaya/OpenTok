.class public final LX/0WlF;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 24

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41a80000    # 21.0f

    const v1, 0x3fdd70a4    # 1.73f

    invoke-virtual {v2, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40c00000    # 6.0f

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v1, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x40a947ae    # 5.29f

    const v2, 0x4043d70a    # 3.06f

    invoke-virtual {v6, v5, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40d1eb85    # -0.68f

    const v2, 0x3e23d70a    # 0.16f

    invoke-virtual {v6, v5, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x406147ae    # -1.24f

    const v7, 0x3e8f5c29    # 0.28f

    const v8, -0x3fe0a3d7    # -2.49f

    const v9, 0x3f0f5c29    # 0.56f

    const v10, -0x3fa3d70a    # -3.44f

    const v11, 0x3fb851ec    # 1.44f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x40a70a3d    # 5.22f

    const v2, 0x40633333    # 3.55f

    invoke-virtual {v6, v2, v3, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x3e800000    # 0.25f

    const v7, 0x3e75c28f    # 0.24f

    const v8, 0x3f07ae14    # 0.53f

    const v9, 0x3edc28f6    # 0.43f

    const v10, 0x3f547ae1    # 0.83f

    const v11, 0x3f19999a    # 0.6f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v5}, LX/05rh;->N3(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v8, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3efae148    # 0.49f

    const v8, 0x3e4ccccd    # 0.2f

    const v9, 0x3f866666    # 1.05f

    const v10, 0x3eb851ec    # 0.36f

    const v11, 0x3fc51eb8    # 1.54f

    const v12, 0x3ef5c28f    # 0.48f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3eb33333    # 0.35f

    const v5, 0x3da3d70a    # 0.08f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3e4ccccd    # 0.2f

    const v5, 0x3d4ccccd    # 0.05f

    invoke-virtual {v6, v8, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3f333333    # 0.7f

    const v8, 0x3e23d70a    # 0.16f

    const v9, 0x3fa28f5c    # 1.27f

    const v10, 0x3e99999a    # 0.3f

    const v11, 0x3fe28f5c    # 1.77f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f028f5c    # 0.51f

    const v7, 0x3e428f5c    # 0.19f

    const v8, 0x3f30a3d7    # 0.69f

    const v9, 0x3eae147b    # 0.34f

    const v10, 0x3f3851ec    # 0.72f

    const v11, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3ca3d70a    # 0.02f

    const v13, 0x3cf5c28f    # 0.03f

    const v14, 0x3e2e147b    # 0.17f

    const v16, 0x3eb33333    # 0.35f

    move/from16 v17, v10

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3e3851ec    # 0.18f

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, 0x3ea3d70a    # 0.32f

    const v9, 0x3f87ae14    # 1.06f

    const v10, 0x3efae148    # 0.49f

    const v11, 0x3fe28f5c    # 1.77f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3df5c28f    # 0.12f

    const v7, 0x3f0a3d71    # 0.54f

    const v8, 0x3e9eb852    # 0.31f

    const v9, 0x3fb33333    # 1.4f

    const v10, 0x3f19999a    # 0.6f

    const v11, 0x40051eb8    # 2.08f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3f4a3d71    # 0.79f

    const v6, 0x3fa66666    # 1.3f

    const v5, 0x40a28f5c    # 5.08f

    invoke-virtual {v8, v5, v7, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3db851ec    # 0.09f

    const v5, 0x3dcccccd    # 0.1f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40a5c28f    # 5.18f

    const v5, -0x430a3d71    # -0.03f

    invoke-virtual {v7, v2, v6, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f5eb852    # 0.87f

    const v7, -0x408a3d71    # -0.96f

    const v8, 0x3f947ae1    # 1.16f

    const v9, -0x3ff33333    # -2.2f

    const v10, 0x3fb851ec    # 1.44f

    const v11, -0x3fa47ae1    # -3.43f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3e19999a    # 0.15f

    const v7, -0x40deb852    # -0.63f

    const v8, 0x3e99999a    # 0.3f

    const/high16 v9, -0x40600000    # -1.25f

    const v10, 0x3f028f5c    # 0.51f

    const v11, -0x4015c28f    # -1.83f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3e570a3d    # 0.21f

    const v12, -0x40ee147b    # -0.57f

    const v13, 0x3ecccccd    # 0.4f

    const v14, -0x40b851ec    # -0.78f

    const v15, 0x3f6b851f    # 0.92f

    const v16, -0x40828f5c    # -0.99f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fef5c29    # 1.87f

    invoke-virtual {v5, v1, v8, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4188a3d7    # 17.08f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40a66666    # 5.2f

    const/high16 v7, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v1, v7, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41d80000    # 27.0f

    const v2, 0x42390a3d    # 46.26f

    invoke-virtual {v6, v5, v2}, LX/05nN;->LJIILL(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3f400000    # -6.0f

    invoke-virtual {v5, v1, v2, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40c66666    # 6.2f

    const v2, 0x4216eb85    # 37.73f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3f59999a    # -5.2f

    invoke-virtual {v2, v1, v7, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4177851f    # 15.47f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v3, v1, v2, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fdeb852    # 1.74f

    invoke-virtual {v2, v4, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40b33333    # -0.8f

    const/4 v3, 0x0

    const v4, -0x4070a3d7    # -1.12f

    const v5, 0x3fb0a3d7    # 1.38f

    const v6, -0x403d70a4    # -1.52f

    const v7, 0x40451eb8    # 3.08f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4128f5c3    # -0.42f

    const v3, 0x3fe66666    # 1.8f

    const v4, -0x4091eb85    # -0.93f

    const v5, 0x407e147b    # 3.97f

    const v6, -0x3ff47ae1    # -2.18f

    const v7, 0x40a70a3d    # 5.22f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, 0x3fa00000    # 1.25f

    const v11, -0x3fa51eb8    # -3.42f

    const v12, 0x3fe147ae    # 1.76f

    const v13, -0x3f58f5c3    # -5.22f

    const v14, 0x400b851f    # 2.18f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x40266666    # -1.7f

    const v12, 0x3ecccccd    # 0.4f

    const v13, -0x3fbae148    # -3.08f

    const v14, 0x3f3ae148    # 0.73f

    const v16, 0x3fc28f5c    # 1.52f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v11, 0x0

    const v12, 0x3f4ccccd    # 0.8f

    const v13, 0x3fb0a3d7    # 1.38f

    const v14, 0x3f8f5c29    # 1.12f

    const v15, 0x40447ae1    # 3.07f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3fe66666    # 1.8f

    const v12, 0x3ed70a3d    # 0.42f

    const v13, 0x407eb852    # 3.98f

    const v14, 0x3f6e147b    # 0.93f

    const v15, 0x40a75c29    # 5.23f

    const v16, 0x400c28f6    # 2.19f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, 0x3fa147ae    # 1.26f

    const/high16 v19, 0x3fa00000    # 1.25f

    const v20, 0x3fe28f5c    # 1.77f

    const v21, 0x405ae148    # 3.42f

    move-object/from16 v17, v1

    move/from16 v22, v16

    move/from16 v23, v15

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3ecccccd    # 0.4f

    const v12, 0x3fd851ec    # 1.69f

    const v13, 0x3f3851ec    # 0.72f

    const v14, 0x4043d70a    # 3.06f

    const v15, 0x3fc147ae    # 1.51f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3f4ccccd    # 0.8f

    const/4 v12, 0x0

    const v13, 0x3f8f5c29    # 1.12f

    const v14, -0x4050a3d7    # -1.37f

    const v15, 0x3fc28f5c    # 1.52f

    const v16, -0x3fbb851f    # -3.07f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3ed70a3d    # 0.42f

    const v12, -0x4019999a    # -1.8f

    const v13, 0x3f6e147b    # 0.93f

    const v14, -0x3f81eb85    # -3.97f

    const v15, 0x400c28f6    # 2.19f

    const v16, -0x3f58f5c3    # -5.22f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v11, 0x3fa00000    # 1.25f

    const v12, -0x405eb852    # -1.26f

    const v13, 0x405ae148    # 3.42f

    const v14, -0x401d70a4    # -1.77f

    const v16, -0x3ff33333    # -2.2f

    move v15, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3fd9999a    # 1.7f

    const v12, -0x41333333    # -0.4f

    const v13, 0x40447ae1    # 3.07f

    const v14, -0x40c7ae14    # -0.72f

    const v16, -0x403eb852    # -1.51f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v11, 0x0

    const v12, -0x40b33333    # -0.8f

    const v13, -0x404f5c29    # -1.38f

    const v14, -0x4070a3d7    # -1.12f

    const v15, -0x3fbb851f    # -3.07f

    const v16, -0x403d70a4    # -1.52f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x4019999a    # -1.8f

    const v12, -0x4128f5c3    # -0.42f

    const v13, -0x3f81eb85    # -3.97f

    const v14, -0x4091eb85    # -0.93f

    const v15, -0x3f58f5c3    # -5.22f

    move/from16 v16, v6

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x405eb852    # -1.26f

    const v10, -0x401d70a4    # -1.77f

    const v11, -0x3fa51eb8    # -3.42f

    const v12, -0x3ff33333    # -2.2f

    const v13, -0x3f58a3d7    # -5.23f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41333333    # -0.4f

    const v3, -0x40266666    # -1.7f

    const v4, -0x40c7ae14    # -0.72f

    const v5, -0x3fbb851f    # -3.07f

    const v6, -0x403eb852    # -1.51f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0WlF;->LJ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0WlF;->LJFF:LX/05nN;

    invoke-static {v2}, LX/05rh;->Vg(LX/05nN;)V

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

    iget-object v0, p0, LX/0WlF;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WlF;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
