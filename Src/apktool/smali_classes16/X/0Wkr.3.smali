.class public final LX/0Wkr;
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

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x40800000    # 4.0f

    const v10, 0x41866666    # 16.8f

    invoke-virtual {v1, v7, v10}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Fo(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x41211eb8    # 10.07f

    const v8, 0x41451eb8    # 12.32f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41666666    # 14.4f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x408f5c29    # 4.48f

    const/4 v13, 0x0

    const v14, 0x40d70a3d    # 6.72f

    const v16, 0x4106e148    # 8.43f

    const v17, 0x3f5eb852    # 0.87f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v1, 0x40600000    # 3.5f

    invoke-virtual {v2, v3, v1, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3fd9999a    # 1.7f

    const v18, 0x407ccccd    # 3.95f

    const v20, 0x4106e148    # 8.43f

    move/from16 v15, v17

    move/from16 v19, v17

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40f428f6    # 7.63f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, -0x3f800000    # -4.0f

    const v1, -0x400a3d71    # -1.92f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v2, v4, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v10}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v12, 0x0

    const v13, -0x3feccccd    # -2.3f

    const v15, -0x3f8ccccd    # -3.8f

    const v16, -0x42333333    # -0.1f

    const v17, -0x3f623d71    # -4.93f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x4151eb85    # -0.34f

    const v4, -0x4027ae14    # -1.69f

    const v1, 0x4091eb85    # 4.56f

    invoke-virtual {v6, v1, v5, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x402147ae    # -1.74f

    invoke-virtual {v4, v7, v1, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x41b33333    # -0.2f

    const v13, -0x42333333    # -0.1f

    const v14, -0x40e66666    # -0.6f

    const v15, -0x417ae148    # -0.26f

    const v16, -0x40266666    # -1.7f

    const v17, -0x4151eb85    # -0.34f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v12, 0x420c0000    # 35.0f

    const v14, 0x4206147b    # 33.52f

    const v16, 0x41f9999a    # 31.2f

    move v13, v3

    move v15, v3

    move/from16 v17, v3

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v10}, LX/05nN;->LJIILIIL(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->Mc(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40b6b852    # 5.71f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3ff5c28f    # 1.92f

    invoke-virtual {v5, v2, v4, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v10}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, -0x3f70a3d7    # -4.48f

    const/16 v19, 0x0

    const v20, -0x3f28f5c3    # -6.72f

    const v22, -0x3ef91eb8    # -8.43f

    const v23, -0x40a147ae    # -0.87f

    move/from16 v21, v19

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3fa00000    # -3.5f

    invoke-virtual {v4, v3, v2, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40800000    # 4.0f

    const v4, 0x4217b852    # 37.93f

    const v6, 0x420eb852    # 35.68f

    move v5, v3

    move v7, v3

    move/from16 v8, v16

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v10}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0Wkr;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0Wkr;->LJFF:LX/05nN;

    invoke-static {v6}, LX/05rh;->yp(LX/05nN;)V

    const v4, 0x41cf851f    # 25.94f

    const/high16 v3, 0x42100000    # 36.0f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x41a0f5c3    # 20.12f

    const v5, 0x4120cccd    # 10.05f

    const/4 v4, 0x0

    invoke-virtual {v6, v5, v3, v4}, LX/05nN;->LJJIFFI(FFF)V

    const v3, -0x3e5f0a3d    # -20.12f

    invoke-virtual {v6, v5, v3, v4}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v4, 0x4146147b    # 12.38f

    const v3, -0x3f7428f6    # -4.37f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJJIIZ(FF)V

    const v4, -0x3f99999a    # -3.6f

    const v3, 0x40b9eb85    # 5.81f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x404147ae    # -1.49f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x403ae148    # -1.54f

    const v5, 0x3f8ccccd    # 1.1f

    const v4, -0x420a3d71    # -0.12f

    invoke-virtual {v6, v5, v1, v4}, LX/05nN;->LJIL(FFF)V

    const/high16 v3, -0x40800000    # -1.0f

    const v1, 0x3f59999a    # 0.85f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3fc51eb8    # 1.54f

    invoke-virtual {v6, v5, v4, v1}, LX/05nN;->LJIL(FFF)V

    const v3, 0x40428f5c    # 3.04f

    const v1, 0x40647ae1    # 3.57f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3ec28f5c    # 0.38f

    const v8, 0x3ed70a3d    # 0.42f

    const v9, 0x3f68f5c3    # 0.91f

    const v10, 0x3f23d70a    # 0.64f

    const v11, 0x3fbc28f6    # 1.47f

    const v12, 0x3f19999a    # 0.6f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3faccccd    # 1.35f

    const v3, -0x40ab851f    # -0.83f

    const v1, 0x3fdc28f6    # 1.72f

    invoke-virtual {v6, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v3, 0x409b3333    # 4.85f

    const v1, -0x3f0570a4    # -7.83f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, -0x40fae148    # -0.52f

    const v9, 0x3e2e147b    # 0.17f

    const v10, -0x40666666    # -1.2f

    const v11, -0x414ccccd    # -0.35f

    const/high16 v12, -0x40400000    # -1.5f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x4070a3d7    # -1.12f

    const v1, -0x40cccccd    # -0.7f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3eae147b    # 0.34f

    const v1, 0x3f8b851f    # 1.09f

    invoke-virtual {v6, v1, v12, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wkr;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wkr;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
