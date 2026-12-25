.class public final LX/0Wbq;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42280000    # 42.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3ec00000    # -12.0f

    const/high16 v4, 0x40c00000    # 6.0f

    const/4 v2, 0x0

    invoke-virtual {v1, v4, v2, v0}, LX/05nN;->LJJI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v4, v2, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0Wbq;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0Wbq;->LJFF:LX/05nN;

    const/high16 v2, 0x42380000    # 46.0f

    const v1, 0x420a6666    # 34.6f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x41995c29    # 19.17f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v3, -0x3f17ae14    # -7.26f

    const v2, 0x3e947ae1    # 0.29f

    const v1, 0x411f851f    # 9.97f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v2, 0x41c00000    # 24.0f

    const v1, 0x41dd999a    # 27.7f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v1, 0x418d0a3d    # 17.63f

    invoke-virtual {v5, v4, v1}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41566666    # 13.4f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v6, 0x0

    const v7, -0x4067ae14    # -1.19f

    const v9, -0x40147ae1    # -1.84f

    const v10, 0x3d23d70a    # 0.04f

    const v11, -0x3feccccd    # -2.3f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x42b33333    # -0.05f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x3d75c28f    # 0.06f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIIJ(F)V

    const v6, 0x40d1eb85    # 6.56f

    const/high16 v7, 0x41300000    # 11.0f

    const v8, 0x40e66666    # 7.2f

    const v10, 0x41066666    # 8.4f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x41bd3333    # 23.65f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x3ecccccd    # 0.4f

    const/high16 v2, -0x3f800000    # -4.0f

    const v1, 0x4121999a    # 10.1f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v5, v10}, LX/05nN;->LJIILIIL(F)V

    const v6, -0x3ff0a3d7    # -2.24f

    const/4 v7, 0x0

    const v8, -0x3fa8f5c3    # -3.36f

    const v10, -0x3f78f5c3    # -4.22f

    const v11, 0x3ee147ae    # 0.44f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x40800000    # 4.0f

    const v3, -0x402147ae    # -1.74f

    const v2, 0x3fdeb852    # 1.74f

    invoke-virtual {v5, v4, v3, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v6, 0x40000000    # 2.0f

    const v7, 0x4120a3d7    # 10.04f

    const v9, 0x41328f5c    # 11.16f

    const v11, 0x41566666    # 13.4f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x41a9999a    # 21.2f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v5}, LX/05rh;->Hq(LX/05nN;)V

    const v1, 0x41f9999a    # 31.2f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIIJ(F)V

    const v6, 0x400f5c29    # 2.24f

    const/4 v7, 0x0

    const v8, 0x40570a3d    # 3.36f

    const v10, 0x40870a3d    # 4.22f

    const v11, -0x411eb852    # -0.44f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5, v4, v2, v3}, LX/05nN;->LJIL(FFF)V

    const v6, 0x3ee147ae    # 0.44f

    const v7, -0x40a3d70a    # -0.86f

    const v9, -0x40028f5c    # -1.98f

    const v11, -0x3f78f5c3    # -4.22f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    invoke-static {v5}, LX/05rh;->Nl(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wbq;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wbq;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
