.class public final LX/0Xdl;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/05mx;-><init>()V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ji(LX/05nN;)V

    iget-object v1, v4, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v4, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v4, LX/0Xdl;->LJ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v4, LX/0Xdl;->LJFF:LX/05nN;

    const v1, 0x4216f5c3    # 37.74f

    const v0, 0x41caa3d7    # 25.33f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v12, 0x3eb851ec    # 0.36f

    const v13, -0x41b33333    # -0.2f

    const v14, 0x3f4ccccd    # 0.8f

    const v16, 0x3f933333    # 1.15f

    const/16 v17, 0x0

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3ed70a3d    # 0.42f

    const v13, 0x3e6b851f    # 0.23f

    const v14, 0x3f333333    # 0.7f

    const v15, 0x3f8a3d71    # 1.08f

    const/high16 v16, 0x3fa00000    # 1.25f

    const v17, 0x40328f5c    # 2.79f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3f4a3d71    # 0.79f

    const v0, 0x401ae148    # 2.42f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3d4ccccd    # 0.05f

    const v13, 0x3e2e147b    # 0.17f

    const v14, 0x3da3d70a    # 0.08f

    const v15, 0x3e851eb8    # 0.26f

    const v16, 0x3e0f5c29    # 0.14f

    const v17, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3d23d70a    # 0.04f

    const v13, 0x3d4ccccd    # 0.05f

    const v14, 0x3dcccccd    # 0.1f

    const v16, 0x3e2e147b    # 0.17f

    const v17, 0x3e051eb8    # 0.13f

    move v15, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3da3d70a    # 0.08f

    const v13, 0x3cf5c28f    # 0.03f

    const v14, 0x3e2e147b    # 0.17f

    const v16, 0x3eb851ec    # 0.36f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40233333    # 2.55f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    const v12, 0x3fe51eb8    # 1.79f

    const/4 v13, 0x0

    const v14, 0x402c28f6    # 2.69f

    const v16, 0x4041eb85    # 3.03f

    const v17, 0x3ea3d70a    # 0.32f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3e99999a    # 0.3f

    const v13, 0x3e8f5c29    # 0.28f

    const v14, 0x3ee147ae    # 0.44f

    const v15, 0x3f333333    # 0.7f

    const v16, 0x3eb851ec    # 0.36f

    const v17, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x4247ae14    # -0.09f

    const v13, 0x3ef0a3d7    # 0.47f

    const v14, -0x40ae147b    # -0.82f

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, -0x3feeb852    # -2.27f

    const v17, 0x40033333    # 2.05f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x422cd70a    # 43.21f

    const/high16 v1, 0x42100000    # 36.0f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v12, -0x41f0a3d7    # -0.14f

    const v13, 0x3dcccccd    # 0.1f

    const v14, -0x419eb852    # -0.22f

    const v15, 0x3e23d70a    # 0.16f

    const v16, -0x417ae148    # -0.26f

    const v17, 0x3e6b851f    # 0.23f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3e570a3d    # 0.21f

    const v5, 0x3ee147ae    # 0.44f

    const v6, -0x4270a3d7    # -0.07f

    invoke-virtual {v11, v5, v6, v1}, LX/05nN;->LJIL(FFF)V

    const/4 v12, 0x0

    const v13, 0x3da3d70a    # 0.08f

    const v14, 0x3ca3d70a    # 0.02f

    const v15, 0x3e2e147b    # 0.17f

    const v17, 0x3eb33333    # 0.35f

    move/from16 v16, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3f47ae14    # 0.78f

    invoke-virtual {v11, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3f0f5c29    # 0.56f

    const v13, 0x3fd9999a    # 1.7f

    const v14, 0x3f570a3d    # 0.84f

    const v15, 0x4023d70a    # 2.56f

    const v16, 0x3f2147ae    # 0.63f

    const v17, 0x403f5c29    # 2.99f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f2e147b    # 0.68f

    const v0, 0x3f99999a    # 1.2f

    const v1, -0x4091eb85    # -0.93f

    invoke-virtual {v11, v0, v1, v2}, LX/05nN;->LJJ(FFF)V

    const v12, -0x410f5c29    # -0.47f

    const v13, 0x3d75c28f    # 0.06f

    const v14, -0x40666666    # -1.2f

    const v16, -0x3fd66666    # -2.65f

    const v2, -0x4091eb85    # -0.93f

    const v17, -0x403c28f6    # -1.53f

    move v15, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3ffc28f6    # -2.06f

    const/high16 v1, -0x40400000    # -1.5f

    invoke-virtual {v11, v8, v1}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x41e66666    # -0.15f

    const v13, -0x42333333    # -0.1f

    const v14, -0x419eb852    # -0.22f

    const v16, -0x41666666    # -0.3f

    const v1, -0x3ffc28f6    # -2.06f

    const v17, -0x41c7ae14    # -0.18f

    move v15, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    invoke-virtual {v11, v5, v14, v8}, LX/05nN;->LJIL(FFF)V

    const v10, -0x416147ae    # -0.31f

    const v9, 0x3e428f5c    # 0.19f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v11, v8, v10, v9}, LX/05nN;->LJIL(FFF)V

    const/high16 v8, 0x3fc00000    # 1.5f

    invoke-virtual {v11, v1, v8}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x40466666    # -1.45f

    const v13, 0x3f866666    # 1.05f

    const v14, -0x3ff47ae1    # -2.18f

    const v15, 0x3fca3d71    # 1.58f

    const v16, -0x3fd66666    # -2.65f

    const v17, 0x3fc28f5c    # 1.52f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40d1eb85    # -0.68f

    invoke-virtual {v11, v0, v2, v8}, LX/05nN;->LJJ(FFF)V

    const v12, -0x41b33333    # -0.2f

    const v13, -0x4123d70a    # -0.43f

    const v14, 0x3d8f5c29    # 0.07f

    const v15, -0x405ae148    # -1.29f

    const v16, 0x3f2147ae    # 0.63f

    const/high16 v17, -0x3fc00000    # -3.0f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3fe5c28f    # -2.41f

    invoke-virtual {v11, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3d75c28f    # 0.06f

    const v13, -0x41c7ae14    # -0.18f

    const v14, 0x3db851ec    # 0.09f

    const v15, -0x4175c28f    # -0.27f

    const v16, 0x3da3d70a    # 0.08f

    const v17, -0x414ccccd    # -0.35f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x41b33333    # -0.2f

    invoke-virtual {v11, v5, v6, v0}, LX/05nN;->LJIL(FFF)V

    const v3, -0x417ae148    # -0.26f

    const v2, -0x418a3d71    # -0.24f

    const v0, 0x3f828f5c    # 1.02f

    invoke-virtual {v11, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v0, -0x40400000    # -1.5f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x40451eb8    # -1.46f

    const v13, -0x4079999a    # -1.05f

    const v14, -0x3ff47ae1    # -2.18f

    const v15, -0x4035c28f    # -1.58f

    const v16, -0x3feeb852    # -2.27f

    const v17, -0x3ffccccd    # -2.05f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x425c28f6    # -0.08f

    const v13, -0x41333333    # -0.4f

    const v14, 0x3d75c28f    # 0.06f

    const v15, -0x40ae147b    # -0.82f

    const v16, 0x3eb851ec    # 0.36f

    const v17, -0x40733333    # -1.1f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3eae147b    # 0.34f

    const v13, -0x415c28f6    # -0.32f

    const v14, 0x3f9eb852    # 1.24f

    const v16, 0x4041eb85    # 3.03f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40233333    # 2.55f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIIJ(F)V

    const v12, 0x3e428f5c    # 0.19f

    const/4 v13, 0x0

    const v14, 0x3e8f5c29    # 0.28f

    const v16, 0x3eb851ec    # 0.36f

    const v17, -0x430a3d71    # -0.03f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3e2e147b    # 0.17f

    const v0, -0x41fae148    # -0.13f

    invoke-virtual {v11, v5, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v2, 0x3e0f5c29    # 0.14f

    const v1, -0x41570a3d    # -0.33f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v11, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v1, -0x3fe51eb8    # -2.42f

    const v0, 0x3f4a3d71    # 0.79f

    invoke-virtual {v11, v0, v1}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3f0ccccd    # 0.55f

    const v13, -0x40266666    # -1.7f

    const v14, 0x3f547ae1    # 0.83f

    const v15, -0x3fdc28f6    # -2.56f

    const/high16 v16, 0x3fa00000    # 1.25f

    const v17, -0x3fcd70a4    # -2.79f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v4, LX/0Xdl;->LJI:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v4, LX/0Xdl;->LJII:LX/05nN;

    invoke-static {v1}, LX/05rh;->Ri(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Xdl;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xdl;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Xdl;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xdl;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
