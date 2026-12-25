.class public final LX/0Wz7;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x422451ec    # 41.08f

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Tr(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41b7999a    # 22.95f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fa70a3d    # -3.39f

    const v1, 0x3fb70a3d    # 1.43f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v3, v6, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f5bd70a    # -5.13f

    const v1, -0x3f61eb85    # -4.94f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40cccccd    # -0.7f

    const v1, -0x4170a3d7    # -0.28f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41a0b852    # 20.09f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41726666    # 15.15f

    const/high16 v2, 0x42100000    # 36.0f

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3ed00000    # -11.0f

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v3, v1, v1, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3ef00000    # -9.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3da3d70a    # 0.08f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v1, -0xfd3a21

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0Wz7;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0Wz7;->LJFF:LX/05nN;

    const v5, 0x4101c28f    # 8.11f

    const v2, 0x4005c28f    # 2.09f

    invoke-virtual {v7, v5, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v7}, LX/05rh;->N5(LX/05nN;)V

    const v2, 0x4216cccd    # 37.7f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJLIJ(F)V

    const v3, 0x40b47ae1    # 5.64f

    const/high16 v2, 0x421c0000    # 39.0f

    invoke-virtual {v7, v6, v3, v2}, LX/05nN;->LIZ(FFF)V

    const v3, 0x40bf0a3d    # 5.97f

    const v2, -0x3f1e6666    # -7.05f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3f428f5c    # 0.76f

    const v2, -0x414ccccd    # -0.35f

    invoke-virtual {v7, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v2, 0x4191ae14    # 18.21f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIIJ(F)V

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v3, -0x3f400000    # -6.0f

    invoke-virtual {v7, v4, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v2, 0x4101999a    # 8.1f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v7, v4, v3, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v7, v5}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v3, 0x415eb852    # 13.92f

    const v2, 0x41aae148    # 21.36f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const/4 v8, 0x0

    const v9, 0x3f9c28f6    # 1.22f

    const v10, -0x40c51eb8    # -0.73f

    const v11, 0x400ccccd    # 2.2f

    const v12, -0x3fdc28f6    # -2.56f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40170a3d    # -1.82f

    const/4 v9, 0x0

    const v10, -0x3fdccccd    # -2.55f

    const v11, -0x40851eb8    # -0.98f

    const v13, -0x3ff33333    # -2.2f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, -0x4063d70a    # -1.22f

    const v10, 0x3f3ae148    # 0.73f

    const v11, -0x3ff28f5c    # -2.21f

    const v12, 0x40233333    # 2.55f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3fea3d71    # 1.83f

    const/4 v9, 0x0

    const v10, 0x4023d70a    # 2.56f

    const v11, 0x3f7d70a4    # 0.99f

    const v13, 0x400ccccd    # 2.2f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v3, -0x3f566666    # -5.3f

    const v2, -0x3edb3333    # -10.3f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const/4 v8, 0x0

    const v9, 0x3ecccccd    # 0.4f

    const v10, -0x415c28f6    # -0.32f

    const v11, 0x3f3ae148    # 0.73f

    const v12, -0x40cccccd    # -0.7f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, -0x3ff00000    # -2.25f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIIJ(F)V

    const v8, -0x41333333    # -0.4f

    const/4 v9, 0x0

    const v11, -0x41570a3d    # -0.33f

    const v13, -0x40c51eb8    # -0.73f

    move-object v7, v7

    move v10, v12

    move v12, v12

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, -0x3fa28f5c    # -3.46f

    const v10, 0x40570a3d    # 3.36f

    const/high16 v11, -0x3f500000    # -5.5f

    const v12, 0x40cd70a4    # 6.42f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x40028f5c    # 2.04f

    const/high16 v3, 0x40b00000    # 5.5f

    const v2, 0x40cdc28f    # 6.43f

    invoke-virtual {v7, v2, v4, v2, v3}, LX/05nN;->LJJIJ(FFFF)V

    const v9, 0x40370a3d    # 2.86f

    const/high16 v10, -0x3ff00000    # -2.25f

    const v11, 0x409ccccd    # 4.9f

    const v12, -0x3f6f5c29    # -4.52f

    const v13, 0x40b28f5c    # 5.58f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x425c28f6    # -0.08f

    const v3, 0x3d23d70a    # 0.04f

    const v2, 0x3ed70a3d    # 0.42f

    invoke-virtual {v7, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v2, 0x3e051eb8    # 0.13f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v9, 0x3edc28f6    # 0.43f

    const v10, -0x4151eb85    # -0.34f

    const v11, 0x3f47ae14    # 0.78f

    const v12, -0x40bd70a4    # -0.76f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3ff70a3d    # -2.14f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIIJ(F)V

    const v3, -0x40b851ec    # -0.78f

    const v2, 0x3f451eb8    # 0.77f

    invoke-virtual {v7, v2, v12, v3}, LX/05nN;->LJJ(FFF)V

    const v2, -0x41666666    # -0.3f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v9, -0x400a3d71    # -1.92f

    const v10, 0x3fbeb852    # 1.49f

    const v11, -0x3fb9999a    # -3.1f

    const v12, 0x402d70a4    # 2.71f

    const v13, -0x3fa1eb85    # -3.47f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3fa28f5c    # 1.27f

    const v9, -0x413d70a4    # -0.38f

    const v10, 0x3ff33333    # 1.9f

    const v11, -0x40570a3d    # -1.32f

    const v13, -0x40028f5c    # -1.98f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, -0x405c28f6    # -1.28f

    const v10, -0x401851ec    # -1.81f

    const/high16 v11, -0x40200000    # -1.75f

    const v12, -0x3fce147b    # -2.78f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x4087ae14    # -0.97f

    const/4 v9, 0x0

    const v10, -0x3fceb852    # -2.77f

    const v11, 0x3ef0a3d7    # 0.47f

    const/high16 v13, 0x3fe00000    # 1.75f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, -0xc093

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wz7;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wz7;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
