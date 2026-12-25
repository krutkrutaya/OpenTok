.class public final LX/0Wrf;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41fb3333    # 31.4f

    const/high16 v0, 0x41c40000    # 24.5f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4183eb85    # 16.49f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Im(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Mi(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0Wrf;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0Wrf;->LJFF:LX/05nN;

    const v1, 0x421b7ae1    # 38.87f

    const/high16 v0, 0x40900000    # 4.5f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x405d70a4    # 3.46f

    const/4 v10, 0x0

    const v11, 0x40c8a3d7    # 6.27f

    const v12, 0x40333333    # 2.8f

    move v13, v11

    move v14, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x41b33333    # 22.4f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, 0x405ccccd    # 3.45f

    const v11, -0x3fcccccd    # -2.8f

    const v12, 0x40c851ec    # 6.26f

    const v13, -0x3f375c29    # -6.27f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f1b851f    # -7.14f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    const v4, -0x3f6e147b    # -4.56f

    const v0, 0x40b66666    # 5.7f

    invoke-virtual {v8, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3f31999a    # -6.45f

    const/4 v1, 0x0

    const v0, 0x408428f6    # 4.13f

    invoke-virtual {v8, v0, v3, v1}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3f49999a    # -5.7f

    invoke-virtual {v8, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x411051ec    # 9.02f

    invoke-virtual {v8, v4}, LX/05nN;->LJIILIIL(F)V

    const v0, 0x40c8a3d7    # 6.27f

    invoke-virtual {v8, v0, v13, v13}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3e4ccccd    # -22.4f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, -0x3fa33333    # -3.45f

    const v11, 0x40333333    # 2.8f

    const v12, -0x3f37ae14    # -6.26f

    const v13, 0x40c8a3d7    # 6.27f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x41eecccd    # 29.85f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v1, -0x3e113333    # -29.85f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, 0x401147ae    # 2.27f

    const v1, -0x3feeb852    # -2.27f

    invoke-virtual {v8, v0, v1, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x4010a3d7    # 2.26f

    invoke-virtual {v8, v0, v0, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x40f70a3d    # 7.72f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3cf5c28f    # 0.03f

    const/4 v10, 0x0

    const v11, 0x3ea8f5c3    # 0.33f

    const v12, -0x435c28f6    # -0.02f

    const v13, 0x3f28f5c3    # 0.66f

    const v14, 0x3d4ccccd    # 0.05f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e19999a    # 0.15f

    const v6, 0x3d23d70a    # 0.04f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3e570a3d    # 0.21f

    const v6, 0x3d8f5c29    # 0.07f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3e0f5c29    # 0.14f

    const v10, 0x3d4ccccd    # 0.05f

    const v11, 0x3e8f5c29    # 0.28f

    const v12, 0x3de147ae    # 0.11f

    const v13, 0x3ecccccd    # 0.4f

    const v14, 0x3e428f5c    # 0.19f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e4ccccd    # 0.2f

    const v6, 0x3df5c28f    # 0.12f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3dcccccd    # 0.1f

    invoke-virtual {v8, v12, v6}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3e851eb8    # 0.26f

    const v10, 0x3e570a3d    # 0.21f

    const v11, 0x3ee147ae    # 0.44f

    const v12, 0x3eeb851f    # 0.46f

    const v14, 0x3ef5c28f    # 0.48f

    move v13, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x409d1eb8    # 4.91f

    const v6, 0x40c4cccd    # 6.15f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3d4ccccd    # 0.05f

    const v10, 0x3d75c28f    # 0.06f

    const v11, 0x3e19999a    # 0.15f

    const v13, 0x3e4ccccd    # 0.2f

    const/4 v14, 0x0

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x409d70a4    # 4.92f

    const v6, -0x3f3b3333    # -6.15f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3ca3d70a    # 0.02f

    const v10, -0x435c28f6    # -0.02f

    const/high16 v11, 0x3e800000    # 0.25f

    const v12, -0x4151eb85    # -0.34f

    const v13, 0x3f147ae1    # 0.58f

    const v14, -0x40eb851f    # -0.58f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3e75c28f    # 0.24f

    const v10, -0x41d1eb85    # -0.17f

    const v11, 0x3f028f5c    # 0.51f

    const v12, -0x41666666    # -0.3f

    const v13, 0x3f4ccccd    # 0.8f

    const v14, -0x413d70a4    # -0.38f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e0f5c29    # 0.14f

    const v6, -0x42dc28f6    # -0.04f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3eae147b    # 0.34f

    const v10, -0x4270a3d7    # -0.07f

    const v11, 0x3f23d70a    # 0.64f

    const v12, -0x42b33333    # -0.05f

    const v13, 0x3f2b851f    # 0.67f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8, v0, v0, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v2, -0x3fef5c29    # -2.26f

    invoke-virtual {v8, v0, v1, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8, v4}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Wrf;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wrf;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
