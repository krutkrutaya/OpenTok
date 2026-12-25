.class public final LX/0Wcu;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x42180000    # 38.0f

    const v5, 0x417ca3d7    # 15.79f

    invoke-virtual {v1, v0, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x4015c28f    # -1.83f

    const v0, 0x40da3d71    # 6.82f

    const v4, 0x4158f5c3    # 13.56f

    invoke-virtual {v2, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x42380000    # 46.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x413d1eb8    # 11.82f

    const v0, 0x41b4b852    # 22.59f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x41b33333    # -0.2f

    const v8, -0x414ccccd    # -0.35f

    const v9, -0x413d70a4    # -0.38f

    const v10, -0x40cccccd    # -0.7f

    const v11, -0x40f33333    # -0.55f

    const v12, -0x407851ec    # -1.06f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x43dc28f6    # -0.01f

    const v0, -0x435c28f6    # -0.02f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v2, v4, v0, v5}, LX/05nN;->LIZIZ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x415e6666    # 13.9f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v3, v2, v1, v0}, LX/05nN;->LIZIZ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40f75c29    # 7.73f

    const/4 v4, 0x0

    const/high16 v5, 0x41600000    # 14.0f

    const v6, 0x40c570a4    # 6.17f

    const v8, 0x415ca3d7    # 13.79f

    move v7, v5

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41a4cccd    # 20.6f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x402ccccd    # 2.7f

    const/4 v3, 0x0

    const v4, 0x409ccccd    # 4.9f

    const v5, -0x3ff66666    # -2.15f

    const v7, -0x3f65c28f    # -4.82f

    move v6, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fd5c28f    # -2.66f

    const v5, -0x3ff33333    # -2.2f

    const v6, -0x3f66147b    # -4.81f

    const v7, -0x3f633333    # -4.9f

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4009999a    # 2.15f

    const v0, 0x4099eb85    # 4.81f

    invoke-virtual {v2, v7, v1, v7, v0}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x402ae148    # 2.67f

    const v5, 0x400ccccd    # 2.2f

    const v6, 0x409a3d71    # 4.82f

    const v7, 0x409ccccd    # 4.9f

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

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
