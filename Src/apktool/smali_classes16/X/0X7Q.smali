.class public final LX/0X7Q;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 23

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41d8cccd    # 27.1f

    const v0, 0x41cccccd    # 25.6f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v13, 0x0

    invoke-virtual {v2, v3, v0, v13}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-virtual {v2, v3, v0, v13}, LX/05nN;->LJJ(FFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v1, LX/0X7Q;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v1, LX/0X7Q;->LJFF:LX/05nN;

    const/high16 v2, 0x41ba0000    # 23.25f

    const v0, 0x40adc28f    # 5.43f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x3ecccccd    # 0.4f

    const v9, -0x417ae148    # -0.26f

    const v10, 0x3f666666    # 0.9f

    const v12, 0x3fa66666    # 1.3f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40e051ec    # 7.01f

    const v0, 0x4090f5c3    # 4.53f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v15, 0x3f570a3d    # 0.84f

    const v16, 0x3f0a3d71    # 0.54f

    const v17, 0x3ee66666    # 0.45f

    const v18, 0x3feb851f    # 1.84f

    const v19, -0x40f5c28f    # -0.54f

    move-object v14, v7

    move/from16 v20, v18

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x41d40000    # 26.5f

    invoke-virtual {v7, v0}, LX/05nN;->LJIILIIL(F)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v3, 0x40accccd    # 5.4f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v7}, LX/05rh;->Mk(LX/05nN;)V

    const v0, 0x410ccccd    # 8.8f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v7}, LX/05rh;->LJJLIIJ(LX/05nN;)V

    const v4, 0x4180cccd    # 16.1f

    invoke-virtual {v7, v4}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v7}, LX/05rh;->qa(LX/05nN;)V

    const v15, -0x40d9999a    # -0.65f

    const v16, -0x405c28f6    # -1.28f

    const v18, -0x3fc28f5c    # -2.96f

    const v20, -0x3f35c28f    # -6.32f

    move-object v14, v7

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3ef33333    # -8.8f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v7}, LX/05rh;->Dd(LX/05nN;)V

    const v15, 0x4130f5c3    # 11.06f

    const/high16 v16, 0x41700000    # 15.0f

    const v17, 0x414bd70a    # 12.74f

    move-object v14, v7

    move/from16 v18, v16

    move/from16 v19, v4

    move/from16 v20, v16

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v3}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x3fb33333    # -3.2f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, -0x3f6dc28f    # -4.57f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIIJ(F)V

    const v6, -0x40f33333    # -0.55f

    const v3, -0x4015c28f    # -1.83f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v7, v2, v6, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x40dbd70a    # 6.87f

    const v2, -0x3f6eb852    # -4.54f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x417ccccd    # 15.8f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x3fdd70a4    # 1.73f

    const v12, 0x40366666    # 2.85f

    const v14, 0x406ccccd    # 3.7f

    const v15, 0x3d8f5c29    # 0.07f

    move-object v9, v7

    move v11, v13

    move v13, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3f4f5c29    # 0.81f

    const v16, 0x3d8f5c29    # 0.07f

    const v17, 0x3f8e147b    # 1.11f

    const v18, 0x3e3851ec    # 0.18f

    const v19, 0x3fa147ae    # 1.26f

    const v20, 0x3e851eb8    # 0.26f

    move-object v14, v7

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3fa7ae14    # 1.31f

    const/high16 v3, 0x40400000    # 3.0f

    const v2, 0x3fa66666    # 1.3f

    invoke-virtual {v7, v3, v6, v2}, LX/05nN;->LJJ(FFF)V

    const v15, 0x3da3d70a    # 0.08f

    const v16, 0x3e23d70a    # 0.16f

    const v17, 0x3e4ccccd    # 0.2f

    const v18, 0x3eeb851f    # 0.46f

    const v19, 0x3e851eb8    # 0.26f

    const v20, 0x3fa28f5c    # 1.27f

    move-object v14, v7

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3d8f5c29    # 0.07f

    const v16, 0x3f59999a    # 0.85f

    const v18, 0x3ffc28f6    # 1.97f

    const v21, 0x3d8f5c29    # 0.07f

    const v20, 0x406ccccd    # 3.7f

    move-object v14, v7

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v7}, LX/05rh;->G5(LX/05nN;)V

    const v0, -0x425c28f6    # -0.08f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIIJ(F)V

    const v6, 0x419d5c29    # 19.67f

    const v0, 0x41decccd    # 27.85f

    invoke-virtual {v7, v6, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v6, 0x40b00000    # 5.5f

    const v0, -0x3f070a3d    # -7.78f

    invoke-virtual {v7, v6, v0, v13}, LX/05nN;->LJIL(FFF)V

    const v6, -0x3fe70a3d    # -2.39f

    const v0, 0x4019999a    # 2.4f

    invoke-virtual {v7, v6, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x41c4cccd    # 24.6f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v18, -0x40228f5c    # -1.73f

    const v20, -0x3fc9999a    # -2.85f

    const v22, -0x3f933333    # -3.7f

    move-object/from16 v16, v7

    move/from16 v17, v13

    move/from16 v19, v13

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3d8f5c29    # 0.07f

    const v16, -0x40b0a3d7    # -0.81f

    const v17, 0x3e3851ec    # 0.18f

    const v18, -0x4071eb85    # -1.11f

    const v19, 0x3e851eb8    # 0.26f

    const v20, -0x405eb852    # -1.26f

    move-object v14, v7

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x405851ec    # -1.31f

    invoke-virtual {v7, v3, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v15, 0x3e23d70a    # 0.16f

    const v16, -0x425c28f6    # -0.08f

    const v17, 0x3eeb851f    # 0.46f

    const v18, -0x41b33333    # -0.2f

    const v19, 0x3fa28f5c    # 1.27f

    const v20, -0x417ae148    # -0.26f

    move-object v14, v7

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3f59999a    # 0.85f

    const v16, -0x4270a3d7    # -0.07f

    const v17, 0x3ffc28f6    # 1.97f

    const v19, 0x406ccccd    # 3.7f

    const v21, -0x4270a3d7    # -0.07f

    move-object v14, v7

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v6, 0x3fb9999a    # 1.45f

    const v2, 0x413f851f    # 11.97f

    invoke-virtual {v7, v6, v2}, LX/05nN;->LJJIIZ(FF)V

    const v6, 0x41dca3d7    # 27.58f

    const/high16 v2, 0x42200000    # 40.0f

    invoke-virtual {v7, v6, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7, v4}, LX/05nN;->LJIILIIL(F)V

    const v16, -0x40228f5c    # -1.73f

    const v18, -0x3fc9999a    # -2.85f

    const v20, -0x3f933333    # -3.7f

    move-object v15, v7

    move/from16 v17, v13

    move/from16 v19, v13

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x405eb852    # -1.26f

    const v6, 0x405ae148    # 3.42f

    const v4, -0x417ae148    # -0.26f

    invoke-virtual {v7, v6, v2, v4}, LX/05nN;->LJJ(FFF)V

    const v2, -0x4059999a    # -1.3f

    invoke-virtual {v7, v3, v0, v2}, LX/05nN;->LJJ(FFF)V

    const v0, -0x405d70a4    # -1.27f

    invoke-virtual {v7, v6, v4, v0}, LX/05nN;->LJJ(FFF)V

    const v15, -0x42b33333    # -0.05f

    const v16, -0x40d70a3d    # -0.66f

    const v17, -0x4270a3d7    # -0.07f

    const v18, -0x40428f5c    # -1.48f

    const v20, -0x3fd8f5c3    # -2.61f

    move-object v14, v7

    move/from16 v19, v17

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4090a3d7    # 4.52f

    const v0, -0x3f6f5c29    # -4.52f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v2, 0x40200000    # 2.5f

    const v0, 0x4061eb85    # 3.53f

    invoke-virtual {v7, v2, v0, v13}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X7Q;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X7Q;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
