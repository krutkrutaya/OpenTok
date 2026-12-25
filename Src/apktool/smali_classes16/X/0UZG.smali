.class public final LX/0UZG;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41c00000    # 24.0f

    const v1, 0x3ff5c28f    # 1.92f

    invoke-virtual {v2, v0, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3edf5c29    # -10.04f

    const v2, 0x411ab852    # 9.67f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f4f5c29    # -5.52f

    const v4, 0x40aa3d71    # 5.32f

    const v5, -0x3ef4cccd    # -8.7f

    const v6, 0x4123d70a    # 10.24f

    const v7, -0x3ef8cccd    # -8.45f

    const/high16 v8, 0x41880000    # 17.0f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3dcccccd    # 0.1f

    const v4, 0x40233333    # 2.55f

    const v5, 0x3f30a3d7    # 0.69f

    const v6, 0x409ccccd    # 4.9f

    const v7, 0x3fd70a3d    # 1.68f

    const v8, 0x40df0a3d    # 6.97f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40251eb8    # 2.58f

    const v4, 0x40cfae14    # 6.49f

    const v5, 0x410d1eb8    # 8.82f

    const v6, 0x412a147b    # 10.63f

    const v7, 0x41828f5c    # 16.32f

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40880000    # 4.25f

    const/4 v4, 0x0

    const v5, 0x4101999a    # 8.1f

    const v6, -0x4055c28f    # -1.33f

    const v7, 0x4131999a    # 11.1f

    const v8, -0x3f951eb8    # -3.67f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40fc28f6    # 7.88f

    const v3, -0x3ea11eb8    # -13.93f

    const v2, 0x418770a4    # 16.93f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x3e800000    # 0.25f

    const/high16 v4, -0x3f280000    # -6.75f

    const v5, -0x3f83d70a    # -3.94f

    const v6, -0x3eb570a4    # -12.66f

    const v7, -0x3ef8cccd    # -8.45f

    const/high16 v8, -0x3e780000    # -17.0f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v0, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x420f7ae1    # 35.87f

    const/high16 v1, 0x42060000    # 33.5f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4067ae14    # 3.62f

    const v2, -0x3f5f5c29    # -5.02f

    const v1, 0x40b70a3d    # 5.72f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e4ccccd    # 0.2f

    const v3, -0x3f51eb85    # -5.44f

    const v4, -0x3fb33333    # -3.2f

    const v5, -0x3ed6e148    # -10.57f

    const v6, -0x3f0f0a3d    # -7.53f

    const v7, -0x3e9451ec    # -14.73f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40c28f5c    # 6.08f

    invoke-virtual {v2, v0, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f0147ae    # -7.96f

    const v0, 0x40f570a4    # 7.67f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f5ccccd    # -5.1f

    const v2, 0x409d70a4    # 4.92f

    const v3, -0x3f0d70a4    # -7.58f

    const v4, 0x410f851f    # 8.97f

    const v5, -0x3f0eb852    # -7.54f

    const v6, 0x4163ae14    # 14.23f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x409e6666    # 4.95f

    const v2, -0x3f8e147b    # -3.78f

    const v3, 0x4122b852    # 10.17f

    const v4, -0x40333333    # -1.6f

    const/high16 v5, 0x41700000    # 15.0f

    const v6, 0x40233333    # 2.55f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4088a3d7    # 4.27f

    const v2, 0x406a3d71    # 3.66f

    const v3, 0x40f570a4    # 7.67f

    const v4, 0x409c28f6    # 4.88f

    const v5, 0x4145eb85    # 12.37f

    const v6, 0x403e147b    # 2.97f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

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
