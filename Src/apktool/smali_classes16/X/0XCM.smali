.class public final LX/0XCM;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x424b999a    # 50.9f

    const v1, 0x42721eb8    # 60.53f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e99999a    # 0.3f

    const v4, 0x3f47ae14    # 0.78f

    const v6, 0x3f88f5c3    # 1.07f

    const/4 v7, 0x0

    move v3, v2

    move v5, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f87ae14    # 1.06f

    const v11, -0x407851ec    # -1.06f

    invoke-virtual {v1, v4, v11}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x41666666    # -0.3f

    const v9, -0x40bae148    # -0.77f

    const/4 v10, 0x0

    move v6, v2

    move v8, v2

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f7851ec    # -4.24f

    invoke-virtual {v2, v1, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3f35c28f    # 0.71f

    const v14, -0x40370a3d    # -1.57f

    const v16, -0x3f951eb8    # -3.67f

    const v18, -0x3f0a8f5c    # -7.67f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f91eb85    # -3.72f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41975c29    # 18.92f

    const v1, 0x412b3333    # 10.7f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3f970a3d    # 1.18f

    const v14, 0x3f28f5c3    # 0.66f

    const v15, 0x3fe147ae    # 1.76f

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x40100000    # 2.25f

    const v18, 0x3f70a3d7    # 0.94f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3ed70a3d    # 0.42f

    const v14, -0x42b33333    # -0.05f

    const v15, 0x3f4ccccd    # 0.8f

    const v16, -0x4175c28f    # -0.27f

    const v17, 0x3f866666    # 1.05f

    const v1, -0x40e3d70a    # -0.61f

    move/from16 v18, v1

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3e8f5c29    # 0.28f

    const v17, -0x41333333    # -0.4f

    const v19, -0x40770a3d    # -1.07f

    const v21, -0x3fe51eb8    # -2.42f

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41a4cccd    # 20.6f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v16, 0x0

    const v17, -0x40533333    # -1.35f

    const v19, -0x3ffeb852    # -2.02f

    const v20, -0x4170a3d7    # -0.28f

    const v21, -0x3fe51eb8    # -2.42f

    move/from16 v18, v16

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4079999a    # -1.05f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v2, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x41051eb8    # -0.49f

    const v15, -0x40770a3d    # -1.07f

    const v16, 0x3e8f5c29    # 0.28f

    const/high16 v17, -0x3ff00000    # -2.25f

    const v18, 0x3f70a3d7    # 0.94f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42460000    # 49.5f

    const v2, 0x41e9c28f    # 29.22f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJIILL(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41cc0000    # 25.5f

    invoke-virtual {v2, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v13, 0x0

    const v14, -0x3f79999a    # -4.2f

    const v16, -0x3f366666    # -6.3f

    const v17, -0x40ae147b    # -0.82f

    const v18, -0x3f033333    # -7.9f

    move v15, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x40f00000    # 7.5f

    const v2, -0x3fae147b    # -3.28f

    invoke-virtual {v6, v5, v2, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x40333333    # -1.6f

    const v14, -0x40ae147b    # -0.82f

    const v15, -0x3f933333    # -3.7f

    const v17, -0x3f033333    # -7.9f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x403c28f6    # -1.53f

    const/4 v14, 0x0

    const v15, -0x3fcd70a4    # -2.79f

    const v17, -0x3f8a3d71    # -3.84f

    const v18, 0x3d23d70a    # 0.04f

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40933333    # 4.6f

    const v5, 0x411f851f    # 9.97f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-virtual {v6, v5, v11, v14}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v11, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x41666666    # -0.3f

    const v7, 0x3e99999a    # 0.3f

    const v9, 0x3f451eb8    # 0.77f

    const/4 v10, 0x0

    move v8, v6

    move v11, v4

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4241c28f    # 48.44f

    invoke-virtual {v5, v4, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4132147b    # 11.13f

    const/high16 v9, 0x41840000    # 16.5f

    invoke-virtual {v5, v4, v9}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x42160000    # 37.5f

    invoke-virtual {v5, v4}, LX/05nN;->LJIILIIL(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->Hd(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x41e66666    # -0.15f

    const v6, 0x40a75c29    # 5.23f

    const v5, 0x42808f5c    # 64.28f

    invoke-virtual {v8, v5, v7, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4131eb85    # 11.12f

    invoke-virtual {v6, v5, v9}, LX/05nN;->LJIILL(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x421d5c29    # 39.34f

    invoke-virtual {v5, v1, v8}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3f2a3d71    # -6.68f

    invoke-virtual {v6, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x428a0000    # 69.0f

    const v5, 0x41ad1eb8    # 21.64f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIILL(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x41e5c28f    # 28.72f

    invoke-virtual {v6, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v1, v8}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x40466666    # 3.1f

    const v1, 0x41a68f5c    # 20.82f

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3d23d70a    # 0.04f

    const v7, -0x40eb851f    # -0.58f

    const v8, 0x3dcccccd    # 0.1f

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3e3851ec    # 0.18f

    const v11, -0x4059999a    # -1.3f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3feeb852    # -2.27f

    invoke-virtual {v5, v1, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x41b33333    # -0.2f

    const v1, 0x3eb33333    # 0.35f

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v6, 0x0

    const v7, 0x4199999a    # 19.2f

    const v9, 0x41aa6666    # 21.3f

    move v8, v6

    move v10, v6

    move v11, v3

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Zr(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3ffae148    # 1.96f

    const/4 v5, 0x0

    const v6, 0x405e147b    # 3.47f

    const v8, 0x409570a4    # 4.67f

    const v9, -0x425c28f6    # -0.08f

    move v7, v5

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fc51eb8    # -2.92f

    invoke-virtual {v3, v1, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3ff66666    # -2.15f

    const v6, -0x3f9ae148    # -3.58f

    const v8, -0x3f6a3d71    # -4.68f

    const v9, -0x42333333    # -0.1f

    move v7, v5

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4011eb85    # -1.86f

    const v2, -0x413851ec    # -0.39f

    const v1, 0x409dc28f    # 4.93f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40900000    # 4.5f

    const v1, -0x4003d70a    # -1.97f

    invoke-virtual {v3, v2, v1, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41dc28f6    # -0.16f

    const v3, -0x41666666    # -0.3f

    const v4, -0x416147ae    # -0.31f

    const v5, -0x40b33333    # -0.8f

    const v6, -0x41333333    # -0.4f

    const v7, -0x4011eb85    # -1.86f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40400000    # 3.0f

    const v3, 0x424851ec    # 50.08f

    const v5, 0x4242999a    # 48.65f

    const/high16 v7, 0x423a0000    # 46.5f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3e580000    # -21.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, -0x3ff66666    # -2.15f

    const v5, -0x3f9ae148    # -3.58f

    const v6, 0x3dcccccd    # 0.1f

    const v7, -0x3f6a3d71    # -4.68f

    move v4, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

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

    const/high16 v0, 0x42900000    # 72.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
