.class public final LX/0WtO;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 29

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x41300000    # 11.0f

    const/4 v14, 0x0

    invoke-virtual {v1, v8, v14}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->bm(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v1, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x41233333    # 10.2f

    invoke-virtual {v1, v11}, LX/05nN;->LJJIIJ(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x400ccccd    # 2.2f

    const v15, 0x408051ec    # 4.01f

    const/high16 v17, 0x40b00000    # 5.5f

    const v18, 0x3df5c28f    # 0.12f

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3fc28f5c    # 1.52f

    const v23, 0x3df5c28f    # 0.12f

    const v19, 0x403ccccd    # 2.95f

    const v20, 0x3ecccccd    # 0.4f

    const v21, 0x4089999a    # 4.3f

    const v22, 0x3f8a3d71    # 1.08f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4099999a    # 4.8f

    invoke-virtual {v3, v8, v1, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3f30a3d7    # 0.69f

    const v17, 0x3faccccd    # 1.35f

    const v18, 0x3f75c28f    # 0.96f

    const v19, 0x4031eb85    # 2.78f

    move-object v15, v1

    move/from16 v20, v22

    move/from16 v21, v21

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v24, 0x3fbeb852    # 1.49f

    const v26, 0x40533333    # 3.3f

    const/high16 v28, 0x40b00000    # 5.5f

    move-object/from16 v22, v1

    move/from16 v25, v23

    move/from16 v27, v23

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x42080000    # 34.0f

    invoke-virtual {v1, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v4, v1, v14, v6}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, -0x3f600000    # -5.0f

    invoke-virtual {v4, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, -0x3f400000    # -6.0f

    invoke-virtual {v4, v1, v7, v14}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x41be6666    # 23.8f

    invoke-virtual {v5, v4}, LX/05nN;->LJIILIIL(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x3ff33333    # -2.2f

    const v15, -0x3f7fae14    # -4.01f

    const/high16 v17, -0x3f500000    # -5.5f

    const v18, -0x420a3d71    # -0.12f

    move-object v12, v5

    move v14, v14

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x403d70a4    # -1.52f

    const v19, -0x3fc33333    # -2.95f

    const v20, -0x41333333    # -0.4f

    const v9, -0x3f766666    # -4.3f

    const v5, -0x4075c28f    # -1.08f

    move/from16 v18, v18

    move/from16 v21, v9

    move/from16 v22, v5

    move-object/from16 v16, v10

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x41133333    # 9.2f

    invoke-virtual {v12, v8, v10, v3}, LX/05nN;->LIZIZ(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x4133d70a    # 11.24f

    invoke-virtual {v12, v10, v5, v9}, LX/05nN;->LJJ(FFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v16, 0x41000000    # 8.0f

    const v17, 0x41e1999a    # 28.2f

    const v19, 0x41d33333    # 26.4f

    const v9, 0x41c1999a    # 24.2f

    move/from16 v18, v16

    move/from16 v20, v16

    move/from16 v21, v9

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v10, v5}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v10, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v10, v1, v14, v7}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v10, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v10}, LX/05rh;->f7(LX/05nN;)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v10, v1, v9}, LX/05nN;->LJJIIZ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x40128f5c    # 2.29f

    const v17, 0x40751eb8    # 3.83f

    const v18, 0x3dcccccd    # 0.1f

    const v19, 0x40a051ec    # 5.01f

    move-object v13, v9

    move v14, v14

    move/from16 v16, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v19, 0x3f933333    # 1.15f

    const v20, 0x3e851eb8    # 0.26f

    const v21, 0x3fd9999a    # 1.7f

    const v22, 0x3ee147ae    # 0.44f

    const v23, 0x4003d70a    # 2.06f

    move/from16 v18, v18

    move-object/from16 v17, v9

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x400c28f6    # 2.19f

    invoke-virtual {v10, v2, v9, v9}, LX/05nN;->LJIL(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3eb851ec    # 0.36f

    const v17, 0x3e3851ec    # 0.18f

    const v18, 0x3f68f5c3    # 0.91f

    const v19, 0x3eb33333    # 0.35f

    move-object v15, v9

    move/from16 v20, v23

    move/from16 v21, v22

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3f970a3d    # 1.18f

    const v17, 0x3dcccccd    # 0.1f

    const v18, 0x402e147b    # 2.72f

    const v20, 0x40a051ec    # 5.01f

    move/from16 v19, v17

    move/from16 v21, v17

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v3}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v4}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x3fed70a4    # -2.29f

    const v17, -0x3f8ae148    # -3.83f

    const v18, -0x42333333    # -0.1f

    const v19, -0x3f5fae14    # -5.01f

    move-object v13, v3

    move v14, v14

    move/from16 v16, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x40ae6666    # 5.45f

    const v12, -0x411eb852    # -0.44f

    const v10, -0x3ffc28f6    # -2.06f

    invoke-virtual {v3, v13, v12, v10}, LX/05nN;->LJIL(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3ff3d70a    # -2.19f

    invoke-virtual {v9, v2, v3, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v13, v10, v12}, LX/05nN;->LJIL(FFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x4068f5c3    # -1.18f

    const v17, -0x42333333    # -0.1f

    const v18, -0x3fd1eb85    # -2.72f

    const v2, -0x42333333    # -0.1f

    const v20, -0x3f5fae14    # -5.01f

    move/from16 v19, v17

    move/from16 v21, v17

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v5}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v11}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v5, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v5, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v3, -0x1000000

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v3, 0x1e

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v5, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v3, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v5, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0WtO;->LJ:Landroid/graphics/Paint;

    new-instance v15, LX/05nN;

    invoke-direct {v15}, LX/05nN;-><init>()V

    iput-object v15, v0, LX/0WtO;->LJFF:LX/05nN;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v15, v8, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v15}, LX/05rh;->Do(LX/05nN;)V

    invoke-static {v15}, LX/05rh;->ei(LX/05nN;)V

    const v3, 0x41333333    # 11.2f

    invoke-virtual {v15, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v15}, LX/05rh;->Y(LX/05nN;)V

    const/high16 v8, 0x420c0000    # 35.0f

    invoke-virtual {v15, v8}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v15, v6}, LX/05nN;->LJJIIJ(F)V

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual {v15, v9, v14, v10}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v15, v7}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v15}, LX/05rh;->ei(LX/05nN;)V

    invoke-static {v15}, LX/05rh;->P3(LX/05nN;)V

    invoke-static {v15}, LX/05rh;->ck(LX/05nN;)V

    invoke-virtual {v15, v4}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v15}, LX/05rh;->p(LX/05nN;)V

    const/high16 v16, 0x41100000    # 9.0f

    const v17, 0x41e170a4    # 28.18f

    const v21, 0x41c1999a    # 24.2f

    const/high16 v9, 0x40000000    # 2.0f

    const v19, 0x41d33333    # 26.4f

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {v15, v7}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v15, v1}, LX/05nN;->LJIILIIL(F)V

    const/high16 v10, -0x3f800000    # -4.0f

    invoke-virtual {v15, v9, v14, v10}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v15, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v15, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v15}, LX/05rh;->g(LX/05nN;)V

    const v1, 0x41b9999a    # 23.2f

    invoke-virtual {v15, v9, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v15}, LX/05rh;->Mf(LX/05nN;)V

    invoke-virtual {v15, v8}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v15, v4}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v9, 0x0

    const v10, -0x3feeb852    # -2.27f

    const v12, -0x3f88f5c3    # -3.86f

    const v14, -0x3f5ccccd    # -5.1f

    move-object v8, v15

    move v11, v9

    move v13, v2

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x40f33333    # -0.55f

    const v1, -0x3fe51eb8    # -2.42f

    const v8, 0x40cc28f6    # 6.38f

    invoke-virtual {v15, v8, v4, v1}, LX/05nN;->LJIL(FFF)V

    const v1, -0x3fd7ae14    # -2.63f

    invoke-virtual {v15, v6, v1, v1}, LX/05nN;->LJIL(FFF)V

    const v4, -0x3fe47ae1    # -2.43f

    const v1, -0x40f33333    # -0.55f

    invoke-virtual {v15, v8, v4, v1}, LX/05nN;->LJIL(FFF)V

    const v4, -0x3f5d1eb8    # -5.09f

    const v1, 0x428acccd    # 69.4f

    invoke-virtual {v15, v1, v4, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v15, v7}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v15, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v15, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0WtO;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WtO;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
