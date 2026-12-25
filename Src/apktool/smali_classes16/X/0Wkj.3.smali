.class public final LX/0Wkj;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40accccd    # 5.4f

    const/high16 v5, 0x41880000    # 17.0f

    invoke-virtual {v2, v1, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3f0f5c29    # 0.56f

    const/4 v8, 0x0

    const v9, 0x3f570a3d    # 0.84f

    const v11, 0x3f866666    # 1.05f

    const v12, 0x3dcccccd    # 0.1f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x3f800000    # 1.0f

    const v3, 0x3ee147ae    # 0.44f

    invoke-virtual {v1, v4, v3, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3e570a3d    # 0.21f

    const/high16 v13, 0x3f000000    # 0.5f

    const v15, 0x3f866666    # 1.05f

    move v10, v12

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x407d70a4    # 3.96f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v7, 0x0

    const v8, 0x3f75c28f    # 0.96f

    const v10, 0x3fae147b    # 1.36f

    const v11, 0x3cf5c28f    # 0.03f

    const v12, 0x3fd70a3d    # 1.68f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41500000    # 13.0f

    const v1, 0x4144cccd    # 12.3f

    invoke-virtual {v6, v2, v1, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3ea3d70a    # 0.32f

    const v8, 0x3ca3d70a    # 0.02f

    const v9, 0x3f3851ec    # 0.72f

    const v11, 0x3fd5c28f    # 1.67f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f75c28f    # 0.96f

    const/4 v9, 0x0

    const v10, 0x3fae147b    # 1.36f

    const v12, 0x3fd70a3d    # 1.68f

    const v13, -0x435c28f6    # -0.02f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x401851ec    # 2.38f

    const v12, -0x420a3d71    # -0.12f

    const v13, 0x40928f5c    # 4.58f

    const v14, -0x409c28f6    # -0.89f

    const v15, 0x40ce6666    # 6.45f

    const v16, -0x3ff8f5c3    # -2.11f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40333333    # -1.6f

    const v1, 0x40a66666    # 5.2f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x4047ae14    # -1.44f

    const/high16 v12, 0x3f000000    # 0.5f

    const v13, -0x3fc33333    # -2.95f

    const v14, 0x3f4ccccd    # 0.8f

    const v15, -0x3f6f0a3d    # -4.53f

    const v16, 0x3f666666    # 0.9f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4077ae14    # 3.87f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f0f5c29    # 0.56f

    const v10, 0x3f570a3d    # 0.84f

    const v11, -0x42333333    # -0.1f

    const v12, 0x3f866666    # 1.05f

    move v7, v9

    move v9, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x411eb852    # -0.44f

    invoke-virtual {v2, v4, v1, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x419eb852    # -0.22f

    const v12, 0x3dcccccd    # 0.1f

    const/high16 v13, -0x41000000    # -0.5f

    const v15, -0x407851ec    # -1.06f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40b33333    # -0.8f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x40f0a3d7    # -0.56f

    const v10, -0x40a8f5c3    # -0.84f

    const v12, -0x4079999a    # -1.05f

    const v13, -0x42333333    # -0.1f

    move v9, v9

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v4, v1, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x41a8f5c3    # -0.21f

    const/high16 v18, -0x41000000    # -0.5f

    move-object v14, v2

    move v15, v13

    move/from16 v17, v13

    move/from16 v19, v13

    move/from16 v20, v12

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f8851ec    # -3.87f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x4040a3d7    # 3.01f

    const v2, 0x41c3851f    # 24.44f

    invoke-virtual {v7, v5, v6, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v11, 0x40400000    # 3.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v14, 0x41bc0000    # 23.5f

    const v16, 0x41b50a3d    # 22.63f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f7eb852    # -4.04f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x40f0a3d7    # -0.56f

    const v10, -0x40a8f5c3    # -0.84f

    const v11, 0x3dcccccd    # 0.1f

    const v12, -0x4079999a    # -1.05f

    move v7, v9

    move v9, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v4, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3e6147ae    # 0.22f

    const v12, -0x42333333    # -0.1f

    const/high16 v13, 0x3f000000    # 0.5f

    const v15, 0x3f87ae14    # 1.06f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v6, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v6, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v0, LX/0Wkj;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0Wkj;->LJFF:LX/05nN;

    const/high16 v6, 0x41a80000    # 21.0f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v7, v6, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v7}, LX/05rh;->D1(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0Wkj;->LJI:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0Wkj;->LJII:LX/05nN;

    const v6, 0x42158f5c    # 37.39f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x3f0f5c29    # 0.56f

    const v10, 0x3f570a3d    # 0.84f

    const v12, 0x3f866666    # 1.05f

    const v13, 0x3dcccccd    # 0.1f

    move v9, v9

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v4, v3, v3}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3dcccccd    # 0.1f

    const v9, 0x3e570a3d    # 0.21f

    const/high16 v11, 0x3f000000    # 0.5f

    const v13, 0x3f866666    # 1.05f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x408147ae    # 4.04f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v3, -0x43dc28f6    # -0.01f

    const v13, 0x3fe7ae14    # 1.81f

    invoke-virtual {v7, v3, v13}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x42dc28f6    # -0.04f

    const v9, 0x3f1eb852    # 0.62f

    const v10, -0x42333333    # -0.1f

    const v11, 0x3f9c28f6    # 1.22f

    const v12, -0x41b33333    # -0.2f

    move-object v7, v7

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x420acccd    # 34.7f

    invoke-virtual {v7, v3}, LX/05nN;->LJIILIIL(F)V

    const v8, 0x3e0f5c29    # 0.14f

    const v9, -0x40d9999a    # -0.65f

    const v10, 0x3e75c28f    # 0.24f

    const v11, -0x4055c28f    # -1.33f

    const v12, 0x3e8a3d71    # 0.27f

    const v13, -0x3ffeb852    # -2.02f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3ca3d70a    # 0.02f

    const v9, -0x415c28f6    # -0.32f

    const v11, -0x40c7ae14    # -0.72f

    const v13, -0x4028f5c3    # -1.68f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x4194cccd    # 18.6f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v7}, LX/05rh;->Jb(LX/05nN;)V

    const v8, 0x3e570a3d    # 0.21f

    const v9, -0x42333333    # -0.1f

    const/high16 v10, 0x3f000000    # 0.5f

    const v12, 0x3f866666    # 1.05f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v3, 0x420770a4    # 33.86f

    const v2, 0x41ea28f6    # 29.27f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x41e63d71    # 28.78f

    const/high16 v2, 0x42380000    # 46.0f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIILL(FF)V

    const v2, 0x408fae14    # 4.49f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x3f5eb852    # 0.87f

    const v2, -0x3f9f5c29    # -3.51f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const/high16 v2, 0x40b00000    # 5.5f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x3f6147ae    # 0.88f

    const/high16 v2, 0x40600000    # 3.5f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const/high16 v2, 0x42340000    # 45.0f

    invoke-virtual {v7, v2}, LX/05nN;->LJIILIIL(F)V

    const v3, -0x3f5dc28f    # -5.07f

    const v2, -0x3e7a6666    # -16.7f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3f3dc28f    # -6.07f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v3, 0x409e6666    # 4.95f

    const v2, 0x411e3d71    # 9.89f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v2, 0x420c0000    # 35.0f

    invoke-virtual {v7, v2}, LX/05nN;->LJIILIIL(F)V

    const v3, 0x3fe8f5c3    # 1.82f

    const v2, -0x3f170a3d    # -7.28f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const/high16 v2, 0x42140000    # 37.0f

    invoke-virtual {v7, v2}, LX/05nN;->LJIILIIL(F)V

    const v2, 0x40e8f5c3    # 7.28f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wkj;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wkj;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wkj;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wkj;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
