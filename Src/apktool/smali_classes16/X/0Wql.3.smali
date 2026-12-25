.class public final LX/0Wql;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;

.field public final LJIIJ:Landroid/graphics/Paint;

.field public final LJIIJJI:LX/05nN;

.field public final LJIIL:Landroid/graphics/Paint;

.field public final LJIILIIL:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Cd(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0Wql;->LJ:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0Wql;->LJFF:LX/05nN;

    invoke-static {v1}, LX/05rh;->c9(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x91a711

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0Wql;->LJI:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0Wql;->LJII:LX/05nN;

    const v3, 0x420a1eb8    # 34.53f

    const v1, 0x41d3ae14    # 26.46f

    invoke-virtual {v7, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, -0x40d47ae1    # -0.67f

    const v9, 0x40bb3333    # 5.85f

    const v10, -0x3f6b851f    # -4.64f

    const v11, 0x40c70a3d    # 6.22f

    const v12, -0x3f5428f6    # -5.37f

    const v13, 0x40cf0a3d    # 6.47f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x41666666    # -0.3f

    const v9, 0x3dcccccd    # 0.1f

    const v10, -0x3fb33333    # -3.2f

    const v11, 0x3f6147ae    # 0.88f

    const v12, -0x3f251eb8    # -6.84f

    const v13, 0x3f1eb852    # 0.62f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f83d70a    # -3.94f

    const v1, 0x40933333    # 4.6f

    invoke-virtual {v7, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f566666    # -5.3f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, -0x430a3d71    # -0.03f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    const v8, -0x3f566666    # -5.3f

    const v9, -0x40347ae1    # -1.59f

    const v10, -0x3f5c28f6    # -5.12f

    const v11, -0x3f0f0a3d    # -7.53f

    const v12, -0x3f5e147b    # -5.06f

    const v13, -0x3ed5999a    # -10.65f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3d75c28f    # 0.06f

    const v9, -0x3fb851ec    # -3.12f

    const v10, 0x3f19999a    # 0.6f

    const v11, -0x3f4a8f5c    # -5.67f

    const v12, 0x400e147b    # 2.22f

    const v13, -0x3f133333    # -7.4f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x4039999a    # 2.9f

    const v9, -0x3fcb851f    # -2.82f

    const v10, 0x410e147b    # 8.88f

    const v11, -0x3fe66666    # -2.4f

    move v12, v10

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x40a147ae    # 5.04f

    const v9, 0x3ca3d70a    # 0.02f

    const v10, 0x40eeb852    # 7.46f

    const v11, 0x3fd47ae1    # 1.66f

    const v12, 0x410051ec    # 8.02f

    const v13, 0x400ccccd    # 2.2f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3fef5c29    # 1.87f

    const v9, 0x3fdd70a4    # 1.73f

    const v10, 0x40347ae1    # 2.82f

    const v11, 0x40bae148    # 5.84f

    const v12, 0x4007ae14    # 2.12f

    const v13, 0x413dc28f    # 11.86f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v4, -0x40c28f5c    # -0.74f

    const v3, -0x3eab3333    # -13.3f

    invoke-virtual {v7, v4, v3}, LX/05nN;->LJJIIZ(FF)V

    const v8, -0x40d70a3d    # -0.66f

    const v9, -0x40d47ae1    # -0.67f

    const v10, -0x3faa3d71    # -3.34f

    const v11, -0x3fcf5c29    # -2.76f

    const v12, -0x3eeb3333    # -9.3f

    const v13, -0x3fcccccd    # -2.8f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v10, -0x3f1eb852    # -7.04f

    const v11, -0x4119999a    # -0.45f

    const v12, -0x3ed87ae1    # -10.47f

    const v13, 0x403c28f6    # 2.94f

    move v9, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x400b851f    # -1.91f

    const v9, 0x4003d70a    # 2.06f

    const v10, -0x3fda3d71    # -2.59f

    const v11, 0x40a23d71    # 5.07f

    const v12, -0x3fd5c28f    # -2.66f

    const v13, 0x410ccccd    # 8.8f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x4270a3d7    # -0.07f

    const v9, 0x406f5c29    # 3.74f

    const v10, -0x41dc28f6    # -0.16f

    const v11, 0x412bd70a    # 10.74f

    const v12, 0x40c33333    # 6.1f

    const v13, 0x414a3d71    # 12.64f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x4039999a    # 2.9f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v6, 0x3f2e147b    # 0.68f

    const v5, 0x3fb33333    # 1.4f

    const v4, -0x42dc28f6    # -0.04f

    const v3, 0x3f947ae1    # 1.16f

    invoke-virtual {v7, v4, v3, v6, v5}, LX/05nN;->LJJIIZI(FFFF)V

    const v8, 0x3f5c28f6    # 0.86f

    const v9, 0x3e99999a    # 0.3f

    const v10, 0x3faf5c29    # 1.37f

    const v11, -0x40e66666    # -0.6f

    const v12, 0x400ccccd    # 2.2f

    const v13, -0x403851ec    # -1.56f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3ee66666    # 0.45f

    const v9, -0x40fae148    # -0.52f

    const v10, 0x3f8a3d71    # 1.08f

    const v11, -0x4059999a    # -1.3f

    const v12, 0x3fc66666    # 1.55f

    const v13, -0x400ccccd    # -1.9f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x4088f5c3    # 4.28f

    const v9, 0x3ecccccd    # 0.4f

    const v10, 0x40f28f5c    # 7.58f

    const v11, -0x41051eb8    # -0.49f

    const v12, 0x40fe6666    # 7.95f

    const v13, -0x40e147ae    # -0.62f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f5c28f6    # 0.86f

    const v9, -0x41666666    # -0.3f

    const/high16 v10, 0x40b80000    # 5.75f

    const v11, -0x40851eb8    # -0.98f

    const v12, 0x40d1999a    # 6.55f

    const v13, -0x3f00f5c3    # -7.97f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f51eb85    # 0.82f

    const v9, -0x3f18f5c3    # -7.22f

    const v10, -0x41333333    # -0.4f

    const v11, -0x3ec3851f    # -11.78f

    const v12, -0x3fd9999a    # -2.6f

    const v13, -0x3ea28f5c    # -13.84f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0Wql;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0Wql;->LJIIIZ:LX/05nN;

    const v4, 0x41efd70a    # 29.98f

    const v3, 0x41dab852    # 27.34f

    invoke-virtual {v7, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v6, -0x40666666    # -1.2f

    const v5, -0x407ae148    # -1.04f

    const v4, -0x40b33333    # -0.8f

    const v3, -0x40c51eb8    # -0.73f

    invoke-virtual {v7, v4, v3, v6, v5}, LX/05nN;->LJJIIZI(FFFF)V

    const v8, -0x41428f5c    # -0.37f

    const v9, -0x416b851f    # -0.29f

    const v10, -0x408ccccd    # -0.95f

    const v11, -0x40d1eb85    # -0.68f

    const v12, -0x405c28f6    # -1.28f

    const v13, -0x409eb852    # -0.88f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40e66666    # -0.6f

    const v9, -0x414ccccd    # -0.35f

    const v10, -0x40666666    # -1.2f

    const v11, -0x41fae148    # -0.13f

    const v12, -0x4047ae14    # -1.44f

    const v13, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x40fae148    # -0.52f

    const v3, 0x3f333333    # 0.7f

    invoke-virtual {v7, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x4175c28f    # -0.27f

    const v9, 0x3eb33333    # 0.35f

    const v10, -0x40d47ae1    # -0.67f

    const v11, 0x3e99999a    # 0.3f

    const v12, -0x40b851ec    # -0.78f

    const v13, 0x3e8a3d71    # 0.27f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40bd70a4    # -0.76f

    const v9, -0x41b33333    # -0.2f

    const v10, -0x40370a3d    # -1.57f

    const v11, -0x40cccccd    # -0.7f

    const v12, -0x3fe66666    # -2.4f

    const v13, -0x4039999a    # -1.55f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x403c28f6    # -1.53f

    const v4, -0x3fd47ae1    # -2.68f

    const v3, 0x40a9999a    # 5.3f

    invoke-virtual {v7, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v4, -0x435c28f6    # -0.02f

    const v3, -0x428a3d71    # -0.06f

    invoke-virtual {v7, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3e23d70a    # 0.16f

    const v4, -0x40b0a3d7    # -0.81f

    const v3, 0x3f8ccccd    # 1.1f

    invoke-virtual {v7, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3cf5c28f    # 0.03f

    invoke-virtual {v7, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3eb33333    # 0.35f

    const v9, -0x4151eb85    # -0.34f

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, -0x40bd70a4    # -0.76f

    const v12, 0x3f8a3d71    # 1.08f

    const v13, -0x406ccccd    # -1.15f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3e851eb8    # 0.26f

    const v9, -0x40cf5c29    # -0.69f

    const v10, -0x40a66666    # -0.85f

    const v11, -0x3ff851ec    # -2.12f

    const/high16 v12, -0x40800000    # -1.0f

    const v13, -0x3fe851ec    # -2.37f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v10, -0x40b33333    # -0.8f

    const v11, -0x4070a3d7    # -1.12f

    const v12, -0x40733333    # -1.1f

    const v13, -0x40547ae1    # -1.34f

    move v9, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x41666666    # -0.3f

    const v9, -0x4175c28f    # -0.27f

    const v10, -0x40b851ec    # -0.78f

    const v11, -0x4128f5c3    # -0.42f

    const v12, -0x405eb852    # -1.26f

    const v13, -0x42333333    # -0.1f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3c23d70a    # 0.01f

    invoke-virtual {v7, v1, v3}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x404f5c29    # -1.38f

    const v9, 0x3f7d70a4    # 0.99f

    const v10, -0x400f5c29    # -1.88f

    const v11, 0x3fc66666    # 1.55f

    const v12, -0x402147ae    # -1.74f

    const v13, 0x4019999a    # 2.4f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3d8f5c29    # 0.07f

    const v1, 0x3eae147b    # 0.34f

    invoke-virtual {v7, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3f333333    # 0.7f

    const v9, 0x40147ae1    # 2.32f

    const v10, 0x40033333    # 2.05f

    const v11, 0x4099999a    # 4.8f

    const v12, 0x40823d71    # 4.07f

    const v13, 0x40e051ec    # 7.01f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x400c28f6    # 2.19f

    const v10, 0x40851eb8    # 4.16f

    const/high16 v11, 0x40600000    # 3.5f

    const v12, 0x40c9999a    # 6.3f

    const v13, 0x408ccccd    # 4.4f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3e4ccccd    # 0.2f

    const v10, 0x3f8f5c29    # 1.12f

    const v11, 0x3cf5c28f    # 0.03f

    const v12, 0x3fd9999a    # 1.7f

    const/high16 v13, -0x41000000    # -0.5f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3ca3d70a    # 0.02f

    const v1, -0x43dc28f6    # -0.01f

    invoke-virtual {v7, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3ee66666    # 0.45f

    const v9, -0x4119999a    # -0.45f

    const v10, 0x3f4ccccd    # 0.8f

    const v11, -0x40947ae1    # -0.92f

    const v12, 0x3f88f5c3    # 1.07f

    const v13, -0x4048f5c3    # -1.43f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v7}, LX/05rh;->N3(LX/05nN;)V

    const v8, 0x3e851eb8    # 0.26f

    const v9, -0x40f5c28f    # -0.54f

    const v10, 0x3e3851ec    # 0.18f

    const v11, -0x4079999a    # -1.05f

    const v12, -0x41b33333    # -0.2f

    const v13, -0x404ccccd    # -1.4f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v3, 0x41d547ae    # 26.66f

    const v1, 0x41b1eb85    # 22.24f

    invoke-virtual {v7, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, -0x425c28f6    # -0.08f

    const/4 v9, 0x0

    const v10, -0x41dc28f6    # -0.16f

    const v11, -0x4270a3d7    # -0.07f

    move v12, v10

    move v13, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x41147ae1    # -0.46f

    const v3, -0x404f5c29    # -1.38f

    const v1, 0x400a3d71    # 2.16f

    invoke-virtual {v7, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v8, -0x4175c28f    # -0.27f

    const v9, -0x41666666    # -0.3f

    const v10, -0x40cf5c29    # -0.69f

    const v11, -0x410f5c29    # -0.47f

    const v12, -0x40628f5c    # -1.23f

    const/high16 v13, -0x41000000    # -0.5f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x425c28f6    # -0.08f

    const v9, -0x43dc28f6    # -0.01f

    const v10, -0x41e66666    # -0.15f

    const v11, -0x42333333    # -0.1f

    const v13, -0x41bd70a4    # -0.19f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, -0x42333333    # -0.1f

    const v10, 0x3da3d70a    # 0.08f

    const v11, -0x41dc28f6    # -0.16f

    const v12, 0x3e2e147b    # 0.17f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3fb851ec    # 1.44f

    const v3, 0x3f1c28f6    # 0.61f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v7, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3ea8f5c3    # 0.33f

    const v9, 0x3ebd70a4    # 0.37f

    const v10, 0x3f051eb8    # 0.52f

    const v11, 0x3f68f5c3    # 0.91f

    const v12, 0x3f0ccccd    # 0.55f

    const v13, 0x3fcccccd    # 1.6f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, 0x3dcccccd    # 0.1f

    const v10, -0x4270a3d7    # -0.07f

    const v11, 0x3e2e147b    # 0.17f

    const v12, -0x41e66666    # -0.15f

    const v13, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v7}, LX/05rh;->LLLIL(LX/05nN;)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0Wql;->LJIIJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0Wql;->LJIIJJI:LX/05nN;

    const v3, 0x41e1eb85    # 28.24f

    const v1, 0x41b66666    # 22.8f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, -0x42333333    # -0.1f

    const/4 v7, 0x0

    const v8, -0x41d1eb85    # -0.17f

    const v9, -0x4270a3d7    # -0.07f

    const v10, -0x41dc28f6    # -0.16f

    move v11, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x408a3d71    # -0.96f

    const v3, -0x3fc66666    # -2.9f

    const v1, 0x4086b852    # 4.21f

    invoke-virtual {v5, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v4, -0x4068f5c3    # -1.18f

    const v3, -0x40947ae1    # -0.92f

    const/high16 v1, 0x40600000    # 3.5f

    invoke-virtual {v5, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v6, -0x41147ae1    # -0.46f

    const v7, -0x41a8f5c3    # -0.21f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, -0x414ccccd    # -0.35f

    const v10, -0x40333333    # -1.6f

    const v11, -0x41333333    # -0.4f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x425c28f6    # -0.08f

    const/4 v7, 0x0

    const v8, -0x41e66666    # -0.15f

    const v10, -0x41f0a3d7    # -0.14f

    const v11, -0x41c7ae14    # -0.18f

    move v9, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v6, 0x0

    const v7, -0x42333333    # -0.1f

    const v8, 0x3da3d70a    # 0.08f

    const v9, -0x41dc28f6    # -0.16f

    const v10, 0x3e2e147b    # 0.17f

    const v11, -0x41e66666    # -0.15f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3fa28f5c    # 1.27f

    const v7, 0x3dcccccd    # 0.1f

    const v8, 0x401147ae    # 2.27f

    const v9, 0x3f11eb85    # 0.57f

    const v10, 0x403f5c29    # 2.99f

    const v11, 0x3fb47ae1    # 1.41f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f35c28f    # 0.71f

    const v7, 0x3f570a3d    # 0.84f

    const v8, 0x3f87ae14    # 1.06f

    const v9, 0x3ff33333    # 1.9f

    const v10, 0x3f851eb8    # 1.04f

    const v11, 0x4049999a    # 3.15f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v6, 0x0

    const v7, 0x3dcccccd    # 0.1f

    const v8, -0x425c28f6    # -0.08f

    const v9, 0x3e2e147b    # 0.17f

    const v10, -0x41dc28f6    # -0.16f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0Wql;->LJIIL:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0Wql;->LJIILIIL:LX/05nN;

    const v3, 0x41eecccd    # 29.85f

    const v1, 0x41bbeb85    # 23.49f

    invoke-virtual {v7, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, -0x4247ae14    # -0.09f

    const/4 v9, 0x0

    const v11, -0x425c28f6    # -0.08f

    const v13, -0x41d1eb85    # -0.17f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x411eb852    # -0.44f

    const/high16 v3, -0x3fd00000    # -2.75f

    const/high16 v1, 0x41080000    # 8.5f

    invoke-virtual {v7, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v4, -0x3fb70a3d    # -3.14f

    const v3, -0x3fa5c28f    # -3.41f

    const v1, 0x40b9999a    # 5.8f

    invoke-virtual {v7, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v8, -0x40cccccd    # -0.7f

    const v9, -0x41666666    # -0.3f

    const v10, -0x40451eb8    # -1.46f

    const v11, -0x4119999a    # -0.45f

    const v12, -0x3feccccd    # -2.3f

    const v13, -0x41147ae1    # -0.46f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x425c28f6    # -0.08f

    const/4 v9, 0x0

    const v10, -0x41e66666    # -0.15f

    const v13, -0x41d1eb85    # -0.17f

    move v11, v8

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, -0x42333333    # -0.1f

    const v10, 0x3d8f5c29    # 0.07f

    const v12, 0x3e23d70a    # 0.16f

    move v11, v13

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3fdeb852    # 1.74f

    const v9, 0x3c23d70a    # 0.01f

    const v10, 0x404e147b    # 3.22f

    const v11, 0x3f23d70a    # 0.64f

    const v12, 0x408ccccd    # 4.4f

    const v13, 0x3ff0a3d7    # 1.88f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3faa3d71    # 1.33f

    const v3, 0x400ccccd    # 2.2f

    const v1, 0x40c3d70a    # 6.12f

    invoke-virtual {v7, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3e99999a    # 0.3f

    const v9, 0x3f59999a    # 0.85f

    const v10, 0x3ee66666    # 0.45f

    const v11, 0x3fe7ae14    # 1.81f

    const v12, 0x3eeb851f    # 0.46f

    const v13, 0x403851ec    # 2.88f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, 0x3dcccccd    # 0.1f

    const v10, -0x4270a3d7    # -0.07f

    const v11, 0x3e2e147b    # 0.17f

    const v12, -0x41dc28f6    # -0.16f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Wql;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wql;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wql;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wql;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wql;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wql;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wql;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wql;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wql;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wql;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
