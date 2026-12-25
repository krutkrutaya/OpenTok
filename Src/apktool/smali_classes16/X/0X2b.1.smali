.class public final LX/0X2b;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4077ae14    # 3.87f

    const v1, 0x4115eb85    # 9.37f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40400000    # 3.0f

    const v3, 0x41311eb8    # 11.07f

    const v5, 0x41551eb8    # 13.32f

    const v7, 0x418e6666    # 17.8f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41466666    # 12.4f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, 0x408f5c29    # 4.48f

    const v5, 0x40d70a3d    # 6.72f

    const v6, 0x3f5eb852    # 0.87f

    const v7, 0x4106e148    # 8.43f

    move v4, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v4, 0x40600000    # 3.5f

    invoke-virtual {v1, v5, v4, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3fd9999a    # 1.7f

    const v11, 0x407ccccd    # 3.95f

    move v10, v6

    move v12, v6

    move v13, v7

    move v14, v6

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4145999a    # 12.35f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fdccccd    # -2.55f

    const/high16 v2, -0x3f800000    # -4.0f

    const/high16 v1, 0x41280000    # 10.5f

    invoke-virtual {v6, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ee33333    # -9.8f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3feccccd    # -2.3f

    const/4 v8, 0x0

    const v9, -0x3f8ccccd    # -3.8f

    const v11, -0x3f623d71    # -4.93f

    const v12, -0x42333333    # -0.1f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4027ae14    # -1.69f

    const v2, -0x4151eb85    # -0.34f

    const v1, 0x4091eb85    # 4.56f

    invoke-virtual {v6, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40800000    # 4.0f

    const v1, -0x402147ae    # -1.74f

    invoke-virtual {v2, v3, v1, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x42333333    # -0.1f

    const v8, -0x41b33333    # -0.2f

    const v9, -0x417ae148    # -0.26f

    const v10, -0x40e66666    # -0.6f

    const v11, -0x4151eb85    # -0.34f

    const v12, -0x40266666    # -1.7f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x425c28f6    # -0.08f

    const v10, -0x4091eb85    # -0.93f

    const v12, -0x3ff9999a    # -2.1f

    const v14, -0x3f8ccccd    # -3.8f

    move v11, v7

    move v13, v7

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40ac28f6    # 5.38f

    const v2, -0x3f5428f6    # -5.37f

    invoke-virtual {v7, v6, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->N7(LX/05nN;)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41070a3d    # 8.44f

    invoke-virtual {v6, v2, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3e23d70a    # 0.16f

    const v8, -0x403ae148    # -1.54f

    const v9, 0x3f28f5c3    # 0.66f

    const v10, -0x3fc147ae    # -2.98f

    const v11, 0x3fb33333    # 1.4f

    const/high16 v12, -0x3f780000    # -4.25f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3f1fae14    # -7.01f

    const v2, -0x3f1f5c29    # -7.02f

    invoke-virtual {v7, v6, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ee1999a    # -9.9f

    const/high16 v7, 0x40e00000    # 7.0f

    const/4 v11, 0x0

    invoke-virtual {v6, v7, v2, v11}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41cd5c29    # 25.67f

    invoke-virtual {v6, v7, v2}, LX/05nN;->LJIILL(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x418e6666    # 17.8f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x3feccccd    # -2.3f

    const v15, 0x3dcccccd    # 0.1f

    const v16, -0x3f623d71    # -4.93f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3da3d70a    # 0.08f

    const v14, -0x40747ae1    # -1.09f

    const v15, 0x3e75c28f    # 0.24f

    const v16, -0x404147ae    # -1.49f

    const v17, 0x3eae147b    # 0.34f

    const v18, -0x4027ae14    # -1.69f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3fdeb852    # 1.74f

    invoke-virtual {v7, v3, v6, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3e4ccccd    # 0.2f

    const v14, -0x42333333    # -0.1f

    const v15, 0x3f19999a    # 0.6f

    const v16, -0x417ae148    # -0.26f

    const v17, 0x3fd9999a    # 1.7f

    const v18, -0x4151eb85    # -0.34f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v13, 0x41400000    # 12.0f

    const/high16 v14, 0x41100000    # 9.0f

    const v15, 0x4157ae14    # 13.48f

    const v1, 0x417ccccd    # 15.8f

    move/from16 v16, v14

    move/from16 v18, v14

    move/from16 v17, v1

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x41833333    # 16.4f

    invoke-virtual {v7, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v6}, LX/05rh;->pe(LX/05nN;)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x410c0000    # 8.75f

    invoke-virtual {v7, v6}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x4128cccd    # 10.55f

    const v6, 0x408f0a3d    # 4.47f

    invoke-virtual {v8, v7, v3, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x3f70a3d7    # -4.48f

    const v14, -0x3f28f5c3    # -6.72f

    const v15, -0x40a147ae    # -0.87f

    const v16, -0x3ef91eb8    # -8.43f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3fa00000    # -3.5f

    invoke-virtual {v3, v5, v2, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x421bb852    # 38.93f

    const/high16 v14, 0x40a00000    # 5.0f

    const v15, 0x4212b852    # 36.68f

    const v17, 0x4200cccd    # 32.2f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3f70a3d7    # -4.48f

    const v10, -0x3f28f5c3    # -6.72f

    const v12, -0x3ef91eb8    # -8.43f

    const v13, 0x3f5eb852    # 0.87f

    move-object v7, v1

    move v9, v11

    move v11, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5, v2, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0X2b;->LJ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0X2b;->LJFF:LX/05nN;

    invoke-static {v2}, LX/05rh;->rp(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0X2b;->LJI:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0X2b;->LJII:LX/05nN;

    const/high16 v5, 0x420e0000    # 35.5f

    const/high16 v2, 0x422c0000    # 43.0f

    invoke-virtual {v9, v5, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x3f9ae148    # 1.21f

    const v12, 0x40170a3d    # 2.36f

    const v13, -0x416b851f    # -0.29f

    const v14, 0x4057ae14    # 3.37f

    const v15, -0x40b33333    # -0.8f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v4, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v9}, LX/05rh;->U7(LX/05nN;)V

    const v1, -0x3fa851ec    # -3.37f

    invoke-virtual {v9, v1, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x40f00000    # 7.5f

    invoke-virtual {v9, v1, v5, v2}, LX/05nN;->LIZJ(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v1, -0x3f99999a    # -3.6f

    invoke-virtual {v9, v11, v1}, LX/05nN;->LJJIIZ(FF)V

    const v1, -0x3f066666    # -7.8f

    const v2, 0x4079999a    # 3.9f

    invoke-virtual {v9, v2, v11, v1}, LX/05nN;->LJJI(FFF)V

    const v1, 0x40f9999a    # 7.8f

    invoke-virtual {v9, v2, v11, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0X2b;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X2b;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X2b;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X2b;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
