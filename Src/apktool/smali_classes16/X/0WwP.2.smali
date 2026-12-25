.class public final LX/0WwP;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->lr(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0x3bee00

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0WwP;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0WwP;->LJFF:LX/05nN;

    const v1, 0x415e3d71    # 13.89f

    const v0, 0x41af0a3d    # 21.88f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x40d8a3d7    # 6.77f

    const v0, 0x405d70a4    # 3.46f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3fa66666    # 1.3f

    const v10, 0x3f2b851f    # 0.67f

    const v11, 0x3f8ccccd    # 1.1f

    const v12, 0x402b851f    # 2.68f

    const v13, -0x416147ae    # -0.31f

    const v14, 0x40433333    # 3.05f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3f166666    # -7.3f

    const v0, 0x3ff33333    # 1.9f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x405eb852    # -1.26f

    const v0, -0x41947ae1    # -0.23f

    const v4, 0x3fbd70a4    # 1.48f

    invoke-virtual {v8, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v2, -0x40d70a3d    # -0.66f

    const v1, -0x406b851f    # -1.16f

    const v0, 0x3fcccccd    # 1.6f

    invoke-virtual {v8, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v9, -0x419eb852    # -0.22f

    const v10, -0x3ffccccd    # -2.05f

    const v11, -0x43dc28f6    # -0.01f

    const v12, -0x3f7c28f6    # -4.12f

    const v13, 0x3f1c28f6    # 0.61f

    const v14, -0x3f3d70a4    # -6.08f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3f5eb852    # 0.87f

    const v2, -0x40851eb8    # -0.98f

    const v1, 0x3fd1eb85    # 1.64f

    invoke-virtual {v8, v1, v5, v2}, LX/05nN;->LJJ(FFF)V

    const v1, 0x3d23d70a    # 0.04f

    const v5, 0x3fbeb852    # 1.49f

    const v6, 0x3fa3d70a    # 1.28f

    invoke-virtual {v8, v5, v6, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v2, 0x403f5c29    # 2.99f

    const v1, 0x418851ec    # 17.04f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v7, 0x40accccd    # 5.4f

    const v2, 0x40128f5c    # 2.29f

    const v1, 0x41533333    # 13.2f

    invoke-virtual {v8, v1, v7, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x3f9d70a4    # 1.23f

    const v1, -0x4151eb85    # -0.34f

    invoke-virtual {v8, v4, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v2, 0x3fce147b    # 1.61f

    const v1, 0x3f11eb85    # 0.57f

    const v4, -0x40666666    # -1.2f

    invoke-virtual {v8, v2, v1, v4}, LX/05nN;->LJIL(FFF)V

    const v2, 0x3e8a3d71    # 0.27f

    const v1, -0x3f033333    # -7.9f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3d23d70a    # 0.04f

    const v10, -0x403eb852    # -1.51f

    const v11, -0x402147ae    # -1.74f

    const v12, -0x3feeb852    # -2.27f

    const v13, -0x3fd33333    # -2.7f

    const v14, -0x406e147b    # -1.14f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4184cccd    # 16.6f

    const/high16 v1, 0x42120000    # 36.5f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x3fd33333    # 1.65f

    const v1, -0x413d70a4    # -0.38f

    invoke-virtual {v8, v2, v1, v6}, LX/05nN;->LJIL(FFF)V

    const v6, 0x3f28f5c3    # 0.66f

    const v1, 0x3f91eb85    # 1.14f

    const v2, 0x3fd70a3d    # 1.68f

    invoke-virtual {v8, v2, v6, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v6, 0x411deb85    # 9.87f

    const v1, -0x3f0570a4    # -7.83f

    invoke-virtual {v8, v6, v1}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v6, 0x40800000    # 4.0f

    const v1, 0x40d66666    # 6.7f

    invoke-virtual {v8, v6, v1}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3f87ae14    # 1.06f

    const v1, 0x3f3d70a4    # 0.74f

    invoke-virtual {v8, v0, v6, v1}, LX/05nN;->LJIL(FFF)V

    const v0, 0x3f9eb852    # 1.24f

    const v6, -0x414ccccd    # -0.35f

    invoke-virtual {v8, v5, v0, v6}, LX/05nN;->LJIL(FFF)V

    const v5, 0x40651eb8    # 3.58f

    const v1, -0x3f66147b    # -4.81f

    const v0, 0x4160f5c3    # 14.06f

    invoke-virtual {v8, v0, v5, v1}, LX/05nN;->LJIL(FFF)V

    const v5, -0x4147ae14    # -0.36f

    const v0, -0x400ccccd    # -1.9f

    const v1, 0x3fd9999a    # 1.7f

    invoke-virtual {v8, v1, v5, v0}, LX/05nN;->LJIL(FFF)V

    const v5, 0x3fc66666    # 1.55f

    const v0, -0x40f0a3d7    # -0.56f

    invoke-virtual {v8, v5, v0, v6}, LX/05nN;->LJIL(FFF)V

    const v5, -0x3f1ae148    # -7.16f

    const v0, -0x3fe3d70a    # -2.44f

    invoke-virtual {v8, v5, v0}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x404f5c29    # -1.38f

    const v10, -0x41147ae1    # -0.46f

    const v11, -0x3fdb851f    # -2.57f

    const v12, 0x3f8f5c29    # 1.12f

    const v13, -0x4019999a    # -1.8f

    const v14, 0x401a3d71    # 2.41f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v5, 0x41211eb8    # 10.07f

    const v0, -0x3ee970a4    # -9.41f

    invoke-virtual {v8, v5, v0}, LX/05nN;->LJJIIZ(FF)V

    const v6, -0x3fa51eb8    # -3.42f

    const v5, -0x3f61eb85    # -4.94f

    const v0, 0x4160cccd    # 14.05f

    invoke-virtual {v8, v0, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v6, -0x4063d70a    # -1.22f

    const v5, -0x41333333    # -0.4f

    const v0, 0x3fc3d70a    # 1.53f

    invoke-virtual {v8, v0, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v7, -0x40747ae1    # -1.09f

    const v6, 0x3f35c28f    # 0.71f

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-virtual {v8, v5, v7, v6}, LX/05nN;->LJIL(FFF)V

    const v6, -0x3f7947ae    # -4.21f

    const v5, 0x40d1999a    # 6.55f

    invoke-virtual {v8, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x40b33333    # -0.8f

    const v10, 0x3fa147ae    # 1.26f

    const v11, 0x3ea3d70a    # 0.32f

    const v12, 0x4039999a    # 2.9f

    const v13, 0x3fdae148    # 1.71f

    const v14, 0x401e147b    # 2.47f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x40e7ae14    # 7.24f

    const v5, -0x3ff51eb8    # -2.17f

    invoke-virtual {v8, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3f8f5c29    # 1.12f

    const v6, -0x4039999a    # -1.55f

    const v5, 0x3fd0a3d7    # 1.63f

    invoke-virtual {v8, v5, v7, v6}, LX/05nN;->LJIL(FFF)V

    const/4 v9, 0x0

    const v10, -0x41947ae1    # -0.23f

    const v11, -0x42dc28f6    # -0.04f

    const v12, -0x41147ae1    # -0.46f

    const v13, -0x420a3d71    # -0.12f

    const v14, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v6, 0x41733333    # 15.2f

    const v5, 0x40dd70a4    # 6.92f

    invoke-virtual {v8, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v7, -0x40b33333    # -0.8f

    const v6, 0x3f7ae148    # 0.98f

    const v5, 0x3fc7ae14    # 1.56f

    invoke-virtual {v8, v5, v7, v6}, LX/05nN;->LJIL(FFF)V

    const v6, 0x3e051eb8    # 0.13f

    const v5, 0x3fa66666    # 1.3f

    invoke-virtual {v8, v1, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v5, 0x40e23d71    # 7.07f

    const v1, 0x414d999a    # 12.85f

    invoke-virtual {v8, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3f4ccccd    # 0.8f

    const v10, 0x3fb851ec    # 1.44f

    const v11, 0x4039999a    # 2.9f

    const v12, 0x3f570a3d    # 0.84f

    const v14, -0x40ae147b    # -0.82f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40cccccd    # 6.4f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v1, -0x41000000    # -0.5f

    invoke-virtual {v8, v2, v1, v4}, LX/05nN;->LJIL(FFF)V

    const v2, -0x406a3d71    # -1.17f

    const v1, -0x4123d70a    # -0.43f

    invoke-virtual {v8, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v9, -0x3fd70a3d    # -2.64f

    const v10, 0x3e6147ae    # 0.22f

    const v11, -0x3f58a3d7    # -5.23f

    const v12, 0x3f733333    # 0.95f

    const v13, -0x3f0bd70a    # -7.63f

    const v14, 0x4009999a    # 2.15f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WwP;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WwP;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
