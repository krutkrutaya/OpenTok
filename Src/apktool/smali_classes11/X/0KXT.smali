.class public final LX/0KXT;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42220000    # 40.5f

    const v0, 0x41fc8f5c    # 31.57f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f4ccccd    # 0.8f

    const v2, -0x3f5e147b    # -5.06f

    const v3, 0x3e19999a    # 0.15f

    const v4, -0x3ecb5c29    # -11.29f

    const v5, -0x3f5947ae    # -5.21f

    const v6, -0x3e89c28f    # -15.39f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40947ae1    # -0.92f

    const v2, -0x40cccccd    # -0.7f

    const v3, -0x3ff28f5c    # -2.21f

    const v4, -0x41666666    # -0.3f

    const v5, -0x3fceb852    # -2.77f

    const v6, 0x3f3851ec    # 0.72f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x4063d70a    # -1.22f

    const v2, 0x400b851f    # 2.18f

    const v3, -0x3fbf5c29    # -3.01f

    const v4, 0x4099999a    # 4.8f

    const v5, -0x3f5f5c29    # -5.02f

    const v6, 0x40b33333    # 5.6f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fe8f5c3    # 1.82f

    const v2, -0x3f347ae1    # -6.36f

    const v3, 0x3ea8f5c3    # 0.33f

    const v4, -0x3e8d1eb8    # -15.18f

    const v5, -0x3f1e147b    # -7.06f

    const v6, -0x3e5f0a3d    # -20.12f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x406ccccd    # -1.15f

    const v6, -0x40bae148    # -0.77f

    const v7, -0x3fdf5c29    # -2.51f

    const v8, 0x3d4ccccd    # 0.05f

    const v9, -0x3fe5c28f    # -2.41f

    const v10, 0x3fb47ae1    # 1.41f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e4ccccd    # 0.2f

    const v2, 0x402e147b    # 2.72f

    const v4, 0x40b33333    # 5.6f

    const v5, -0x3f6f0a3d    # -4.53f

    const v6, 0x41335c29    # 11.21f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3f700000    # -4.5f

    const/high16 v2, 0x40900000    # 4.5f

    const/high16 v3, -0x3f100000    # -7.5f

    const/high16 v4, 0x41180000    # 9.5f

    const/high16 v5, -0x3f400000    # -6.0f

    const v6, 0x41848f5c    # 16.57f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41766666    # 15.4f

    const v1, 0x41bfc28f    # 23.97f

    const/high16 v0, 0x42300000    # 44.0f

    invoke-virtual {v3, v2, v0, v1, v0}, LX/05nN;->LJJIJIIJIL(FFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4108cccd    # 8.55f

    const/4 v2, 0x0

    const v3, 0x4176e148    # 15.43f

    const/high16 v4, -0x3f500000    # -5.5f

    const v5, 0x41843d71    # 16.53f

    const v6, -0x3eb91eb8    # -12.43f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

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
