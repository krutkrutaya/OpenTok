.class public final LX/0Wuy;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Zn(LX/05nN;)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v2, LX/0Wuy;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v2, LX/0Wuy;->LJFF:LX/05nN;

    const v1, 0x4221999a    # 40.4f

    const v0, 0x41f570a4    # 30.68f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x3fcccccd    # 1.6f

    const v1, -0x3fa66666    # -3.4f

    const v0, 0x40a147ae    # 5.04f

    invoke-virtual {v10, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3f3851ec    # -6.24f

    const v1, -0x3f63d70a    # -4.88f

    const v0, 0x409d1eb8    # 4.91f

    invoke-virtual {v10, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3f00f5c3    # -7.97f

    const v1, -0x3f3147ae    # -6.46f

    const v0, 0x41028f5c    # 8.16f

    invoke-virtual {v10, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v11, -0x3fe851ec    # -2.37f

    const/4 v12, 0x0

    const/high16 v13, -0x3fa00000    # -3.5f

    const v14, 0x3f4a3d71    # 0.79f

    move v15, v13

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x40d1eb85    # -0.68f

    const v1, 0x3f88f5c3    # 1.07f

    const v0, 0x3f8f5c29    # 1.12f

    invoke-virtual {v10, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    const/high16 v0, 0x41f80000    # 31.0f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v1, 0x3f828f5c    # 1.02f

    const v0, 0x3f83d70a    # 1.03f

    invoke-virtual {v10, v0, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v0, 0x414428f6    # 12.26f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x3fa66666    # 1.3f

    const v12, 0x3ca3d70a    # 0.02f

    const v13, 0x4023d70a    # 2.56f

    const v14, -0x410f5c29    # -0.47f

    const v15, 0x4060a3d7    # 3.51f

    const v16, -0x40533333    # -1.35f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v1, 0x41b07ae1    # 22.06f

    const v0, 0x4193c28f    # 18.47f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x3e2e147b    # 0.17f

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v10, v1, v12, v0}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3ebd70a4    # 0.37f

    const v12, 0x408f5c29    # 4.48f

    const v13, 0x3f23d70a    # 0.64f

    const v14, 0x4108f5c3    # 8.56f

    const/4 v15, 0x0

    const v16, 0x41507ae1    # 13.03f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x40b33333    # -0.8f

    const/4 v6, 0x0

    invoke-virtual {v10, v1, v0, v15}, LX/05nN;->LJJ(FFF)V

    const v11, -0x40e8f5c3    # -0.59f

    const v12, -0x3f723d71    # -4.43f

    const v13, -0x41570a3d    # -0.33f

    const v14, -0x3ef66666    # -8.6f

    const v16, -0x3eaf851f    # -13.03f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3f47ae14    # 0.78f

    const v3, -0x41d1eb85    # -0.17f

    invoke-virtual {v10, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v4, 0x419ccccd    # 19.6f

    const v3, 0x41a15c29    # 20.17f

    invoke-virtual {v10, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x3ed70a3d    # 0.42f

    const v4, -0x40a8f5c3    # -0.84f

    invoke-virtual {v10, v5, v4, v15}, LX/05nN;->LJIL(FFF)V

    const v8, 0x42473333    # 49.8f

    const/high16 v3, 0x41380000    # 11.5f

    invoke-virtual {v10, v8, v15, v3}, LX/05nN;->LJIL(FFF)V

    const v3, 0x3f570a3d    # 0.84f

    invoke-virtual {v10, v5, v3, v15}, LX/05nN;->LJIL(FFF)V

    const/high16 v11, 0x3f000000    # 0.5f

    const v12, -0x3f8b851f    # -3.82f

    const v14, -0x3f0a3d71    # -7.68f

    const/high16 v16, -0x3ec80000    # -11.5f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v8, 0x4187d70a    # 16.98f

    const v3, 0x419c3d71    # 19.53f

    invoke-virtual {v10, v8, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x3e051eb8    # 0.13f

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-virtual {v10, v1, v8, v3}, LX/05nN;->LJJ(FFF)V

    const v12, 0x40833333    # 4.1f

    const v13, 0x3f170a3d    # 0.59f

    const v14, 0x40f947ae    # 7.79f

    const v16, 0x413e147b    # 11.88f

    move-object v10, v10

    move v15, v15

    move v11, v1

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v1, v0, v15}, LX/05nN;->LJJ(FFF)V

    const v11, -0x40ee147b    # -0.57f

    const v12, -0x3f7eb852    # -4.04f

    const v13, -0x413d70a4    # -0.38f

    const v14, -0x3f05c28f    # -7.82f

    const v16, -0x3ec1eb85    # -11.88f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3f2b851f    # 0.67f

    const/high16 v0, -0x41800000    # -0.25f

    invoke-virtual {v10, v1, v3, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v3, 0x416a147b    # 14.63f

    const v0, 0x41a7851f    # 20.94f

    invoke-virtual {v10, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x3ed1eb85    # 0.41f

    const v0, -0x40ae147b    # -0.82f

    invoke-virtual {v10, v3, v0, v15}, LX/05nN;->LJJI(FFF)V

    const v3, 0x42283d71    # 42.06f

    const v0, 0x412bd70a    # 10.74f

    invoke-virtual {v10, v3, v15, v0}, LX/05nN;->LJIL(FFF)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v10, v1, v0, v15}, LX/05nN;->LJIL(FFF)V

    const/high16 v11, 0x3f000000    # 0.5f

    const v12, -0x3f9b851f    # -3.57f

    const v13, 0x3f028f5c    # 0.51f

    const v14, -0x3f1a3d71    # -7.18f

    const v15, 0x3ca3d70a    # 0.02f

    const v16, -0x3ed428f6    # -10.74f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v3, 0x414028f6    # 12.01f

    const v0, 0x41bab852    # 23.34f

    invoke-virtual {v10, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x3df5c28f    # 0.12f

    const v0, 0x3e8f5c29    # 0.28f

    invoke-virtual {v10, v1, v3, v0}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3f2147ae    # 0.63f

    const v12, 0x40328f5c    # 2.79f

    const v13, 0x3eb33333    # 0.35f

    const/high16 v14, 0x40a80000    # 5.25f

    const v15, -0x435c28f6    # -0.02f

    const v16, 0x410147ae    # 8.08f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3ec7ae14    # 0.39f

    const v3, -0x40b851ec    # -0.78f

    invoke-virtual {v10, v0, v3, v6}, LX/05nN;->LJJ(FFF)V

    const v11, -0x4151eb85    # -0.34f

    const v12, -0x3fcccccd    # -2.8f

    const v13, -0x40e3d70a    # -0.61f

    const v14, -0x3f56147b    # -5.31f

    const v16, -0x3efeb852    # -8.08f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x4170a3d7    # -0.28f

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v10, v1, v0, v8}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v9, 0x411a6666    # 9.65f

    const v8, 0x41b9999a    # 23.2f

    invoke-virtual {v10, v9, v8}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v10, v5, v4, v6}, LX/05nN;->LJIL(FFF)V

    const v11, -0x40fae148    # -0.52f

    const v12, 0x40347ae1    # 2.82f

    const v13, -0x414ccccd    # -0.35f

    const v14, 0x40a9eb85    # 5.31f

    const v15, 0x3c23d70a    # 0.01f

    const v16, 0x4102147b    # 8.13f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3d23d70a    # 0.04f

    const v12, 0x3edc28f6    # 0.43f

    const v13, 0x3f451eb8    # 0.77f

    const v15, 0x3f51eb85    # 0.82f

    move-object v10, v10

    move v14, v5

    move/from16 v16, v6

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x3fc8f5c3    # -2.86f

    const v13, 0x3f170a3d    # 0.59f

    const v14, -0x3f570a3d    # -5.28f

    const v15, 0x3c23d70a    # 0.01f

    const v16, -0x3efdeb85    # -8.13f

    move-object v10, v10

    move v11, v1

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const/high16 v8, 0x40e00000    # 7.0f

    const v4, 0x41c28f5c    # 24.32f

    invoke-virtual {v10, v8, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v11, 0x3da3d70a    # 0.08f

    const v12, 0x3d75c28f    # 0.06f

    const v13, 0x3e051eb8    # 0.13f

    const v14, 0x3e23d70a    # 0.16f

    const v15, 0x3e0f5c29    # 0.14f

    const v16, 0x3e851eb8    # 0.26f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f19999a    # 0.6f

    const v12, 0x3ff33333    # 1.9f

    const v14, 0x405b851f    # 3.43f

    const v15, -0x435c28f6    # -0.02f

    const v16, 0x40abd70a    # 5.37f

    move-object v10, v10

    move v13, v1

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v1, v3, v6}, LX/05nN;->LJJ(FFF)V

    const v11, -0x41428f5c    # -0.37f

    const v12, -0x400ccccd    # -1.9f

    const v13, -0x40fae148    # -0.52f

    const v14, -0x3fa1eb85    # -3.47f

    const v15, -0x42dc28f6    # -0.04f

    const v16, -0x3f5428f6    # -5.37f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x417ae148    # -0.26f

    invoke-virtual {v10, v5, v0, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Wuy;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wuy;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
