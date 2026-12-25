.class public final LX/0Wh1;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v15, 0x0

    invoke-virtual {v3, v5, v15, v1}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3e800000    # -16.0f

    invoke-virtual {v3, v5, v15, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Ya(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v1, v4, v15, v5}, LX/05nN;->LJJI(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3f000000    # -8.0f

    invoke-virtual {v3, v4, v15, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0Wh1;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0Wh1;->LJFF:LX/05nN;

    const v3, 0x41abc28f    # 21.47f

    const v1, 0x402eb852    # 2.73f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x3fce147b    # 1.61f

    const v11, -0x40ca3d71    # -0.71f

    const v12, 0x405ccccd    # 3.45f

    const v14, 0x40a23d71    # 5.07f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x421e0000    # 39.5f

    const v1, 0x41066666    # 8.4f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v17, 0x40133333    # 2.3f

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, 0x40728f5c    # 3.79f

    const v20, 0x4051eb85    # 3.28f

    const v22, 0x40b9999a    # 5.8f

    move-object/from16 v16, v9

    move/from16 v21, v19

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4104cccd    # 8.3f

    invoke-virtual {v9, v4}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v16, 0x40000000    # 2.0f

    const v17, 0x3dcccccd    # 0.1f

    const v18, 0x4080f5c3    # 4.03f

    const v19, -0x41666666    # -0.3f

    const/high16 v20, 0x40c00000    # 6.0f

    move-object v14, v9

    move v15, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v17, -0x40a147ae    # -0.87f

    const v18, 0x408ae148    # 4.34f

    const v19, -0x3f970a3d    # -3.64f

    const v20, 0x410428f6    # 8.26f

    const/high16 v21, -0x3f280000    # -6.75f

    const v22, 0x41330a3d    # 11.19f

    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3f3c28f6    # -6.12f

    const v3, 0x408bd70a    # 4.37f

    const v1, 0x41d95c29    # 27.17f

    invoke-virtual {v9, v1, v6, v3}, LX/05nN;->LJJ(FFF)V

    const v17, -0x3ffccccd    # -2.05f

    const v18, 0x3f866666    # 1.05f

    const v19, -0x3f79999a    # -4.2f

    const v20, 0x3fdeb852    # 1.74f

    const v21, -0x3f3bd70a    # -6.13f

    move-object/from16 v16, v9

    move/from16 v22, v20

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x4008f5c3    # -1.93f

    const v16, -0x3f7d70a4    # -4.08f

    const v17, -0x40cccccd    # -0.7f

    const v18, -0x3f3c28f6    # -6.12f

    const v19, -0x402147ae    # -1.74f

    move-object v13, v9

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3f3bd70a    # -6.13f

    const v3, -0x3f7428f6    # -4.37f

    invoke-virtual {v9, v1, v6, v3}, LX/05nN;->LJJ(FFF)V

    const v17, -0x3fb8f5c3    # -3.11f

    const v18, -0x3fc47ae1    # -2.93f

    const v19, -0x3f43d70a    # -5.88f

    const v20, -0x3f24cccd    # -6.85f

    const v21, -0x3f27ae14    # -6.76f

    const v22, -0x3eccf5c3    # -11.19f

    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    const v17, -0x41333333    # -0.4f

    const v18, -0x4003d70a    # -1.97f

    const v19, -0x416b851f    # -0.29f

    const/high16 v20, -0x3f800000    # -4.0f

    const/high16 v22, -0x3f400000    # -6.0f

    move-object/from16 v16, v9

    move/from16 v21, v19

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3efb3333    # -8.3f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v7, 0x40733333    # 3.8f

    const v6, -0x3f466666    # -5.8f

    const v3, 0x40ca3d71    # 6.32f

    invoke-virtual {v9, v3, v7, v6}, LX/05nN;->LJJ(FFF)V

    const v6, 0x414f851f    # 12.97f

    const v3, -0x3f4a8f5c    # -5.67f

    invoke-virtual {v9, v6, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v3, 0x42080000    # 34.0f

    invoke-virtual {v9, v2, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v7, -0x3ef2147b    # -8.87f

    const v6, 0x40566666    # 3.35f

    const v3, 0x41566666    # 13.4f

    invoke-virtual {v9, v3, v7, v6}, LX/05nN;->LJIL(FFF)V

    const v8, 0x4091eb85    # 4.56f

    const v7, 0x4048f5c3    # 3.14f

    const v6, 0x41b651ec    # 22.79f

    invoke-virtual {v9, v6, v8, v7}, LX/05nN;->LJIL(FFF)V

    const v17, 0x3fe147ae    # 1.76f

    const v18, 0x3f666666    # 0.9f

    const v19, 0x4050a3d7    # 3.26f

    const v20, 0x3fa66666    # 1.3f

    const v21, 0x4089eb85    # 4.31f

    move-object/from16 v16, v9

    move/from16 v22, v20

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3f866666    # 1.05f

    const v16, 0x40233333    # 2.55f

    const v17, -0x41333333    # -0.4f

    const v18, 0x4089999a    # 4.3f

    const v19, -0x4059999a    # -1.3f

    move-object v13, v9

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x40923d71    # 4.57f

    const v7, -0x3fb70a3d    # -3.14f

    const v6, 0x41b66666    # 22.8f

    invoke-virtual {v9, v6, v8, v7}, LX/05nN;->LJIL(FFF)V

    const v6, 0x42080a3d    # 34.01f

    invoke-virtual {v9, v3, v2, v6}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v3, 0x3f6e147b    # 0.93f

    const v2, -0x3e230a3d    # -27.62f

    invoke-virtual {v9, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v3, 0x40151eb8    # 2.33f

    const v2, -0x4011eb85    # -1.86f

    invoke-virtual {v9, v3, v2, v15}, LX/05nN;->LJIL(FFF)V

    const v3, 0x4121999a    # 10.1f

    const v2, 0x41411eb8    # 12.07f

    invoke-virtual {v9, v3, v2}, LX/05nN;->LJIILL(FF)V

    const v17, -0x40a66666    # -0.85f

    const v18, 0x3ebd70a4    # 0.37f

    const v19, -0x404ccccd    # -1.4f

    const v20, 0x3f99999a    # 1.2f

    const v22, 0x400851ec    # 2.13f

    move-object/from16 v16, v9

    move/from16 v21, v19

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v4}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v16, 0x40000000    # 2.0f

    const v17, -0x41f0a3d7    # -0.14f

    const v18, 0x408147ae    # 4.04f

    const v19, 0x3ecccccd    # 0.4f

    const/high16 v20, 0x40c00000    # 6.0f

    move-object v14, v9

    move v15, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40bf5c29    # 5.98f

    const v6, 0x41866666    # 16.8f

    const/high16 v4, 0x40500000    # 3.25f

    invoke-virtual {v9, v6, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v3, 0x418b3333    # 17.4f

    const v2, 0x41ba6666    # 23.3f

    invoke-virtual {v9, v3, v2, v15}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3f40a3d7    # -5.98f

    invoke-virtual {v9, v6, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v17, 0x3f0a3d71    # 0.54f

    const v18, -0x40051eb8    # -1.96f

    const/high16 v20, -0x3f800000    # -4.0f

    const/high16 v22, -0x3f400000    # -6.0f

    move-object/from16 v16, v9

    move/from16 v19, v19

    move/from16 v21, v19

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v16, -0x4091eb85    # -0.93f

    const v17, -0x40f33333    # -0.55f

    const v18, -0x401eb852    # -1.76f

    const v19, -0x404ccccd    # -1.4f

    const v20, -0x3ff7ae14    # -2.13f

    move-object v14, v9

    move v15, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x41c7851f    # 24.94f

    const v1, 0x40cc7ae1    # 6.39f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wh1;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wh1;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
