.class public final LX/0X7S;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4213cccd    # 36.95f

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f07ae14    # 0.53f

    const/4 v3, 0x0

    const v4, 0x3f75c28f    # 0.96f

    const v5, 0x3ee66666    # 0.45f

    const/high16 v7, 0x3f800000    # 1.0f

    move v6, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40ff5c29    # 7.98f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40e80000    # 7.25f

    const v1, -0x3fe28f5c    # -2.46f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f23d70a    # 0.64f

    const v2, 0x3f733333    # 0.95f

    const v1, 0x3f99999a    # 1.2f

    invoke-virtual {v5, v2, v1, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f19999a    # 0.6f

    const v5, 0x3ff33333    # 1.9f

    invoke-virtual {v6, v4, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3e23d70a    # 0.16f

    const v8, 0x3f051eb8    # 0.52f

    const v9, -0x420a3d71    # -0.12f

    const v10, 0x3f8a3d71    # 1.08f

    const v11, -0x40e147ae    # -0.62f

    const/high16 v12, 0x3fa00000    # 1.25f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, -0x3f180000    # -7.25f

    const v6, 0x401e147b    # 2.47f

    invoke-virtual {v4, v8, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x408f5c29    # 4.48f

    const v4, 0x40ceb852    # 6.46f

    invoke-virtual {v9, v7, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3e9eb852    # 0.31f

    const v12, 0x3ee66666    # 0.45f

    const v13, 0x3e570a3d    # 0.21f

    const v14, 0x3f88f5c3    # 1.07f

    const v15, -0x41a8f5c3    # -0.21f

    const v16, 0x3fb33333    # 1.4f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x403ae148    # -1.54f

    const v9, 0x3f95c28f    # 1.17f

    invoke-virtual {v11, v10, v9}, LX/05nN;->LJIJJ(FF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x419eb852    # -0.22f

    const v12, 0x3f6e147b    # 0.93f

    const v11, -0x40547ae1    # -1.34f

    invoke-virtual {v13, v12, v11, v9}, LX/05nN;->LJJ(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v13, 0x42100000    # 36.0f

    const v9, 0x4220851f    # 40.13f

    invoke-virtual {v14, v13, v9}, LX/05nN;->LJIILL(FF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x3f70a3d7    # -4.48f

    invoke-virtual {v13, v9, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3e6147ae    # 0.22f

    invoke-virtual {v9, v12, v11, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x406a3d71    # -1.17f

    invoke-virtual {v9, v10, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x404ccccd    # -1.4f

    const v4, 0x3f83d70a    # 1.03f

    invoke-virtual {v10, v4, v15, v9}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f3147ae    # -6.46f

    invoke-virtual {v9, v7, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fe1eb85    # -2.47f

    invoke-virtual {v7, v8, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, -0x41000000    # -0.5f

    const v9, -0x41d1eb85    # -0.17f

    const v10, -0x40b851ec    # -0.78f

    const v11, -0x40c51eb8    # -0.73f

    const v12, -0x40e3d70a    # -0.61f

    const/high16 v13, -0x40600000    # -1.25f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3f170a3d    # 0.59f

    const v4, -0x400ccccd    # -1.9f

    invoke-virtual {v8, v7, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x40dc28f6    # -0.64f

    invoke-virtual {v8, v2, v1, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x401d70a4    # 2.46f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-virtual {v1, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v8, 0x0

    const v9, -0x40f33333    # -0.55f

    const v10, 0x3edc28f6    # 0.43f

    const/high16 v11, -0x40800000    # -1.0f

    const v12, 0x3f75c28f    # 0.96f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, LX/0X7S;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0X7S;->LJFF:LX/05nN;

    invoke-static {v9}, LX/05rh;->Io(LX/05nN;)V

    invoke-virtual {v9, v3}, LX/05nN;->LJJIJLIJ(F)V

    const v11, -0x3ffae148    # -2.08f

    const v12, -0x40228f5c    # -1.73f

    const/high16 v13, -0x3f800000    # -4.0f

    const v14, -0x3f7e6666    # -4.05f

    move v10, v8

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v4}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x407eb852    # 3.98f

    const v1, -0x3f828f5c    # -3.96f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v9, v2, v1, v3}, LX/05nN;->LJIL(FFF)V

    const v1, 0x40733333    # 3.8f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v2, -0x3fad70a4    # -3.29f

    const v1, -0x4070a3d7    # -1.12f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x41b33333    # -0.2f

    const v1, -0x4270a3d7    # -0.07f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x407c28f6    # 3.94f

    const v1, -0x3f675c29    # -4.77f

    invoke-virtual {v9, v2, v1, v6}, LX/05nN;->LJIL(FFF)V

    const v2, -0x428a3d71    # -0.06f

    const v1, 0x3e428f5c    # 0.19f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x40e8f5c3    # -0.59f

    invoke-virtual {v9, v1, v5}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x4020a3d7    # 2.51f

    const v1, 0x409f5c29    # 4.98f

    invoke-virtual {v9, v3, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v2, 0x405f5c29    # 3.49f

    const v1, 0x3f9851ec    # 1.19f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3ff28f5c    # -2.21f

    const v1, 0x404c28f6    # 3.19f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x40f33333    # -0.55f

    const v2, 0x405e147b    # 3.47f

    const v1, 0x4081999a    # 4.05f

    invoke-virtual {v9, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    invoke-static {v9}, LX/05rh;->LJJJJ(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X7S;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X7S;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
