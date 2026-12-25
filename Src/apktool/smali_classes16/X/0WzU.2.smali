.class public final LX/0WzU;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/05mx;-><init>()V

    iget-object v2, v4, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41e00000    # 28.0f

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->z6(LX/05nN;)V

    iget-object v1, v4, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v4, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v4, LX/0WzU;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v4, LX/0WzU;->LJFF:LX/05nN;

    const v1, 0x41806666    # 16.05f

    const v0, 0x4100f5c3    # 8.06f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x417e6666    # 15.9f

    const/4 v1, 0x0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v10, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v2, 0x409ccccd    # 4.9f

    const v1, 0x4171eb85    # 15.12f

    invoke-virtual {v10, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v2, 0x41d00000    # 26.0f

    const v1, 0x42085c29    # 34.09f

    invoke-virtual {v10, v0, v2, v1}, LX/05nN;->LIZIZ(FFF)V

    const v1, 0x40c1999a    # 6.05f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v3, 0x41600000    # 14.0f

    const v2, -0x3f5c28f6    # -5.12f

    const v1, 0x41bf5c29    # 23.92f

    invoke-virtual {v10, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3f7ae148    # 0.98f

    const v1, 0x3f7851ec    # 0.97f

    invoke-virtual {v10, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    invoke-static {v10}, LX/05rh;->LJJLIIIJLLLLLLLZ(LX/05nN;)V

    const/4 v11, 0x0

    const v12, 0x3f0ccccd    # 0.55f

    const v13, -0x4119999a    # -0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, -0x40800000    # -1.0f

    const v16, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3ea3851f    # -13.78f

    const v1, 0x40cdc28f    # 6.43f

    const v3, 0x419b5c29    # 19.42f

    invoke-virtual {v10, v3, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v11, -0x4270a3d7    # -0.07f

    const v12, 0x3d8f5c29    # 0.07f

    const v13, -0x41f0a3d7    # -0.14f

    const v14, 0x3e0f5c29    # 0.14f

    const v15, -0x419eb852    # -0.22f

    const v16, 0x3e428f5c    # 0.19f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x423c0000    # 47.0f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v10}, LX/05rh;->LJJIIZI(LX/05nN;)V

    const v1, -0x4051eb85    # -1.36f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v2, -0x41bd70a4    # -0.19f

    const v1, 0x3f8b851f    # 1.09f

    invoke-virtual {v10, v1, v15, v2}, LX/05nN;->LJJ(FFF)V

    const v1, 0x421c147b    # 39.02f

    invoke-virtual {v10, v3, v0, v1}, LX/05nN;->LIZ(FFF)V

    const v11, 0x40ee6666    # 7.45f

    const/high16 v12, 0x421c0000    # 39.0f

    const/high16 v13, 0x40e00000    # 7.0f

    const v14, 0x421a3333    # 38.55f

    const/high16 v16, 0x42180000    # 38.0f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, -0x40f33333    # -0.55f

    const v13, 0x3ee66666    # 0.45f

    const/high16 v14, -0x40800000    # -1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, -0x40851eb8    # -0.98f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x40a47ae1    # 5.14f

    const v12, 0x3e4ccccd    # 0.2f

    const v13, 0x412170a4    # 10.09f

    const v14, 0x3ffd70a4    # 1.98f

    const/high16 v15, 0x41600000    # 14.0f

    const v16, 0x40a3d70a    # 5.12f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3f3e6666    # -6.05f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v2, -0x3ed23d71    # -10.86f

    const v1, -0x3ed170a4    # -10.91f

    invoke-virtual {v10, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v2, 0x409d1eb8    # 4.91f

    const v1, -0x3e8e147b    # -15.12f

    invoke-virtual {v10, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, -0x3f800000    # -4.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v10, v2, v0, v2}, LX/05nN;->LJIL(FFF)V

    const v0, 0x3fa8f5c3    # 1.32f

    const v1, 0x40ce6666    # 6.45f

    const v3, 0x3df5c28f    # 0.12f

    invoke-virtual {v10, v1, v3, v0}, LX/05nN;->LJIL(FFF)V

    invoke-static {v10}, LX/05rh;->dk(LX/05nN;)V

    const v13, 0x3d23d70a    # 0.04f

    const v0, 0x3e3851ec    # 0.18f

    invoke-virtual {v10, v13, v0}, LX/05nN;->LJIJJ(FF)V

    const/4 v11, 0x0

    const v12, 0x3d4ccccd    # 0.05f

    const v14, 0x3e6b851f    # 0.23f

    const v16, 0x3ee147ae    # 0.44f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v10}, LX/05rh;->b9(LX/05nN;)V

    const v12, 0x3de147ae    # 0.11f

    const v14, 0x3f851eb8    # 1.04f

    const v15, -0x40a8f5c3    # -0.84f

    const v16, 0x3fd33333    # 1.65f

    move-object v10, v10

    move v11, v11

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x40a8f5c3    # -0.84f

    const v12, 0x3f19999a    # 0.6f

    const v13, -0x4023d70a    # -1.72f

    const v14, 0x3ea3d70a    # 0.32f

    const v15, -0x40170a3d    # -1.82f

    const v16, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v10}, LX/05rh;->LLLIL(LX/05nN;)V

    const v6, -0x41333333    # -0.4f

    const v5, -0x41d1eb85    # -0.17f

    const/high16 v0, 0x40200000    # 2.5f

    invoke-virtual {v10, v0, v6, v5}, LX/05nN;->LJJ(FFF)V

    invoke-static {v10}, LX/05rh;->LLLIL(LX/05nN;)V

    const v6, 0x40f1999a    # 7.55f

    const v5, -0x4247ae14    # -0.09f

    const v0, -0x41dc28f6    # -0.16f

    invoke-virtual {v10, v6, v0, v5}, LX/05nN;->LJJ(FFF)V

    const v5, -0x43dc28f6    # -0.01f

    invoke-virtual {v10, v5, v5}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x41e66666    # -0.15f

    const v5, -0x425c28f6    # -0.08f

    invoke-virtual {v10, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x41b33333    # -0.2f

    const v12, -0x42333333    # -0.1f

    const v13, -0x40fae148    # -0.52f

    const v14, -0x4175c28f    # -0.27f

    const v15, -0x4075c28f    # -1.08f

    const v6, -0x43dc28f6    # -0.01f

    const v16, -0x411eb852    # -0.44f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3fe1eb85    # -2.47f

    const v5, 0x40f33333    # 7.6f

    invoke-virtual {v10, v2, v8, v5}, LX/05nN;->LJJI(FFF)V

    const v8, 0x3e99999a    # 0.3f

    const v5, 0x3fa66666    # 1.3f

    invoke-virtual {v10, v1, v5, v8}, LX/05nN;->LJIL(FFF)V

    invoke-static {v10}, LX/05rh;->M5(LX/05nN;)V

    const v8, 0x3e2e147b    # 0.17f

    const v5, 0x3ca3d70a    # 0.02f

    invoke-virtual {v10, v8, v5}, LX/05nN;->LJIJJ(FF)V

    const/high16 v9, 0x3fe00000    # 1.75f

    const v8, 0x3fb33333    # 1.4f

    const v5, 0x40033333    # 2.05f

    invoke-virtual {v10, v5, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3ea8f5c3    # 0.33f

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, -0x419eb852    # -0.22f

    const v14, 0x3fdeb852    # 1.74f

    const v5, 0x3ca3d70a    # 0.02f

    const v15, -0x4170a3d7    # -0.28f

    const v16, 0x3fea3d71    # 1.83f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x41fae148    # -0.13f

    const v12, 0x3e3851ec    # 0.18f

    const v13, -0x417ae148    # -0.26f

    const v14, 0x3e99999a    # 0.3f

    const v15, -0x41666666    # -0.3f

    const v16, 0x3eae147b    # 0.34f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3e051eb8    # 0.13f

    invoke-virtual {v10, v11, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v10}, LX/05rh;->e5(LX/05nN;)V

    const v8, -0x420a3d71    # -0.12f

    invoke-virtual {v10, v8, v3}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3e19999a    # 0.15f

    const v13, -0x412e147b    # -0.41f

    const v14, 0x3ed70a3d    # 0.42f

    const/high16 v15, -0x40c00000    # -0.75f

    const v3, -0x41fae148    # -0.13f

    const v16, 0x3f63d70a    # 0.89f

    move-object v10, v10

    move v11, v0

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x40966666    # 4.7f

    const v8, 0x40cf0a3d    # 6.47f

    invoke-virtual {v10, v2, v8, v9}, LX/05nN;->LJIL(FFF)V

    const v9, -0x406e147b    # -1.14f

    const v8, 0x3f2e147b    # 0.68f

    invoke-virtual {v10, v1, v8, v9}, LX/05nN;->LJIL(FFF)V

    invoke-static {v10}, LX/05rh;->le(LX/05nN;)V

    const v1, 0x3da3d70a    # 0.08f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x42b33333    # -0.05f

    const v13, 0x3dcccccd    # 0.1f

    const v14, -0x419eb852    # -0.22f

    const v1, 0x3f2e147b    # 0.68f

    const v15, 0x3e6b851f    # 0.23f

    const v0, 0x40cf0a3d    # 6.47f

    const v16, -0x413851ec    # -0.39f

    move-object v10, v10

    move v11, v5

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3d8f5c29    # 0.07f

    const v12, -0x42333333    # -0.1f

    const v13, 0x3f19999a    # 0.6f

    const v14, -0x40a8f5c3    # -0.84f

    const v15, 0x3fd33333    # 1.65f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f866666    # 1.05f

    const/4 v12, 0x0

    const v13, 0x3fca3d71    # 1.58f

    const/high16 v14, 0x3f400000    # 0.75f

    const v16, 0x3f570a3d    # 0.84f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3df5c28f    # 0.12f

    const v12, 0x3e3851ec    # 0.18f

    const v13, 0x3e4ccccd    # 0.2f

    const v14, 0x3eae147b    # 0.34f

    const v15, 0x3e6b851f    # 0.23f

    const v16, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3d8f5c29    # 0.07f

    const v8, 0x3e23d70a    # 0.16f

    invoke-virtual {v10, v9, v8}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3c23d70a    # 0.01f

    invoke-virtual {v10, v8, v5}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x40e7ae14    # 7.24f

    const v5, 0x3f91eb85    # 1.14f

    invoke-virtual {v10, v8, v1, v5}, LX/05nN;->LJIL(FFF)V

    const v1, -0x3f69999a    # -4.7f

    invoke-virtual {v10, v2, v0, v1}, LX/05nN;->LJIL(FFF)V

    const v5, -0x40a147ae    # -0.87f

    const/high16 v1, -0x40800000    # -1.0f

    const v0, 0x40ce147b    # 6.44f

    invoke-virtual {v10, v0, v5, v1}, LX/05nN;->LJIL(FFF)V

    const v1, -0x435c28f6    # -0.02f

    invoke-virtual {v10, v1, v6}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x420a3d71    # -0.12f

    invoke-virtual {v10, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x40e8f5c3    # -0.59f

    const v3, -0x3ff5c28f    # -2.16f

    const v0, 0x40033333    # 2.05f

    invoke-virtual {v10, v0, v5, v3}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3ea3d70a    # 0.32f

    const/high16 v12, -0x40800000    # -1.0f

    const v13, 0x3f99999a    # 1.2f

    const v14, -0x405c28f6    # -1.28f

    const v15, 0x3fa66666    # 1.3f

    const v0, 0x3c23d70a    # 0.01f

    const v16, -0x40570a3d    # -1.32f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v10}, LX/05rh;->M5(LX/05nN;)V

    const v11, 0x3e4ccccd    # 0.2f

    const v12, -0x4270a3d7    # -0.07f

    const v13, 0x3ec28f5c    # 0.38f

    const v14, -0x4247ae14    # -0.09f

    const v15, 0x3edc28f6    # 0.43f

    const v16, -0x42333333    # -0.1f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3e3851ec    # 0.18f

    invoke-virtual {v10, v3, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v10}, LX/05rh;->M5(LX/05nN;)V

    const v6, 0x40dd1eb8    # 6.91f

    const v5, -0x41666666    # -0.3f

    const v3, 0x3fa66666    # 1.3f

    invoke-virtual {v10, v6, v3, v5}, LX/05nN;->LJIL(FFF)V

    const v5, -0x3fe147ae    # -2.48f

    const v3, -0x3f0ccccd    # -7.6f

    invoke-virtual {v10, v2, v5, v3}, LX/05nN;->LJIL(FFF)V

    const v5, -0x4063d70a    # -1.22f

    const v3, 0x3f051eb8    # 0.52f

    const v2, 0x40ce6666    # 6.45f

    invoke-virtual {v10, v2, v5, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3da3d70a    # 0.08f

    const v0, -0x41e66666    # -0.15f

    invoke-virtual {v10, v0, v1}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x42b33333    # -0.05f

    const v12, 0x3cf5c28f    # 0.03f

    const v13, -0x41a8f5c3    # -0.21f

    const v14, 0x3df5c28f    # 0.12f

    const v15, -0x412e147b    # -0.41f

    const v16, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v10}, LX/05rh;->LLLIL(LX/05nN;)V

    const v2, -0x3fd5c28f    # -2.66f

    const v1, -0x4008f5c3    # -1.93f

    const v0, 0x40033333    # 2.05f

    invoke-virtual {v10, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const/4 v11, 0x0

    const v12, -0x419eb852    # -0.22f

    const v13, 0x3cf5c28f    # 0.03f

    const v14, -0x41333333    # -0.4f

    const v15, 0x3d23d70a    # 0.04f

    const v16, -0x4119999a    # -0.45f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x41c7ae14    # -0.18f

    invoke-virtual {v10, v13, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v10}, LX/05rh;->le(LX/05nN;)V

    const v0, -0x41dc28f6    # -0.16f

    invoke-virtual {v10, v15, v0}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3d23d70a    # 0.04f

    const v12, -0x41a8f5c3    # -0.21f

    const v13, 0x3db851ec    # 0.09f

    const v14, -0x40eb851f    # -0.58f

    const v16, -0x406b851f    # -1.16f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v10}, LX/05rh;->Jm(LX/05nN;)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0WzU;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WzU;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
