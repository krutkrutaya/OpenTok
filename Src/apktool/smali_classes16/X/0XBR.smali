.class public final LX/0XBR;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4200999a    # 32.15f

    const v4, 0x41abc28f    # 21.47f

    invoke-virtual {v1, v0, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3fb0a3d7    # 1.38f

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, -0x415c28f6    # -0.32f

    invoke-virtual {v3, v2, v0, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x4059999a    # 3.4f

    const v7, 0x4008f5c3    # 2.14f

    const v8, 0x4110cccd    # 9.05f

    const v9, 0x410851ec    # 8.52f

    const v10, 0x4117851f    # 9.47f

    const v11, 0x418a6666    # 17.3f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x40000000    # -2.0f

    const v3, 0x3dcccccd    # 0.1f

    invoke-virtual {v5, v2, v0, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x413d70a4    # -0.38f

    const v7, -0x3effae14    # -8.02f

    const v8, -0x3f4d1eb8    # -5.59f

    const v9, -0x3ea28f5c    # -13.84f

    const v10, -0x3ef7851f    # -8.53f

    const v11, -0x3e84cccd    # -15.7f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x404f5c29    # -1.38f

    invoke-virtual {v5, v2, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x417d999a    # 15.85f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v2, v0, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3fa66666    # -3.4f

    const v6, 0x4008f5c3    # 2.14f

    const v7, -0x3eef3333    # -9.05f

    const v8, 0x410851ec    # 8.52f

    const v9, -0x3ee87ae1    # -9.47f

    const v10, 0x418a6666    # 17.3f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v2, v1, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3ec28f5c    # 0.38f

    const v5, -0x3effae14    # -8.02f

    const v6, 0x40b2e148    # 5.59f

    const v7, -0x3ea28f5c    # -13.84f

    const v8, 0x41087ae1    # 8.53f

    const v9, -0x3e84cccd    # -15.7f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3ea3d70a    # 0.32f

    invoke-virtual {v3, v2, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0XBR;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0XBR;->LJFF:LX/05nN;

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v7, -0x40547ae1    # -1.34f

    const/4 v8, 0x0

    const v9, -0x3fe3d70a    # -2.44f

    const v10, 0x3e8f5c29    # 0.28f

    const v11, -0x3fac28f6    # -3.31f

    const v12, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x400f5c29    # -1.88f

    const v1, 0x3ffeb852    # 1.99f

    const v0, 0x409bd70a    # 4.87f

    invoke-virtual {v6, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v1, 0x41500000    # 13.0f

    const v0, 0x41135c29    # 9.21f

    invoke-virtual {v6, v0, v3, v1}, LX/05nN;->LIZ(FFF)V

    const/4 v7, 0x0

    const v8, 0x3f35c28f    # 0.71f

    const v9, 0x3cf5c28f    # 0.03f

    const v10, 0x3fb47ae1    # 1.41f

    const v11, 0x3d75c28f    # 0.06f

    const v12, 0x400851ec    # 2.13f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3d75c28f    # 0.06f

    const v8, 0x3fbae148    # 1.46f

    const v9, 0x3e051eb8    # 0.13f

    const v10, 0x403eb852    # 2.98f

    const v11, -0x42b33333    # -0.05f

    const v12, 0x4098a3d7    # 4.77f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40828f5c    # 4.08f

    const v1, 0x41163d71    # 9.39f

    const v0, -0x40333333    # -1.6f

    invoke-virtual {v6, v1, v0, v3}, LX/05nN;->LJJ(FFF)V

    invoke-static {v6}, LX/05rh;->Sl(LX/05nN;)V

    const v5, -0x42333333    # -0.1f

    const v4, -0x40cccccd    # -0.7f

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v5, -0x404147ae    # -1.49f

    const v4, -0x406147ae    # -1.24f

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v7, -0x40e147ae    # -0.62f

    const v8, -0x40ee147b    # -0.57f

    const v9, -0x4059999a    # -1.3f

    const/high16 v10, -0x40600000    # -1.25f

    const v11, -0x4028f5c3    # -1.68f

    const v12, -0x4015c28f    # -1.83f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v6}, LX/05rh;->ha(LX/05nN;)V

    const v5, 0x3f570a3d    # 0.84f

    const v4, -0x3f6851ec    # -4.74f

    const v3, 0x40b23d71    # 5.57f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v7, -0x413851ec    # -0.39f

    const v8, -0x4047ae14    # -1.44f

    const v10, -0x3fce147b    # -2.78f

    const v11, -0x3ff0a3d7    # -2.24f

    const v12, -0x3f7f5c29    # -4.02f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x40a147ae    # -0.87f

    const v3, -0x406f5c29    # -1.13f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x40cccccd    # -0.7f

    const v8, -0x409c28f6    # -0.89f

    const v9, -0x4050a3d7    # -1.37f

    const/high16 v10, -0x40200000    # -1.75f

    const v11, -0x4003d70a    # -1.97f

    const v12, -0x3fd33333    # -2.7f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f7dc28f    # -4.07f

    invoke-virtual {v6, v1, v0, v3}, LX/05nN;->LJJ(FFF)V

    invoke-static {v6}, LX/05rh;->Lc(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0XBR;->LJI:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0XBR;->LJII:LX/05nN;

    invoke-static {v1}, LX/05rh;->hd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0XBR;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XBR;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XBR;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XBR;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
