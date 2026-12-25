.class public final LX/0JNu;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    move-object v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v1, v0, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LLJJ(LX/05nN;)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v0, 0x0

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v4, v1, v0, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42000000    # 32.0f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v4, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v2, LX/0JNu;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v2, LX/0JNu;->LJFF:LX/05nN;

    const v5, 0x41f53333    # 30.65f

    const v1, 0x408428f6    # 4.13f

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x40866666    # 4.2f

    const/high16 v1, 0x40b00000    # 5.5f

    invoke-virtual {v6, v1, v5, v0}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3f170a3d    # 0.59f

    const v8, 0x3e75c28f    # 0.24f

    const v9, 0x3f8a3d71    # 1.08f

    const v10, 0x3f19999a    # 0.6f

    const v11, 0x3fc7ae14    # 1.56f

    const v12, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3ef0a3d7    # 0.47f

    const v8, 0x3ecccccd    # 0.4f

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3f70a3d7    # 0.94f

    const v11, 0x3fd33333    # 1.65f

    const v12, 0x3fcb851f    # 1.59f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f23d70a    # 0.64f

    const v9, 0x3f970a3d    # 1.18f

    const v11, 0x3fcb851f    # 1.59f

    const v12, 0x3fd33333    # 1.65f

    move v8, v7

    move v10, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3ed1eb85    # 0.41f

    const v8, 0x3ef0a3d7    # 0.47f

    const v9, 0x3f451eb8    # 0.77f

    const v10, 0x3f75c28f    # 0.96f

    const v11, 0x3f8147ae    # 1.01f

    const v12, 0x3fc51eb8    # 1.54f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x4086b852    # 4.21f

    invoke-virtual {v6, v1, v0, v5}, LX/05nN;->LJJ(FFF)V

    const v7, -0x418a3d71    # -0.24f

    const v8, 0x3f147ae1    # 0.58f

    const v9, -0x40e66666    # -0.6f

    const v10, 0x3f88f5c3    # 1.07f

    const v11, -0x407eb852    # -1.01f

    const v12, 0x3fc66666    # 1.55f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x412e147b    # -0.41f

    const v8, 0x3ef0a3d7    # 0.47f

    const v9, -0x408ccccd    # -0.95f

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, -0x40333333    # -1.6f

    const v12, 0x3fd33333    # 1.65f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x41c13333    # 24.15f

    const v0, 0x41fa147b    # 31.26f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v7, -0x4050a3d7    # -1.37f

    const v8, 0x3faf5c29    # 1.37f

    const v9, -0x3ff5c28f    # -2.16f

    const v10, 0x400ae148    # 2.17f

    const v11, -0x3fbae148    # -3.08f

    const v12, 0x40351eb8    # 2.83f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3fde147b    # -2.53f

    const v1, 0x3fb70a3d    # 1.43f

    const/high16 v0, 0x41580000    # 13.5f

    invoke-virtual {v6, v0, v5, v1}, LX/05nN;->LJJ(FFF)V

    const v7, -0x407c28f6    # -1.03f

    const v8, 0x3ee66666    # 0.45f

    const v9, -0x3ff7ae14    # -2.13f

    const v10, 0x3f3851ec    # 0.72f

    const v12, 0x3f970a3d    # 1.18f

    move-object v6, v6

    move v11, v3

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3fee147b    # -2.28f

    const v0, 0x3f11eb85    # 0.57f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x40e3d70a    # -0.61f

    const v8, 0x3e23d70a    # 0.16f

    const v9, -0x406a3d71    # -1.17f

    const v10, 0x3e99999a    # 0.3f

    const v11, -0x402f5c29    # -1.63f

    const v12, 0x3ebd70a4    # 0.37f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x41147ae1    # -0.46f

    const v8, 0x3d8f5c29    # 0.07f

    const v9, -0x4079999a    # -1.05f

    const v10, 0x3de147ae    # 0.11f

    const v11, -0x402ccccd    # -1.65f

    const v12, -0x420a3d71    # -0.12f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, 0x40400000    # 3.0f

    const v1, -0x40266666    # -1.7f

    invoke-virtual {v6, v5, v1, v1}, LX/05nN;->LJJ(FFF)V

    const v7, -0x41947ae1    # -0.23f

    const v8, -0x40e66666    # -0.6f

    const v9, -0x41bd70a4    # -0.19f

    const v10, -0x40666666    # -1.2f

    const v11, -0x420a3d71    # -0.12f

    const v12, -0x402ccccd    # -1.65f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3d8f5c29    # 0.07f

    const v8, -0x41147ae1    # -0.46f

    const v9, 0x3e6147ae    # 0.22f

    const v10, -0x407d70a4    # -1.02f

    const v11, 0x3ebd70a4    # 0.37f

    const v12, -0x402f5c29    # -1.63f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3feeb852    # -2.27f

    invoke-virtual {v6, v0, v1}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3ef0a3d7    # 0.47f

    const v8, -0x4010a3d7    # -1.87f

    const v9, 0x3f3d70a4    # 0.74f

    const v10, -0x3fc1eb85    # -2.97f

    const v11, 0x3f970a3d    # 1.18f

    move-object v6, v6

    move v12, v3

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x4099999a    # -0.9f

    const v9, 0x3f5eb852    # 0.87f

    const/high16 v10, -0x40200000    # -1.75f

    const v11, 0x3fb851ec    # 1.44f

    const v12, -0x3fdd70a4    # -2.54f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f266666    # 0.65f

    const v8, -0x40970a3d    # -0.91f

    const v9, 0x3fbae148    # 1.46f

    const v10, -0x40251eb8    # -1.71f

    const v11, 0x40347ae1    # 2.82f

    const v12, -0x3fbae148    # -3.08f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x41db999a    # 27.45f

    const v0, 0x40d7ae14    # 6.74f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v7, 0x3f23d70a    # 0.64f

    const v8, -0x40d9999a    # -0.65f

    const v9, 0x3f970a3d    # 1.18f

    const v10, -0x4068f5c3    # -1.18f

    const v11, 0x3fd33333    # 1.65f

    const v12, -0x40333333    # -1.6f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3ef5c28f    # 0.48f

    const v8, -0x412e147b    # -0.41f

    const v9, 0x3f7851ec    # 0.97f

    const v10, -0x40bae148    # -0.77f

    const v11, 0x3fc66666    # 1.55f

    const v12, -0x407eb852    # -1.01f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v1, -0x3fea3d71    # -2.34f

    const v0, 0x4105999a    # 8.35f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, -0x3ff3d70a    # -2.19f

    const v1, 0x400ccccd    # 2.2f

    invoke-virtual {v6, v11, v0, v1}, LX/05nN;->LJIL(FFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v6, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3ff33333    # -2.2f

    invoke-virtual {v6, v11, v1, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v6, v3, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0JNu;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0JNu;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
