.class public final LX/0Wm8;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v6, p0

    invoke-direct {v6}, LX/05mx;-><init>()V

    iget-object v9, v6, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x420c0000    # 35.0f

    const/high16 v4, 0x41c80000    # 25.0f

    invoke-virtual {v9, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v3, 0x41200000    # 10.0f

    const v1, 0x4107ae14    # 8.48f

    const v0, 0x4174cccd    # 15.3f

    invoke-virtual {v9, v3, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, 0x40670a3d    # 3.61f

    const v0, 0x40666666    # 3.6f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x404ccccd    # 3.2f

    const/high16 v1, 0x40100000    # 2.25f

    const v0, -0x3fb47ae1    # -3.18f

    invoke-virtual {v9, v1, v0, v2}, LX/05nN;->LJJIFFI(FFF)V

    const v1, -0x3f98f5c3    # -3.61f

    const v0, -0x3f9851ec    # -3.62f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9, v3, v5, v4}, LX/05nN;->LIZLLL(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/4 v11, 0x0

    const/high16 v0, 0x40900000    # 4.5f

    invoke-virtual {v9, v11, v0}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v1, 0x40b00000    # 5.5f

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v9, v1, v11, v0}, LX/05nN;->LJJI(FFF)V

    const/high16 v0, -0x3ed00000    # -11.0f

    invoke-virtual {v9, v1, v11, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v0, 0x41d00000    # 26.0f

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v9, v5, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x40333333    # 2.8f

    const v12, 0x40866666    # 4.2f

    const v14, 0x40a9999a    # 5.3f

    const v15, 0x3eeb851f    # 0.46f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    const v1, 0x404f5c29    # 3.24f

    invoke-virtual {v9, v0, v1, v1}, LX/05nN;->LJJ(FFF)V

    const v13, 0x3eeb851f    # 0.46f

    const v14, 0x3f8ccccd    # 1.1f

    const/high16 v16, 0x40200000    # 2.5f

    const v3, 0x40a9999a    # 5.3f

    move-object v12, v9

    move v15, v13

    move/from16 v17, v13

    move/from16 v18, v3

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40866666    # 4.2f

    const v7, -0x41147ae1    # -0.46f

    invoke-virtual {v9, v11, v2, v7, v3}, LX/05nN;->LJJIJ(FFFF)V

    const v2, -0x3fb0a3d7    # -3.24f

    invoke-virtual {v9, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v13, -0x40733333    # -1.1f

    const v14, 0x3eeb851f    # 0.46f

    const/high16 v15, -0x3fe00000    # -2.5f

    const v2, -0x3fb0a3d7    # -3.24f

    const v4, -0x3f566666    # -5.3f

    move-object v12, v9

    move/from16 v16, v14

    move/from16 v18, v14

    move/from16 v17, v4

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f79999a    # -4.2f

    invoke-virtual {v9, v3, v11, v4, v7}, LX/05nN;->LJJIJ(FFFF)V

    invoke-virtual {v9, v0, v2, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v13, 0x40800000    # 4.0f

    const v14, 0x421ccccd    # 39.2f

    const v16, 0x42173333    # 37.8f

    const v4, -0x3f566666    # -5.3f

    const v3, -0x3f79999a    # -4.2f

    const/high16 v18, 0x420c0000    # 35.0f

    move-object v12, v9

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x3eeb851f    # 0.46f

    invoke-virtual {v9, v11, v3, v7, v4}, LX/05nN;->LJJIJ(FFFF)V

    invoke-virtual {v9, v0, v1, v2}, LX/05nN;->LJJ(FFF)V

    const v13, 0x410ccccd    # 8.8f

    const/high16 v14, 0x41d00000    # 26.0f

    const v15, 0x41233333    # 10.2f

    move-object v12, v9

    move/from16 v16, v14

    move/from16 v17, v5

    move/from16 v18, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v9, v5, v7}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x40333333    # 2.8f

    const v12, 0x40866666    # 4.2f

    const v14, 0x40a9999a    # 5.3f

    const v15, 0x3eeb851f    # 0.46f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v0, v1, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v13, 0x41b00000    # 22.0f

    const v14, 0x410ccccd    # 8.8f

    const v16, 0x41233333    # 10.2f

    const/high16 v18, 0x41500000    # 13.0f

    move-object v12, v9

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x40866666    # 4.2f

    const v7, -0x41147ae1    # -0.46f

    const v5, 0x40a9999a    # 5.3f

    invoke-virtual {v9, v11, v8, v7, v5}, LX/05nN;->LJJIJ(FFFF)V

    invoke-virtual {v9, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v13, -0x40733333    # -1.1f

    const v14, 0x3eeb851f    # 0.46f

    const/high16 v15, -0x3fe00000    # -2.5f

    move-object v12, v9

    move/from16 v16, v14

    move/from16 v18, v14

    move/from16 v17, v4

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x41147ae1    # -0.46f

    invoke-virtual {v9, v3, v11, v4, v7}, LX/05nN;->LJJIJ(FFFF)V

    invoke-virtual {v9, v0, v2, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v13, 0x40800000    # 4.0f

    const v14, 0x4189999a    # 17.2f

    const v16, 0x417ccccd    # 15.8f

    const/high16 v18, 0x41500000    # 13.0f

    move-object v12, v9

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x3eeb851f    # 0.46f

    invoke-virtual {v9, v11, v3, v7, v4}, LX/05nN;->LJJIJ(FFFF)V

    const v8, 0x40f66666    # 7.7f

    const v7, 0x408eb852    # 4.46f

    invoke-virtual {v9, v0, v8, v7}, LX/05nN;->LIZIZ(FFF)V

    const v13, 0x410ccccd    # 8.8f

    const/high16 v8, 0x40800000    # 4.0f

    const v15, 0x41233333    # 10.2f

    const/high16 v17, 0x41500000    # 13.0f

    move-object v12, v9

    move v14, v8

    move/from16 v16, v8

    move/from16 v18, v8

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v7, 0x420c0000    # 35.0f

    invoke-virtual {v9, v7, v8}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x40333333    # 2.8f

    const v12, 0x40866666    # 4.2f

    const v15, 0x3eeb851f    # 0.46f

    move-object v9, v9

    move v11, v11

    move v13, v11

    move v14, v5

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v0, v1, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v13, 0x42300000    # 44.0f

    const v14, 0x410ccccd    # 8.8f

    const v16, 0x41233333    # 10.2f

    const/high16 v18, 0x41500000    # 13.0f

    move-object v12, v9

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x40866666    # 4.2f

    const v7, -0x41147ae1    # -0.46f

    invoke-virtual {v9, v11, v8, v7, v5}, LX/05nN;->LJJIJ(FFFF)V

    invoke-virtual {v9, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v13, -0x40733333    # -1.1f

    const v14, 0x3eeb851f    # 0.46f

    const/high16 v15, -0x3fe00000    # -2.5f

    move-object v12, v9

    move/from16 v16, v14

    move/from16 v18, v14

    move/from16 v17, v4

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x41147ae1    # -0.46f

    invoke-virtual {v9, v3, v11, v4, v5}, LX/05nN;->LJJIJ(FFFF)V

    invoke-virtual {v9, v0, v2, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v13, 0x41d00000    # 26.0f

    const v14, 0x4189999a    # 17.2f

    const v16, 0x417ccccd    # 15.8f

    const/high16 v18, 0x41500000    # 13.0f

    move-object v12, v9

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x3eeb851f    # 0.46f

    invoke-virtual {v9, v11, v3, v5, v4}, LX/05nN;->LJJIJ(FFFF)V

    invoke-virtual {v9, v0, v1, v2}, LX/05nN;->LJJ(FFF)V

    const v10, 0x41f66666    # 30.8f

    const/high16 v11, 0x40800000    # 4.0f

    const v12, 0x4200cccd    # 32.2f

    const/high16 v14, 0x420c0000    # 35.0f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    iget-object v1, v6, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v6, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v6, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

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
