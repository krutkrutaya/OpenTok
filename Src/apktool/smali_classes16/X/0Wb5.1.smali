.class public final LX/0Wb5;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v8, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41c00000    # 24.0f

    const v6, 0x3f4ccccd    # 0.8f

    invoke-virtual {v8, v1, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x41133333    # 9.2f

    invoke-virtual {v8, v0, v0, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v9, 0x4029999a    # 2.65f

    const/4 v10, 0x0

    const v11, 0x408147ae    # 4.04f

    const v12, 0x3d23d70a    # 0.04f

    const v13, 0x40a570a4    # 5.17f

    const v14, 0x3f11eb85    # 0.57f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x40c00000    # 6.0f

    const v5, 0x40251eb8    # 2.58f

    const v4, 0x40133333    # 2.3f

    invoke-virtual {v8, v2, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3f333333    # 0.7f

    const v10, 0x3f91eb85    # 1.14f

    const v11, 0x3f5c28f6    # 0.86f

    const v12, 0x4029999a    # 2.65f

    const v13, 0x3f99999a    # 1.2f

    const v14, 0x40b5c28f    # 5.68f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3fbd70a4    # 1.48f

    const v4, 0x4156b852    # 13.42f

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3ef0a3d7    # 0.47f

    const v10, 0x4089999a    # 4.3f

    const v11, 0x3f35c28f    # 0.71f

    const v12, 0x40ce6666    # 6.45f

    const v13, 0x3ca3d70a    # 0.02f

    const v14, 0x4101eb85    # 8.12f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, 0x40e00000    # 7.0f

    const v4, -0x3fbae148    # -3.08f

    const v7, 0x405c28f6    # 3.44f

    invoke-virtual {v8, v5, v4, v7}, LX/05nN;->LJJ(FFF)V

    const v9, -0x4035c28f    # -1.58f

    const v10, 0x3f5eb852    # 0.87f

    const/high16 v11, -0x3f900000    # -3.75f

    const v13, -0x3efee148    # -8.07f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v7, -0x3e780000    # -17.0f

    invoke-virtual {v8, v7}, LX/05nN;->LJJIIJ(F)V

    const v9, -0x3f75c28f    # -4.32f

    const/4 v10, 0x0

    const v11, -0x3f3051ec    # -6.49f

    const v14, -0x40a147ae    # -0.87f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x3fa3d70a    # -3.44f

    invoke-virtual {v8, v5, v4, v7}, LX/05nN;->LJJ(FFF)V

    const v9, -0x40cf5c29    # -0.69f

    const v10, -0x402a3d71    # -1.67f

    const v11, -0x4119999a    # -0.45f

    const v12, -0x3f8b851f    # -3.82f

    const v13, 0x3ca3d70a    # 0.02f

    const v14, -0x3efe147b    # -8.12f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3fbeb852    # 1.49f

    const v4, -0x3ea947ae    # -13.42f

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3ea8f5c3    # 0.33f

    const v10, -0x3fbe147b    # -3.03f

    const/high16 v11, 0x3f000000    # 0.5f

    const v12, -0x3f6eb852    # -4.54f

    const v13, 0x3f99999a    # 1.2f

    const v14, -0x3f4a3d71    # -5.68f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40247ae1    # 2.57f

    const v4, -0x3feccccd    # -2.3f

    invoke-virtual {v8, v2, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3f90a3d7    # 1.13f

    const v10, -0x40f851ec    # -0.53f

    const v11, 0x402147ae    # 2.52f

    const v12, -0x40ee147b    # -0.57f

    const v13, 0x40a570a4    # 5.17f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v7, -0x40800000    # -1.0f

    invoke-virtual {v8, v7}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v8, v0, v1, v6}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v2, 0x4188cccd    # 17.1f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v8, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v6, 0x40200000    # 2.5f

    const/4 v5, 0x0

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v8, v6, v5, v4}, LX/05nN;->LJJI(FFF)V

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-virtual {v8, v6, v5, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v0, 0x415ccccd    # 13.8f

    invoke-virtual {v8, v0, v5}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v8, v6, v5, v4}, LX/05nN;->LJJI(FFF)V

    invoke-virtual {v8, v6, v5, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v4, 0x40a66666    # 5.2f

    invoke-virtual {v8, v1, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x4099999a    # 4.8f

    const v0, -0x3f666666    # -4.8f

    invoke-virtual {v8, v2, v0, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v0, 0x4119999a    # 9.6f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8, v7}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v8, v2, v1, v4}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    return-void
.end method
