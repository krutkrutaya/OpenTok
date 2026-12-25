.class public final LX/0XWt;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41ae6666    # 21.8f

    const v2, 0x41c1c28f    # 24.22f

    invoke-virtual {v1, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->I(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41f4cccd    # 30.6f

    invoke-virtual {v1, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v1, 0x0

    const v2, 0x3f9eb852    # 1.24f

    const v3, -0x40851eb8    # -0.98f

    const/high16 v4, 0x40100000    # 2.25f

    const v5, -0x3ff33333    # -2.2f

    move v6, v4

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40651eb8    # -1.21f

    const/4 v9, 0x0

    const v6, -0x407eb852    # -1.01f

    const/high16 v8, -0x3ff00000    # -2.25f

    move v4, v1

    move v5, v5

    move v7, v5

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3f7d70a4    # 0.99f

    const v10, 0x400ccccd    # 2.2f

    invoke-virtual {v1, v0, v8, v10, v8}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f9c28f6    # 1.22f

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v13, 0x40100000    # 2.25f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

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

    iput-object v2, p0, LX/0XWt;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0XWt;->LJFF:LX/05nN;

    invoke-static {v7}, LX/05rh;->LLZIL(LX/05nN;)V

    const v1, 0x415ee148    # 13.93f

    const v0, 0x4101999a    # 8.1f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v8, 0x3ee147ae    # 0.44f

    const v10, 0x3f47ae14    # 0.78f

    const v11, 0x3ec28f5c    # 0.38f

    const v12, 0x3f3ae148    # 0.73f

    const v13, 0x3f547ae1    # 0.83f

    move v9, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x40266666    # -1.7f

    const v0, 0x416f851f    # 14.97f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x40c7ae14    # -0.72f

    const v0, 0x3f2b851f    # 0.67f

    const v3, 0x3f3d70a4    # 0.74f

    invoke-virtual {v7, v3, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3e6f3333    # -18.1f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x40c51eb8    # -0.73f

    const v0, -0x40d47ae1    # -0.67f

    invoke-virtual {v7, v3, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, -0x4027ae14    # -1.69f

    const v0, -0x3e907ae1    # -14.97f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x40a8f5c3    # -0.84f

    invoke-virtual {v7, v3, v12, v0}, LX/05nN;->LJJ(FFF)V

    const v0, 0x41abd70a    # 21.48f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0XWt;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XWt;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
