.class public final LX/0WcI;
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

    move-object v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4226f5c3    # 41.74f

    const v0, 0x418c28f6    # 17.52f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41880000    # 17.0f

    const v1, 0x4227d70a    # 41.96f

    const v0, 0x418b3333    # 17.4f

    invoke-virtual {v4, v0, v3, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41c00000    # 24.0f

    const v1, -0x3e490a3d    # -22.87f

    const v0, 0x41aa8f5c    # 21.32f

    invoke-virtual {v4, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e4ccccd    # 0.2f

    const v0, -0x4151eb85    # -0.34f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3e570a3d    # 0.21f

    const v5, -0x413851ec    # -0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x40ab851f    # -0.83f

    const v8, 0x3f0a3d71    # 0.54f

    const v9, -0x40628f5c    # -1.23f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, LX/0WcI;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v2, LX/0WcI;->LJFF:LX/05nN;

    const v1, 0x419d47ae    # 19.66f

    const v0, 0x4029999a    # 2.65f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x40666666    # 3.6f

    const/4 v7, 0x0

    const v8, 0x40df5c29    # 6.98f

    const v9, 0x3f87ae14    # 1.06f

    const v10, 0x411ccccd    # 9.8f

    const v11, 0x403851ec    # 2.88f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x4151eb85    # -0.34f

    const v7, 0x3e051eb8    # 0.13f

    const v8, -0x40cf5c29    # -0.69f

    const v9, 0x3e8f5c29    # 0.28f

    const/high16 v10, -0x40800000    # -1.0f

    const v11, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x411eb852    # -0.44f

    const v7, 0x3e6b851f    # 0.23f

    const v8, -0x3ff9999a    # -2.1f

    const v9, 0x3f95c28f    # 1.17f

    const v10, -0x3ff33333    # -2.2f

    const v11, 0x404ae148    # 3.17f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v6, 0x3dcccccd    # 0.1f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x3fe147ae    # 1.76f

    const v9, 0x403c28f6    # 2.94f

    const v10, 0x400c28f6    # 2.19f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f23d70a    # 0.64f

    const v7, 0x3eb33333    # 0.35f

    const v8, 0x3fb70a3d    # 1.43f

    const v9, 0x3f1c28f6    # 0.61f

    const v10, 0x3ff70a3d    # 1.93f

    const v11, 0x3f4a3d71    # 0.79f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3fae147b    # 1.36f

    const v7, 0x3ef0a3d7    # 0.47f

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, 0x3f400000    # 0.75f

    const v10, 0x40128f5c    # 2.29f

    const v11, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e8f5c29    # 0.28f

    const v7, 0x3e947ae1    # 0.29f

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3f6b851f    # 0.92f

    const v10, 0x3f828f5c    # 1.02f

    const v11, 0x4010a3d7    # 2.26f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e2e147b    # 0.17f

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, 0x3edc28f6    # 0.43f

    const v9, 0x3fa66666    # 1.3f

    const v10, 0x3f47ae14    # 0.78f

    const v11, 0x3ff851ec    # 1.94f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e6b851f    # 0.23f

    const v7, 0x3ee147ae    # 0.44f

    const v8, 0x3f99999a    # 1.2f

    const v9, 0x400851ec    # 2.13f

    const/high16 v10, 0x40500000    # 3.25f

    const v11, 0x400ccccd    # 2.2f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3e6f851f    # -18.06f

    const v1, -0x3e6d999a    # -18.3f

    const v0, 0x41908f5c    # 18.07f

    invoke-virtual {v5, v0, v4, v1}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v1, -0x3f42e148    # -5.91f

    const/high16 v0, 0x41380000    # 11.5f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v6, -0x40347ae1    # -1.59f

    const/4 v7, 0x0

    const v8, -0x3fc851ec    # -2.87f

    const v9, 0x3fea3d71    # 1.83f

    const v11, 0x4082e148    # 4.09f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4037ae14    # 2.87f

    const v1, 0x3fa3d70a    # 1.28f

    const v0, 0x4082e148    # 4.09f

    invoke-virtual {v5, v1, v11, v4, v11}, LX/05nN;->LJJIJ(FFFF)V

    const v6, 0x3fca3d71    # 1.58f

    const v8, 0x40370a3d    # 2.86f

    const v9, -0x4015c28f    # -1.83f

    const v11, -0x3f7ccccd    # -4.1f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v6, 0x0

    const/high16 v7, -0x3ff00000    # -2.25f

    const v8, -0x405c28f6    # -1.28f

    const v9, -0x3f7d70a4    # -4.08f

    const v10, -0x3fc8f5c3    # -2.86f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v4, 0x413d999a    # 11.85f

    invoke-virtual {v5, v4, v6}, LX/05nN;->LJJIIZ(FF)V

    const v6, -0x4035c28f    # -1.58f

    const/4 v7, 0x0

    const v9, 0x3fea3d71    # 1.83f

    move-object v5, v5

    move v8, v10

    move v10, v10

    move v11, v0

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x40370a3d    # 2.86f

    invoke-virtual {v5, v1, v0, v4, v0}, LX/05nN;->LJJIJ(FFFF)V

    const v6, 0x3fca3d71    # 1.58f

    const v8, 0x40370a3d    # 2.86f

    const v9, -0x4015c28f    # -1.83f

    const v11, -0x3f7ccccd    # -4.1f

    move v7, v7

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v6, 0x0

    const/high16 v7, -0x3ff00000    # -2.25f

    const v8, -0x405c28f6    # -1.28f

    const v9, -0x3f7d70a4    # -4.08f

    const v10, -0x3fc8f5c3    # -2.86f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/0WcI;->LJI:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v2, LX/0WcI;->LJII:LX/05nN;

    const v3, 0x421751ec    # 37.83f

    const v1, 0x3f451eb8    # 0.77f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x3f95c28f    # 1.17f

    const/4 v8, 0x0

    const v9, 0x3faa3d71    # 1.33f

    const v10, 0x40733333    # 3.8f

    const v11, 0x40447ae1    # 3.07f

    const v12, 0x40b147ae    # 5.54f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3fdeb852    # 1.74f

    const v8, 0x3fdd70a4    # 1.73f

    const v9, 0x40b0a3d7    # 5.52f

    const v10, 0x3fef5c29    # 1.87f

    const v12, 0x40428f5c    # 3.04f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3faa3d71    # 1.33f

    const v1, 0x40447ae1    # 3.07f

    const v4, -0x3f8e147b    # -3.78f

    const v3, -0x3f4f5c29    # -5.52f

    invoke-virtual {v6, v4, v5, v3, v1}, LX/05nN;->LJJIJ(FFFF)V

    const v7, -0x402147ae    # -1.74f

    const v8, 0x3fdeb852    # 1.74f

    const v9, -0x400ccccd    # -1.9f

    const v10, 0x40b0a3d7    # 5.52f

    const v11, -0x3fbb851f    # -3.07f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x4059999a    # -1.3f

    const v5, -0x3fbd70a4    # -3.04f

    invoke-virtual {v6, v1, v4, v5, v3}, LX/05nN;->LJJIJ(FFFF)V

    const v9, -0x3f4eb852    # -5.54f

    const v10, -0x400ccccd    # -1.9f

    const v12, -0x3fbb851f    # -3.07f

    move-object v6, v6

    move v7, v7

    move v8, v7

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x405851ec    # -1.31f

    const v3, 0x40b147ae    # 5.54f

    const v1, 0x40733333    # 3.8f

    invoke-virtual {v6, v1, v4, v3, v5}, LX/05nN;->LJJIJ(FFFF)V

    const v7, 0x4212147b    # 36.52f

    const v8, 0x40923d71    # 4.57f

    const v9, 0x4212a3d7    # 36.66f

    const v10, 0x3f451eb8    # 0.77f

    const v11, 0x421751ec    # 37.83f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0WcI;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WcI;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WcI;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WcI;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
