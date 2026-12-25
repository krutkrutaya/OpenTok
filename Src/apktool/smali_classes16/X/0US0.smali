.class public final LX/0US0;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41d00000    # 26.0f

    const/high16 v5, 0x40100000    # 2.25f

    invoke-virtual {v1, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3e9dc28f    # -14.14f

    const v1, 0x42191eb8    # 38.28f

    const/high16 v4, 0x41ae0000    # 21.75f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x428a3d71    # -0.06f

    const v2, -0x404ccccd    # -1.4f

    const v1, 0x3f7851ec    # 0.97f

    invoke-virtual {v7, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4019999a    # 2.4f

    const v1, -0x3fdccccd    # -2.55f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3ec28f5c    # 0.38f

    const v9, -0x41333333    # -0.4f

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, -0x4128f5c3    # -0.42f

    const v12, 0x3fb70a3d    # 1.43f

    const v13, -0x4270a3d7    # -0.07f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41820000    # 16.25f

    const/high16 v2, 0x411c0000    # 9.75f

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-virtual {v7, v3, v2, v9}, LX/05nN;->LIZJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4096b852    # 4.71f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3ec7ae14    # 0.39f

    const v2, 0x3f4f5c29    # 0.81f

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-virtual {v7, v8, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x3f2dc28f    # -6.57f

    const v2, 0x41035c29    # 8.21f

    invoke-virtual {v3, v10, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, -0x403851ec    # -1.56f

    const/4 v14, 0x0

    invoke-virtual {v7, v2, v3, v14}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3efccccd    # -8.2f

    invoke-virtual {v7, v10, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f0a3d71    # 0.54f

    invoke-virtual {v7, v8, v2, v9}, LX/05nN;->LIZIZ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x406d70a4    # 3.71f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v4, v6, v5}, LX/05nN;->LIZIZ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v4, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0US0;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0US0;->LJFF:LX/05nN;

    const v5, 0x41dd999a    # 27.7f

    const v4, 0x415b3333    # 13.7f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x406851ec    # 3.63f

    const v9, 0x3eb33333    # 0.35f

    const v10, 0x40c428f6    # 6.13f

    const v11, 0x400ccccd    # 2.2f

    const v12, 0x40d428f6    # 6.63f

    const v13, 0x409947ae    # 4.79f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3f6a3d71    # -4.68f

    const v4, 0x3f8a3d71    # 1.08f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x40051eb8    # -1.96f

    const v5, -0x3ff9999a    # -2.1f

    const v4, 0x404ae148    # 3.17f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v4, 0x4082e148    # 4.09f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJIIJI(F)V

    const v5, 0x40033333    # 2.05f

    const v4, 0x3f147ae1    # 0.58f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x4045c28f    # 3.09f

    const v9, 0x3f6147ae    # 0.88f

    const v10, 0x4098a3d7    # 4.77f

    const v11, 0x4035c28f    # 2.84f

    const v13, 0x40b7ae14    # 5.74f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x40651eb8    # 3.58f

    const/high16 v16, -0x3fe00000    # -2.5f

    const v17, 0x40bc28f6    # 5.88f

    const v18, -0x3f25c28f    # -6.82f

    const v19, 0x40c9999a    # 6.3f

    move-object v13, v7

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x42140000    # 37.0f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJLIJ(F)V

    const v4, -0x3fdd70a4    # -2.54f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIIJ(F)V

    const v4, -0x3fce147b    # -2.78f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJIIJI(F)V

    const v8, -0x3f79999a    # -4.2f

    const v9, -0x4175c28f    # -0.27f

    const v10, -0x3f2051ec    # -6.99f

    const v11, -0x3ff1eb85    # -2.22f

    const v12, -0x3f0b851f    # -7.64f

    const v13, -0x3f46b852    # -5.79f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x409d70a4    # 4.92f

    const v4, -0x4091eb85    # -0.93f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x402e147b    # 2.72f

    const v5, 0x402a3d71    # 2.66f

    const v4, 0x40570a3d    # 3.36f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v4, -0x3f6ccccd    # -4.6f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJIIJI(F)V

    const v5, -0x402147ae    # -1.74f

    const v4, -0x41147ae1    # -0.46f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x3fc47ae1    # -2.93f

    const v9, -0x40ae147b    # -0.82f

    const v10, -0x3f69999a    # -4.7f

    const v11, -0x3fce147b    # -2.78f

    const v13, -0x3f4f0a3d    # -5.53f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, -0x3faeb852    # -3.27f

    const v16, 0x401e147b    # 2.47f

    const/high16 v17, -0x3f500000    # -5.5f

    const v18, 0x40ce147b    # 6.44f

    const v19, -0x3f43d70a    # -5.88f

    move-object v13, v7

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJLIJ(F)V

    const v4, 0x40228f5c    # 2.54f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x402ccccd    # 2.7f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v4, 0x41840000    # 16.5f

    invoke-virtual {v7, v14, v4}, LX/05nN;->LJJIIZ(FF)V

    const v8, 0x3f9d70a4    # 1.23f

    const/high16 v9, -0x41800000    # -0.25f

    const v10, 0x3ffd70a4    # 1.98f

    const v11, -0x40947ae1    # -0.92f

    const v13, -0x3ffe147b    # -2.03f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, -0x40851eb8    # -0.98f

    const v16, -0x40e66666    # -0.6f

    const/high16 v17, -0x40400000    # -1.5f

    const v18, -0x400147ae    # -1.99f

    const v19, -0x400b851f    # -1.91f

    move-object v13, v7

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x407b851f    # 3.93f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v4, -0x3eb26666    # -12.85f

    invoke-virtual {v7, v1, v4}, LX/05nN;->LJJIIZ(FF)V

    const v8, -0x40828f5c    # -0.99f

    const v9, 0x3e75c28f    # 0.24f

    const v11, 0x3f59999a    # 0.85f

    const v13, 0x3fdc28f6    # 1.72f

    move-object v7, v7

    move v10, v3

    move v12, v3

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3f3d70a4    # 0.74f

    const v16, 0x3ee147ae    # 0.44f

    const v17, 0x3fa66666    # 1.3f

    const v18, 0x3fc7ae14    # 1.56f

    const v19, 0x3fdd70a4    # 1.73f

    move-object v13, v7

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3fa33333    # -3.45f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0US0;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0US0;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
