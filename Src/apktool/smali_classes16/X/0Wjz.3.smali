.class public final LX/0Wjz;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42340000    # 45.0f

    const v0, 0x41f30a3d    # 30.38f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->m2(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0Wjz;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0Wjz;->LJFF:LX/05nN;

    const v2, 0x42081eb8    # 34.03f

    const v0, 0x4285d1ec    # 66.91f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x40666666    # 3.6f

    const v0, 0x407c28f6    # 3.94f

    const/4 v3, 0x0

    invoke-virtual {v5, v2, v0, v3}, LX/05nN;->LJIL(FFF)V

    const v6, 0x424547ae    # 49.32f

    const v7, 0x4270851f    # 60.13f

    const/high16 v8, 0x427c0000    # 63.0f

    const v9, 0x4235d70a    # 45.46f

    const/high16 v11, 0x41fc0000    # 31.5f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v2, 0x41d80000    # 27.0f

    const/high16 v0, -0x3da80000    # -54.0f

    invoke-virtual {v5, v2, v0, v3}, LX/05nN;->LJIL(FFF)V

    const/high16 v6, 0x41100000    # 9.0f

    const v7, 0x4234ae14    # 45.17f

    const v8, 0x41baa3d7    # 23.33f

    const v9, 0x4272147b    # 60.52f

    const v10, 0x42081eb8    # 34.03f

    const v11, 0x4285cccd    # 66.9f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x42100000    # 36.0f

    const/high16 v0, 0x40f00000    # 7.5f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v5, v0, v0, v0}, LX/05nN;->LJJ(FFF)V

    const/4 v6, 0x0

    const v7, 0x40c147ae    # 6.04f

    const/high16 v8, -0x3fc00000    # -3.0f

    const v9, 0x4148f5c3    # 12.56f

    const v10, -0x3f0bd70a    # -7.63f

    const v11, 0x41947ae1    # 18.56f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3e80f5c3    # -15.94f

    const v3, 0x41647ae1    # 14.28f

    const v2, 0x427028f6    # 60.04f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v6, -0x417ae148    # -0.26f

    const v7, 0x3e19999a    # 0.15f

    const v8, -0x41333333    # -0.4f

    const v9, 0x3e23d70a    # 0.16f

    const v10, -0x4123d70a    # -0.43f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x42dc28f6    # -0.04f

    const/4 v7, 0x0

    const v8, -0x41d1eb85    # -0.17f

    const v11, -0x41dc28f6    # -0.16f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3f5fae14    # -5.01f

    const/high16 v7, -0x3fc00000    # -3.0f

    const/high16 v8, -0x3ed00000    # -11.0f

    const v9, -0x3efd47ae    # -8.17f

    const v10, -0x3e84cccd    # -15.7f

    const v11, -0x3e9c28f6    # -14.24f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x4171eb85    # 15.12f

    const v7, 0x422fe148    # 43.97f

    const/high16 v8, 0x41400000    # 12.0f

    const v9, 0x421570a4    # 37.36f

    const/high16 v11, 0x41fc0000    # 31.5f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v2, -0x3e400000    # -24.0f

    invoke-virtual {v5, v0, v0, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42900000    # 72.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wjz;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wjz;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
