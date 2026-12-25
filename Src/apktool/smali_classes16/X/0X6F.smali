.class public final LX/0X6F;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x42140000    # 37.0f

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {v1, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v2, 0x0

    invoke-virtual {v1, v4, v2, v0}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3e600000    # -20.0f

    invoke-virtual {v1, v4, v2, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f528f5c    # -5.42f

    const v0, 0x40ed1eb8    # 7.41f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v1, v2, v0, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-virtual {v1, v0, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41e80000    # 29.0f

    invoke-virtual {v0, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->af(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2, v3, v1}, LX/05nN;->LIZ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0X6F;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0X6F;->LJFF:LX/05nN;

    const v1, 0x421f8f5c    # 39.89f

    const v0, 0x40dd70a4    # 6.92f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x406851ec    # 3.63f

    const v0, 0x40c9999a    # 6.3f

    const v1, 0x40866666    # 4.2f

    invoke-virtual {v6, v1, v3, v0}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3f5c7ae1    # -5.11f

    const v0, 0x410dc28f    # 8.86f

    invoke-virtual {v6, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x41d1999a    # 26.2f

    const v3, 0x4228eb85    # 42.23f

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v6, v0, v4, v3}, LX/05nN;->LIZ(FFF)V

    const v4, -0x3f3570a4    # -6.33f

    const v3, -0x3fca3d71    # -2.84f

    const v0, 0x4086b852    # 4.21f

    invoke-virtual {v6, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, -0x403d70a4    # -1.52f

    const/high16 v0, -0x3efc0000    # -8.25f

    invoke-virtual {v6, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x417ae148    # -0.26f

    const v8, -0x4048f5c3    # -1.43f

    const v9, -0x41333333    # -0.4f

    const v10, -0x3ff66666    # -2.15f

    const v11, -0x41666666    # -0.3f

    const v12, -0x3fcb851f    # -2.82f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3f28f5c3    # 0.66f

    const v3, -0x402ccccd    # -1.65f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v6, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x40f0a3d7    # -0.56f

    const v9, 0x3f7ae148    # 0.98f

    const v10, -0x40828f5c    # -0.99f

    const v11, 0x4009999a    # 2.15f

    const v12, -0x40133333    # -1.85f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x40fc7ae1    # 7.89f

    const v3, -0x3f46b852    # -5.79f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x3f8a3d71    # 1.08f

    const v3, -0x40b5c28f    # -0.79f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3e6147ae    # 0.22f

    const v8, -0x41dc28f6    # -0.16f

    const v9, 0x3ebd70a4    # 0.37f

    const v10, -0x4128f5c3    # -0.42f

    const v11, 0x3edc28f6    # 0.43f

    const v12, -0x40cccccd    # -0.7f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3d75c28f    # 0.06f

    const v8, -0x4170a3d7    # -0.28f

    const v9, 0x3ca3d70a    # 0.02f

    const v10, -0x40f0a3d7    # -0.56f

    const v11, -0x421eb852    # -0.11f

    const v12, -0x40b33333    # -0.8f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x41f0a3d7    # -0.14f

    const v8, -0x41947ae1    # -0.23f

    const v9, -0x4147ae14    # -0.36f

    const v10, -0x41333333    # -0.4f

    const v11, -0x40dc28f6    # -0.64f

    const/high16 v12, -0x41000000    # -0.5f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x40ae147b    # -0.82f

    const v4, 0x3cf5c28f    # 0.03f

    const v3, 0x3f95c28f    # 1.17f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v4, -0x40628f5c    # -1.23f

    const v3, 0x3f0a3d71    # 0.54f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3ef0cccd    # -8.95f

    const v3, 0x407c28f6    # 3.94f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x4055c28f    # -1.33f

    const v8, 0x3f147ae1    # 0.58f

    const/high16 v9, -0x40000000    # -2.0f

    const v10, 0x3f6147ae    # 0.88f

    const v11, -0x3fd47ae1    # -2.68f

    const v12, 0x3f6e147b    # 0.93f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, -0x40200000    # -1.75f

    const v3, -0x417ae148    # -0.26f

    invoke-virtual {v6, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v7, -0x40dc28f6    # -0.64f

    const v8, -0x418a3d71    # -0.24f

    const v9, -0x40666666    # -1.2f

    const v10, -0x40c7ae14    # -0.72f

    const v11, -0x3feccccd    # -2.3f

    const v12, -0x402b851f    # -1.66f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f33851f    # -6.39f

    const v0, -0x3f51eb85    # -5.44f

    invoke-virtual {v6, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x402eb852    # 2.73f

    const v0, -0x3f133333    # -7.4f

    invoke-virtual {v6, v1, v3, v0}, LX/05nN;->LJJ(FFF)V

    const v0, 0x41fe28f6    # 31.77f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X6F;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X6F;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
