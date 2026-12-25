.class public final LX/0Ws2;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->jg(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, -0x3f200000    # -7.0f

    invoke-virtual {v1, v9}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v6, -0x3f400000    # -6.0f

    invoke-virtual {v1, v2, v2, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x41700000    # 15.0f

    invoke-virtual {v1, v8}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40a47ae1    # 5.14f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v11, 0x0

    const v12, 0x3f866666    # 1.05f

    const v14, 0x3fc8f5c3    # 1.57f

    const v15, 0x3e570a3d    # 0.21f

    const v16, 0x3feb851f    # 1.84f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f47ae14    # 0.78f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3ec28f5c    # 0.38f

    invoke-virtual {v5, v3, v1, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3eb33333    # 0.35f

    const/4 v12, 0x0

    const v13, 0x3f428f5c    # 0.76f

    const v14, -0x416147ae    # -0.31f

    const v15, 0x3fcb851f    # 1.59f

    const v16, -0x408ccccd    # -0.95f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x411451ec    # 9.27f

    const v1, -0x3f1b851f    # -7.14f

    invoke-virtual {v5, v7, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3f0f5c29    # 0.56f

    const v12, -0x4123d70a    # -0.43f

    const v13, 0x3f570a3d    # 0.84f

    const v14, -0x40d9999a    # -0.65f

    const v15, 0x3f70a3d7    # 0.94f

    const v16, -0x40970a3d    # -0.91f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40c7ae14    # -0.72f

    const/4 v5, 0x0

    invoke-virtual {v10, v3, v5, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x42333333    # -0.1f

    const v12, -0x417ae148    # -0.26f

    const v13, -0x413d70a4    # -0.38f

    const v14, -0x410a3d71    # -0.48f

    const v15, -0x408f5c29    # -0.94f

    const v16, -0x4099999a    # -0.9f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3eebae14    # -9.27f

    const v10, -0x3f1b3333    # -7.15f

    invoke-virtual {v11, v1, v10}, LX/05nN;->LJIJJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x40ab851f    # -0.83f

    const v12, -0x40dc28f6    # -0.64f

    const v13, -0x406147ae    # -1.24f

    const v14, -0x408ccccd    # -0.95f

    const v15, -0x40333333    # -1.6f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x40bae148    # -0.77f

    invoke-virtual {v11, v3, v10, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x41a8f5c3    # -0.21f

    const v12, 0x3e8a3d71    # 0.27f

    const v14, 0x3f4ccccd    # 0.8f

    const v17, -0x41a8f5c3    # -0.21f

    const v16, 0x3feb851f    # 1.84f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->Sr(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v8}, LX/05nN;->LJIILIIL(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v11, 0x41900000    # 18.0f

    invoke-virtual {v12, v4, v10, v11}, LX/05nN;->LIZ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v12, 0x40e00000    # 7.0f

    invoke-virtual {v10, v12}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v10}, LX/05rh;->vh(LX/05nN;)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v10}, LX/05rh;->L7(LX/05nN;)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v13, 0x422c0000    # 43.0f

    const/high16 v10, 0x41b80000    # 23.0f

    invoke-virtual {v14, v13, v10}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v10}, LX/05rh;->tl(LX/05nN;)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v10, v12}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v10, v2, v6, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v11}, LX/05nN;->LJIILIIL(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f5b851f    # -5.14f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x4079999a    # -1.05f

    const v16, -0x40370a3d    # -1.57f

    const v18, -0x40147ae1    # -1.84f

    move v15, v5

    move v13, v5

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40b851ec    # -0.78f

    const v2, -0x413d70a4    # -0.38f

    invoke-virtual {v10, v3, v6, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x414ccccd    # -0.35f

    const v13, -0x40bd70a4    # -0.76f

    const v14, 0x3e9eb852    # 0.31f

    const v15, -0x40347ae1    # -1.59f

    const v16, 0x3f733333    # 0.95f

    move v12, v5

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40e47ae1    # 7.14f

    invoke-virtual {v10, v1, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x40f0a3d7    # -0.56f

    const v12, 0x3edc28f6    # 0.43f

    const v13, -0x40a8f5c3    # -0.84f

    const v14, 0x3f266666    # 0.65f

    const v15, -0x408f5c29    # -0.94f

    const v16, 0x3f68f5c3    # 0.91f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f3851ec    # 0.72f

    invoke-virtual {v6, v3, v5, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3dcccccd    # 0.1f

    const v12, 0x3e851eb8    # 0.26f

    const v13, 0x3ec28f5c    # 0.38f

    const v14, 0x3ef5c28f    # 0.48f

    const v15, 0x3f70a3d7    # 0.94f

    const v16, 0x3f666666    # 0.9f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40e4cccd    # 7.15f

    invoke-virtual {v5, v7, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3f547ae1    # 0.83f

    const v12, 0x3f23d70a    # 0.64f

    const v13, 0x3f9eb852    # 1.24f

    const v14, 0x3f733333    # 0.95f

    const v15, 0x3fcccccd    # 1.6f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f451eb8    # 0.77f

    invoke-virtual {v5, v3, v1, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3e570a3d    # 0.21f

    const v12, -0x4175c28f    # -0.27f

    const v14, -0x40b33333    # -0.8f

    const v16, -0x40147ae1    # -1.84f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v8}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3ee00000    # -10.0f

    invoke-virtual {v2, v4, v4, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v9}, LX/05nN;->LJJIJIIJI(F)V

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
