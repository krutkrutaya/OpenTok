.class public final LX/0WgA;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42100000    # 36.0f

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v1, v0, v0, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, 0x40947ae1    # 4.64f

    const v4, -0x3f6e147b    # -4.56f

    const v5, 0x41187ae1    # 9.53f

    const v6, -0x3efa8f5c    # -8.34f

    const v7, 0x413ccccd    # 11.8f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41b33333    # -0.2f

    const v3, 0x3de147ae    # 0.11f

    const v4, -0x4128f5c3    # -0.42f

    const v5, 0x3e4ccccd    # 0.2f

    const v6, -0x40d70a3d    # -0.66f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x418a3d71    # -0.24f

    const/4 v9, 0x0

    const v10, -0x41147ae1    # -0.46f

    const v11, -0x4247ae14    # -0.09f

    move v12, v6

    move v13, v2

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41fe3d71    # 31.78f

    const v3, 0x422e999a    # 43.65f

    const/high16 v4, 0x41d80000    # 27.0f

    const v5, 0x421a28f6    # 38.54f

    const/high16 v7, 0x42080000    # 34.0f

    move v6, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3ef00000    # -9.0f

    invoke-virtual {v2, v0, v0, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40abd70a    # 5.37f

    invoke-virtual {v1, v9, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x404d70a4    # 3.21f

    const v2, -0x3fb33333    # -3.2f

    const v1, 0x404e147b    # 3.22f

    invoke-virtual {v0, v3, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x404ccccd    # 3.2f

    invoke-virtual {v0, v3, v11, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v8, p0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3fe28f5c    # 1.77f

    const/4 v10, 0x0

    const v12, -0x4047ae14    # -1.44f

    const v14, -0x3fb1eb85    # -3.22f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3, v2, v14}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0WgA;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0WgA;->LJFF:LX/05nN;

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x4029999a    # 2.65f

    const/4 v10, 0x0

    const/high16 v11, 0x40a00000    # 5.0f

    const v12, 0x3ef0a3d7    # 0.47f

    const v13, 0x40e23d71    # 7.07f

    const v14, 0x3fa147ae    # 1.26f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x41c00000    # 24.0f

    const v1, 0x413ee148    # 11.93f

    invoke-virtual {v8, v1, v2, v7}, LX/05nN;->LIZ(FFF)V

    const/4 v9, 0x0

    const/high16 v10, 0x40500000    # 3.25f

    const v11, 0x3fd33333    # 1.65f

    const v12, 0x40ca3d71    # 6.32f

    const v13, 0x405d70a4    # 3.46f

    const v14, 0x410a6666    # 8.65f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3eb851ec    # 0.36f

    const v10, 0x3eeb851f    # 0.46f

    const/high16 v11, 0x3f400000    # 0.75f

    const v12, 0x3f6b851f    # 0.92f

    const v13, 0x3f91eb85    # 1.14f

    const v14, 0x3fae147b    # 1.36f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v8}, LX/05rh;->Oq(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0WgA;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WgA;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
