.class public final LX/0XC5;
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

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Fe(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e19999a    # 0.15f

    const v8, 0x3d75c28f    # 0.06f

    invoke-virtual {v2, v1, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3edc28f6    # 0.43f

    const v1, 0x3e428f5c    # 0.19f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3ca3d70a    # 0.02f

    invoke-virtual {v2, v8, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3eb851ec    # 0.36f

    const v1, 0x3e3851ec    # 0.18f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e0f5c29    # 0.14f

    const v7, 0x3d8f5c29    # 0.07f

    invoke-virtual {v2, v1, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3fa66666    # 1.3f

    const v2, 0x3f3d70a4    # 0.74f

    const v1, 0x416e6666    # 14.9f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3d4ccccd    # 0.05f

    invoke-virtual {v1, v7, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x417547ae    # 15.33f

    const/high16 v1, 0x3fa00000    # 1.25f

    const v4, 0x3f666666    # 0.9f

    invoke-virtual {v3, v2, v1, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v7, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ec28f5c    # 0.38f

    const v1, 0x3ea8f5c3    # 0.33f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3dcccccd    # 0.1f

    const v6, 0x3db851ec    # 0.09f

    invoke-virtual {v2, v1, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3ebd70a4    # 0.37f

    const v2, 0x3ea3d70a    # 0.32f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v8, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ecccccd    # 0.4f

    const v3, 0x3ec7ae14    # 0.39f

    invoke-virtual {v5, v2, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v6, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e8f5c29    # 0.28f

    const v5, 0x3e99999a    # 0.3f

    invoke-virtual {v6, v2, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3de147ae    # 0.11f

    invoke-virtual {v6, v1, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3e75c28f    # 0.24f

    const v7, 0x3e851eb8    # 0.26f

    const v8, 0x3eeb851f    # 0.46f

    const v9, 0x3f07ae14    # 0.53f

    const v10, 0x3f2b851f    # 0.67f

    const v11, 0x3f4a3d71    # 0.79f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3df5c28f    # 0.12f

    invoke-virtual {v6, v1, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3e570a3d    # 0.21f

    const v5, 0x3e947ae1    # 0.29f

    invoke-virtual {v6, v7, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3da3d70a    # 0.08f

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v5}, LX/05rh;->Mn(LX/05nN;)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f2e147b    # 0.68f

    const v10, -0x40770a3d    # -1.07f

    const v11, 0x3fcccccd    # 1.6f

    const v12, -0x3ff1eb85    # -2.22f

    const v13, 0x40333333    # 2.8f

    const v14, -0x3faccccd    # -3.3f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3cf5c28f    # 0.03f

    const v5, -0x430a3d71    # -0.03f

    invoke-virtual {v8, v6, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x417570a4    # 15.34f

    const v6, -0x41428f5c    # -0.37f

    const v5, 0x3ee147ae    # 0.44f

    invoke-virtual {v9, v8, v5, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x3e800000    # 0.25f

    const v6, -0x41a8f5c3    # -0.21f

    invoke-virtual {v9, v8, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x41666666    # -0.3f

    invoke-virtual {v8, v3, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x41e66666    # -0.15f

    invoke-virtual {v6, v7, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x41b33333    # -0.2f

    invoke-virtual {v6, v2, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3f07ae14    # 0.53f

    const v8, -0x4147ae14    # -0.36f

    const v9, 0x3f8b851f    # 1.09f

    const v10, -0x40cccccd    # -0.7f

    const v11, 0x3fd851ec    # 1.69f

    const/high16 v12, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x42b33333    # -0.05f

    invoke-virtual {v2, v1, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x412e147b    # -0.41f

    invoke-virtual {v2, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e051eb8    # 0.13f

    invoke-virtual {v2, v1, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x41d1eb85    # -0.17f

    invoke-virtual {v2, v5, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f0a3d71    # 0.54f

    invoke-virtual {v2, v1, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->gm(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41b93333    # 23.15f

    const v1, 0x41aa8f5c    # 21.32f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3faf5c29    # 1.37f

    const/4 v3, 0x0

    const v4, 0x400f5c29    # 2.24f

    const v5, 0x3f5eb852    # 0.87f

    const v7, 0x4013d70a    # 2.31f

    move v6, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40a147ae    # -0.87f

    const v2, -0x3ff0a3d7    # -2.24f

    const v1, 0x40151eb8    # 2.33f

    invoke-virtual {v4, v3, v1, v2, v1}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x404f5c29    # -1.38f

    const/4 v6, 0x0

    const/high16 v7, -0x3ff00000    # -2.25f

    const v8, -0x409c28f6    # -0.89f

    const v10, -0x3feae148    # -2.33f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x404ccccd    # -1.4f

    const v8, 0x3f5eb852    # 0.87f

    const v9, -0x3feccccd    # -2.3f

    const/high16 v10, 0x40100000    # 2.25f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0XC5;->LJ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v0, LX/0XC5;->LJFF:LX/05nN;

    invoke-static {v11}, LX/05rh;->Ti(LX/05nN;)V

    const v3, -0x3ff8f5c3    # -2.11f

    const v2, 0x40e75c29    # 7.23f

    const v1, 0x41be6666    # 23.8f

    invoke-virtual {v11, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v1, 0x410947ae    # 8.58f

    const v5, 0x418c3d71    # 17.53f

    const v3, -0x3ee70a3d    # -9.56f

    invoke-virtual {v11, v5, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v2, -0x3f7851ec    # -4.24f

    const v1, 0x41fa6666    # 31.3f

    invoke-virtual {v11, v1, v2, v6}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3ef6b852    # -8.58f

    invoke-virtual {v11, v5, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3f9ccccd    # -3.55f

    const v2, -0x3ee1eb85    # -9.88f

    const v1, 0x41be7ae1    # 23.81f

    invoke-virtual {v11, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    invoke-static {v11}, LX/05rh;->q(LX/05nN;)V

    const v1, 0x41c147ae    # 24.16f

    const v3, 0x4027ae14    # 2.62f

    invoke-virtual {v11, v3, v1}, LX/05nN;->LJJIIZ(FF)V

    const v15, 0x3ef5c28f    # 0.48f

    const v1, -0x410f5c29    # -0.47f

    const v2, 0x3ef0a3d7    # 0.47f

    invoke-virtual {v11, v15, v1, v2}, LX/05nN;->LJIL(FFF)V

    const v5, 0x3f8ccccd    # 1.1f

    invoke-virtual {v11, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, 0x3e8a3d71    # 0.27f

    const v14, 0x3e570a3d    # 0.21f

    move/from16 v17, v15

    move/from16 v16, v2

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x410bd70a    # 8.74f

    invoke-virtual {v11, v5}, LX/05nN;->LJJIIJ(F)V

    const v13, 0x3e851eb8    # 0.26f

    const/4 v14, 0x0

    const v16, -0x41b33333    # -0.2f

    move-object v12, v11

    move v15, v15

    move/from16 v17, v15

    move/from16 v18, v1

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x40733333    # -1.1f

    invoke-virtual {v11, v5}, LX/05nN;->LJJIJIIJI(F)V

    const v7, -0x410a3d71    # -0.48f

    invoke-virtual {v11, v15, v7, v7}, LX/05nN;->LJIL(FFF)V

    const v5, -0x3ef428f6    # -8.74f

    invoke-virtual {v11, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const/high16 v6, 0x40d00000    # 6.5f

    const v5, -0x3e97d70a    # -14.51f

    invoke-virtual {v11, v6, v5}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v11, v15, v7, v2}, LX/05nN;->LJIL(FFF)V

    const v5, 0x3f6147ae    # 0.88f

    invoke-virtual {v11, v5}, LX/05nN;->LJJIJIIJI(F)V

    const v5, 0x41ba6666    # 23.3f

    invoke-virtual {v11, v5}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v11, v15, v1, v15}, LX/05nN;->LJIL(FFF)V

    const v5, 0x3f2147ae    # 0.63f

    invoke-virtual {v11, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/16 v17, 0x0

    const v18, 0x3e851eb8    # 0.26f

    const v19, 0x3e4ccccd    # 0.2f

    move-object/from16 v16, v11

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v10}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v11, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v17, -0x40f33333    # -0.55f

    const v18, -0x40bae148    # -0.77f

    const v19, -0x40333333    # -1.6f

    const v20, -0x40628f5c    # -1.23f

    const v21, -0x3fcb851f    # -2.82f

    move-object/from16 v16, v11

    move/from16 v22, v20

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    const v17, -0x3fdeb852    # -2.52f

    const/16 v18, 0x0

    const v19, -0x3f75c28f    # -4.32f

    const v20, 0x3ff33333    # 1.9f

    const v22, 0x4090f5c3    # 4.53f

    move-object/from16 v16, v11

    move/from16 v21, v19

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    const/16 v17, 0x0

    const v18, 0x402851ec    # 2.63f

    const v19, 0x3fe8f5c3    # 1.82f

    const/high16 v20, 0x40900000    # 4.5f

    const v21, 0x408a3d71    # 4.32f

    move-object/from16 v16, v11

    move/from16 v22, v20

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    const v17, 0x3fb33333    # 1.4f

    const/16 v18, 0x0

    const/high16 v19, 0x40200000    # 2.5f

    const v20, -0x40fae148    # -0.52f

    const/high16 v21, 0x40400000    # 3.0f

    const v22, -0x404b851f    # -1.41f

    move-object/from16 v16, v11

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3f3ae148    # 0.73f

    invoke-virtual {v11, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, 0x3e851eb8    # 0.26f

    const v14, 0x3e4ccccd    # 0.2f

    move/from16 v17, v15

    move-object v11, v11

    move v15, v15

    move/from16 v16, v2

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3fd0a3d7    # 1.63f

    invoke-virtual {v11, v3}, LX/05nN;->LJJIIJ(F)V

    const v17, 0x3e851eb8    # 0.26f

    const/16 v18, 0x0

    const v20, -0x419eb852    # -0.22f

    const v22, -0x410a3d71    # -0.48f

    move-object/from16 v16, v11

    move/from16 v19, v2

    move/from16 v21, v2

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3ee428f6    # -9.74f

    invoke-virtual {v11, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v3, 0x3f547ae1    # 0.83f

    invoke-virtual {v11, v3}, LX/05nN;->LJJIIJ(F)V

    const v20, -0x41a8f5c3    # -0.21f

    move-object/from16 v16, v11

    move/from16 v17, v17

    move/from16 v18, v18

    move/from16 v19, v2

    move/from16 v21, v2

    move/from16 v22, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x40dc28f6    # -0.64f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v11, v15, v1, v1}, LX/05nN;->LJIL(FFF)V

    const v2, -0x40ab851f    # -0.83f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x409eb852    # -0.88f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v11, v15, v1, v1}, LX/05nN;->LJIL(FFF)V

    const v1, -0x4019999a    # -1.8f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0XC5;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XC5;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
