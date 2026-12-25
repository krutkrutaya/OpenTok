.class public final LX/0Wl0;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x420c0000    # 35.0f

    const v0, 0x41411eb8    # 12.07f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40f00000    # 7.5f

    const v0, 0x416dc28f    # 14.86f

    const/4 v7, 0x0

    invoke-virtual {v2, v1, v7, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40f33333    # -0.55f

    const v2, 0x3da3d70a    # 0.08f

    const/high16 v3, -0x40800000    # -1.0f

    const v4, 0x3f051eb8    # 0.52f

    const v6, 0x3f88f5c3    # 1.07f

    move v5, v3

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->pn(LX/05nN;)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    const v12, 0x3f75c28f    # 0.96f

    move v11, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41480000    # 12.5f

    const v0, -0x3e38a3d7    # -24.92f

    invoke-virtual {v2, v1, v7, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x40800000    # -1.0f

    const v0, 0x3f70a3d7    # 0.94f

    invoke-virtual {v2, v0, v1, v12}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->pn(LX/05nN;)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3f88f5c3    # 1.07f

    move v11, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41040000    # 8.25f

    const v0, 0x4178cccd    # 15.55f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e2e147b    # 0.17f

    const v0, -0x41e66666    # -0.15f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40a428f6    # 5.13f

    const v2, -0x3f67ae14    # -4.76f

    const v3, 0x40deb852    # 6.96f

    const v4, -0x3f3147ae    # -6.46f

    const v5, 0x412deb85    # 10.87f

    const v6, -0x3f4851ec    # -5.74f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4091999a    # 4.55f

    const v1, 0x405c28f6    # 3.44f

    const v0, 0x40cf5c29    # 6.48f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3ec7ae14    # 0.39f

    const v2, 0x3f333333    # 0.7f

    const v3, 0x3f6b851f    # 0.92f

    const v4, 0x4007ae14    # 2.12f

    const v5, 0x3f828f5c    # 1.02f

    const v6, 0x4019999a    # 2.4f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x411a3d71    # 9.64f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v2, v1, v7, v0}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f2f0a3d    # -6.53f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x430a3d71    # -0.03f

    const v2, 0x3f428f5c    # 0.76f

    const v3, -0x42333333    # -0.1f

    const v4, 0x3fcb851f    # 1.59f

    const v5, -0x419eb852    # -0.22f

    const/high16 v6, 0x40200000    # 2.5f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x4067ae14    # -1.19f

    const v0, 0x41173333    # 9.45f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3d8f5c29    # 0.07f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f6eb852    # -4.54f

    const v1, 0x407eb852    # 3.98f

    const v0, 0x4092e148    # 4.59f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40000000    # 2.0f

    const v1, 0x420b3333    # 34.8f

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41a33333    # 20.4f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v1, 0x0

    const v2, -0x42333333    # -0.1f

    const v4, -0x41bd70a4    # -0.19f

    const v5, 0x3ca3d70a    # 0.02f

    const v6, -0x4170a3d7    # -0.28f

    move v3, v1

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3ea3d70a    # 0.32f

    const v2, -0x3fe47ae1    # -2.43f

    const v3, 0x40170a3d    # 2.36f

    const v4, -0x3f6ccccd    # -4.6f

    const v5, 0x409f0a3d    # 4.97f

    const v6, -0x3f6e147b    # -4.56f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3fa147ae    # 1.26f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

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
