.class public final LX/0X8z;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->y7(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0X8z;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0X8z;->LJFF:LX/05nN;

    const v2, 0x420d70a4    # 35.36f

    const v1, 0x40047ae1    # 2.07f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v2, -0x3f33851f    # -6.39f

    const v1, 0x40cc7ae1    # 6.39f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v7, 0x41900000    # 18.0f

    const v6, -0x3f79999a    # -4.2f

    const v5, 0x40d47ae1    # 6.64f

    invoke-virtual {v8, v7, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v4, -0x42333333    # -0.1f

    const v1, 0x3e851eb8    # 0.26f

    invoke-virtual {v8, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x40bc28f6    # 5.88f

    const v2, 0x40bc7ae1    # 5.89f

    const v1, 0x40933333    # 4.6f

    invoke-virtual {v8, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v1, 0x3e8a3d71    # 0.27f

    invoke-virtual {v8, v1, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8, v7, v5, v6}, LX/05nN;->LJIL(FFF)V

    const/high16 v2, 0x42280000    # 42.0f

    const v1, 0x41466666    # 12.4f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41bd70a4    # 23.68f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v8}, LX/05rh;->q0(LX/05nN;)V

    const v3, 0x417eb852    # 15.92f

    invoke-virtual {v8, v3}, LX/05nN;->LJIILIIL(F)V

    const v9, -0x4055c28f    # -1.33f

    const/4 v10, 0x0

    const v11, -0x3fe33333    # -2.45f

    const v13, -0x3fa851ec    # -3.37f

    const v14, -0x4270a3d7    # -0.07f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40e4cccd    # 7.15f

    const v1, -0x40cccccd    # -0.7f

    const v5, -0x3fd147ae    # -2.73f

    invoke-virtual {v8, v2, v5, v1}, LX/05nN;->LJJ(FFF)V

    const v4, -0x3fbc28f6    # -3.06f

    const v2, -0x3fbccccd    # -3.05f

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v8, v1, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v2, 0x40e47ae1    # 7.14f

    const v1, -0x40cf5c29    # -0.69f

    invoke-virtual {v8, v2, v1, v5}, LX/05nN;->LJJ(FFF)V

    const/high16 v9, 0x40c00000    # 6.0f

    const v10, 0x421a1eb8    # 38.53f

    const v12, 0x4215999a    # 37.4f

    const v14, 0x421051ec    # 36.08f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-static {v8}, LX/05rh;->Zd(LX/05nN;)V

    const v2, 0x42326666    # 44.6f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v8, v2, v3, v1}, LX/05nN;->LIZIZ(FFF)V

    const v1, 0x418147ae    # 16.16f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3fa66666    # 1.3f

    const/4 v10, 0x0

    const v11, 0x401851ec    # 2.38f

    const v13, 0x4051eb85    # 3.28f

    const v14, 0x3d8f5c29    # 0.07f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    invoke-static {v8}, LX/05rh;->yc(LX/05nN;)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v8, v10, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v8}, LX/05rh;->Q8(LX/05nN;)V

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

    iget-object v0, p0, LX/0X8z;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X8z;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
