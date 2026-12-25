.class public final LX/0Wdu;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0Wdu;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0Wdu;->LJFF:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0Wdu;->LJI:LX/05nN;

    const v2, 0x40d70a3d    # 6.72f

    const v0, 0x418a3d71    # 17.28f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, -0x41dc28f6    # -0.16f

    const v7, -0x3eedeb85    # -9.13f

    const v8, 0x4108a3d7    # 8.54f

    const v9, -0x3e8147ae    # -15.92f

    const v10, 0x418a6666    # 17.3f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x4051eb85    # 3.28f

    const/4 v7, 0x0

    const v8, 0x40d0f5c3    # 6.53f

    const v9, 0x3f451eb8    # 0.77f

    const v10, 0x41166666    # 9.4f

    const v11, 0x401e147b    # 2.47f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x416147ae    # -0.31f

    const v7, 0x3e3851ec    # 0.18f

    const v8, -0x4099999a    # -0.9f

    const v9, 0x3ecccccd    # 0.4f

    const/high16 v10, -0x40000000    # -2.0f

    const v11, 0x3f333333    # 0.7f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, -0x41000000    # -0.5f

    const v7, 0x3e0f5c29    # 0.14f

    const v8, -0x404ccccd    # -1.4f

    const v9, 0x3eb851ec    # 0.36f

    const v10, -0x3ff8f5c3    # -2.11f

    const v11, 0x3f2e147b    # 0.68f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x4119999a    # -0.45f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, -0x3fd47ae1    # -2.68f

    const v9, 0x3f99999a    # 1.2f

    const v11, 0x40728f5c    # 3.79f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v6, 0x0

    const v7, 0x40251eb8    # 2.58f

    const v8, 0x400f5c29    # 2.24f

    const v9, 0x40666666    # 3.6f

    const v10, 0x402b851f    # 2.68f

    const v11, 0x40733333    # 3.8f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f35c28f    # 0.71f

    const v7, 0x3e99999a    # 0.3f

    const v8, 0x3fcccccd    # 1.6f

    const v9, 0x3f07ae14    # 0.53f

    const v10, 0x40066666    # 2.1f

    const v11, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3fb9999a    # 1.45f

    const v7, 0x3ecccccd    # 0.4f

    const v8, 0x4001eb85    # 2.03f

    const v9, 0x3f266666    # 0.65f

    const/high16 v10, 0x40100000    # 2.25f

    const v11, 0x3f5eb852    # 0.87f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e6147ae    # 0.22f

    const v8, 0x3ef5c28f    # 0.48f

    const v9, 0x3f4ccccd    # 0.8f

    const v10, 0x3f5eb852    # 0.87f

    const v11, 0x400f5c29    # 2.24f

    move v7, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e0f5c29    # 0.14f

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, 0x3eb851ec    # 0.36f

    const v9, 0x3fb33333    # 1.4f

    const v10, 0x3f2e147b    # 0.68f

    const v11, 0x40070a3d    # 2.11f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x3ee66666    # 0.45f

    const v8, 0x3f99999a    # 1.2f

    const v9, 0x402b851f    # 2.68f

    const v10, 0x40728f5c    # 3.79f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, 0x3f400000    # 0.75f

    const/4 v7, 0x0

    const v8, 0x3faf5c29    # 1.37f

    const v9, -0x41c7ae14    # -0.18f

    const v10, 0x3fef5c29    # 1.87f

    const v11, -0x41147ae1    # -0.46f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x41b33333    # -0.2f

    const v7, 0x3f63d70a    # 0.89f

    const v8, -0x410f5c29    # -0.47f

    const/high16 v9, 0x3fe00000    # 1.75f

    const v10, -0x40b851ec    # -0.78f

    const v11, 0x4025c28f    # 2.59f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x405c28f6    # -1.28f

    const/high16 v7, 0x40600000    # 3.5f

    const v8, -0x3f723d71    # -4.43f

    const v9, 0x40ddc28f    # 6.93f

    const v10, -0x3f5147ae    # -5.46f

    const v11, 0x4119eb85    # 9.62f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x414ccccd    # -0.35f

    const v7, 0x3f6b851f    # 0.92f

    const v8, -0x40f5c28f    # -0.54f

    const v9, 0x3ff1eb85    # 1.89f

    const v10, -0x40bd70a4    # -0.76f

    const v11, 0x40366666    # 2.85f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x40851eb8    # -0.98f

    const v0, 0x408ccccd    # 4.4f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3ffae148    # -2.08f

    const v2, 0x404ae148    # 3.17f

    const v0, 0x409ccccd    # 4.9f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v6, -0x40a3d70a    # -0.86f

    const v7, 0x3f0ccccd    # 0.55f

    const v8, -0x401ae148    # -1.79f

    const v9, 0x3f3ae148    # 0.73f

    const v10, -0x3fdb851f    # -2.57f

    const v11, 0x3f47ae14    # 0.78f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x41b33333    # -0.2f

    const v0, 0x3e3851ec    # 0.18f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3f99999a    # -3.6f

    const v2, 0x3fb47ae1    # 1.41f

    const v0, 0x40b851ec    # 5.76f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v2, -0x411eb852    # -0.44f

    const v0, 0x3ca3d70a    # 0.02f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x40a147ae    # -0.87f

    const/4 v7, 0x0

    const v8, -0x401851ec    # -1.81f

    const v9, -0x41e66666    # -0.15f

    const v10, -0x3fd33333    # -2.7f

    const v11, -0x40f33333    # -0.55f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40b9999a    # 5.8f

    const v2, -0x4079999a    # -1.05f

    const v0, -0x403851ec    # -1.56f

    invoke-virtual {v5, v3, v0, v2}, LX/05nN;->LJJ(FFF)V

    const v4, -0x3fdc28f6    # -2.56f

    const v3, -0x40b851ec    # -0.78f

    const v2, 0x40aa3d71    # 5.32f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v4, -0x3ffa3d71    # -2.09f

    const v3, -0x3fb51eb8    # -3.17f

    const v2, 0x409d70a4    # 4.92f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, -0x40a3d70a    # -0.86f

    const v2, -0x3f866666    # -3.9f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x4170a3d7    # -0.28f

    const/high16 v7, -0x40600000    # -1.25f

    const v8, -0x40e3d70a    # -0.61f

    const v9, -0x3fd1eb85    # -2.72f

    const/high16 v10, -0x40800000    # -1.0f

    const v11, -0x3f95c28f    # -3.66f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x4059999a    # -1.3f

    const/high16 v7, -0x3f900000    # -3.75f

    const v8, -0x3f33851f    # -6.39f

    const v9, -0x3eef0a3d    # -9.06f

    const/high16 v10, -0x3f300000    # -6.5f

    const v11, -0x3e875c29    # -15.54f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const/high16 v3, 0x41ba0000    # 23.25f

    const v2, 0x419051ec    # 18.04f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v4, -0x3ec0f5c3    # -11.94f

    const v3, 0x3c23d70a    # 0.01f

    const/high16 v2, 0x41bc0000    # 23.5f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v6, 0x3e75c28f    # 0.24f

    const v7, 0x3f666666    # 0.9f

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x40266666    # 2.6f

    const v10, 0x3f333333    # 0.7f

    const v11, 0x4055c28f    # 3.34f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x3fc51eb8    # 1.54f

    const v8, 0x3d8f5c29    # 0.07f

    const v9, 0x3ffc28f6    # 1.97f

    const v10, 0x4000a3d7    # 2.01f

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f9d70a4    # 1.23f

    const v7, 0x3ca3d70a    # 0.02f

    const v8, 0x3fa66666    # 1.3f

    const v9, 0x3fd33333    # 1.65f

    const/high16 v10, 0x40500000    # 3.25f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4055c28f    # 3.34f

    const v3, -0x402e147b    # -1.64f

    const v2, 0x3fea3d71    # 1.83f

    invoke-virtual {v5, v2, v0, v4, v3}, LX/05nN;->LJJIJ(FFFF)V

    const v6, 0x3f47ae14    # 0.78f

    const v7, -0x42b33333    # -0.05f

    const v8, 0x3fcccccd    # 1.6f

    const v9, 0x3dcccccd    # 0.1f

    const v10, 0x3fe66666    # 1.8f

    const v11, -0x4071eb85    # -1.11f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3dcccccd    # 0.1f

    const v7, -0x40b33333    # -0.8f

    const v8, 0x3f2e147b    # 0.68f

    const v9, -0x3fa47ae1    # -3.43f

    const v10, 0x3f570a3d    # 0.84f

    const/high16 v11, -0x3f780000    # -4.25f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0Wdu;->LJII:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0Wdu;->LJIIIIZZ:LX/05nN;

    const/high16 v2, 0x421c0000    # 39.0f

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x3f9d70a4    # 1.23f

    const/4 v7, 0x0

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x4083851f    # 4.11f

    const v10, 0x403ccccd    # 2.95f

    const v11, 0x40c147ae    # 6.04f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x422f851f    # 43.88f

    const v7, 0x40ff5c29    # 7.98f

    const/high16 v8, 0x42400000    # 48.0f

    const v9, 0x40f8a3d7    # 7.77f

    const/high16 v11, 0x41100000    # 9.0f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, -0x3f3e6666    # -6.05f

    const v3, 0x403ccccd    # 2.95f

    const v2, -0x3f7c28f6    # -4.12f

    const v0, 0x3f828f5c    # 1.02f

    invoke-virtual {v5, v2, v0, v4, v3}, LX/05nN;->LJJIJ(FFFF)V

    invoke-static {v5}, LX/05rh;->lm(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Wdu;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0Wdu;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wdu;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wdu;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wdu;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
