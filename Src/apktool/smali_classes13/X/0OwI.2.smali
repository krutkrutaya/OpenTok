.class public final LX/0OwI;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v3, 0x41c80000    # 25.0f

    invoke-virtual {v1, v0, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->me(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41d80000    # 27.0f

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->xh(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x42080000    # 34.0f

    invoke-virtual {v1, v0, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->me(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0OwI;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0OwI;->LJFF:LX/05nN;

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x413b3333    # 11.7f

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v7, 0x3fc00000    # 1.5f

    const v8, 0x412e8f5c    # 10.91f

    const/high16 v10, 0x41ac0000    # 21.5f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const/4 v5, 0x0

    const v6, 0x41211eb8    # 10.07f

    const v7, 0x41130a3d    # 9.19f

    const v8, 0x418970a4    # 17.18f

    const/high16 v9, 0x41a40000    # 20.5f

    const v10, 0x418f70a4    # 17.93f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x42300000    # 44.0f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v3, 0x402e147b    # 2.72f

    const v2, 0x3fee147b    # 1.86f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v3, 0x4164cccd    # 14.3f

    const v2, -0x3eeccccd    # -9.2f

    const v1, 0x42303333    # 44.05f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v5, 0x4086147b    # 4.19f

    const v6, -0x3f7ccccd    # -4.1f

    const v7, 0x40ef5c29    # 7.48f

    const v8, -0x3eea8f5c    # -9.34f

    const v10, -0x3e8d70a4    # -15.16f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, 0x423a0000    # 46.5f

    const v6, 0x412e8f5c    # 10.91f

    const v7, 0x42113333    # 36.3f

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v9, 0x41c00000    # 24.0f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x40b00000    # 5.5f

    const/high16 v1, 0x41ac0000    # 21.5f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v5, 0x40b00000    # 5.5f

    const v6, 0x415dc28f    # 13.86f

    const v7, 0x4151999a    # 13.1f

    const/high16 v8, 0x40e00000    # 7.0f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x40db851f    # 6.86f

    const/high16 v2, 0x41680000    # 14.5f

    const/high16 v1, 0x41940000    # 18.5f

    invoke-virtual {v4, v1, v3, v1, v2}, LX/05nN;->LJJIJ(FFFF)V

    const/4 v5, 0x0

    const v6, 0x4089999a    # 4.3f

    const v7, -0x3fe28f5c    # -2.46f

    const v8, 0x4108f5c3    # 8.56f

    const v9, -0x3f370a3d    # -6.28f

    const v10, 0x4144cccd    # 12.3f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, -0x3fc00000    # -3.0f

    const v6, 0x403ccccd    # 2.95f

    const v7, -0x3f29999a    # -6.7f

    const v8, 0x40ad1eb8    # 5.41f

    const v9, -0x3edc7ae1    # -10.22f

    const v10, 0x40e47ae1    # 7.14f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x420e0000    # 35.5f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v4}, LX/05rh;->lp(LX/05nN;)V

    const v5, -0x3ed028f6    # -10.99f

    const/4 v6, 0x0

    const/high16 v7, -0x3e6c0000    # -18.5f

    const v8, -0x3f323d71    # -6.43f

    const/high16 v10, -0x3ea00000    # -14.0f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0OwI;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0OwI;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
