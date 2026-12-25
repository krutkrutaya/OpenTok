.class public final LX/0XB1;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->i6(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3dcccccd    # 0.1f

    const v2, -0x40f33333    # -0.55f

    const v3, 0x3f333333    # 0.7f

    const v4, -0x4099999a    # -0.9f

    const v5, 0x3f9d70a4    # 1.23f

    const v6, -0x40ca3d71    # -0.71f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41133333    # 9.2f

    const v0, 0x4067ae14    # 3.62f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3ef0a3d7    # 0.47f

    const v2, 0x3e3851ec    # 0.18f

    const v3, 0x3efae148    # 0.49f

    const v4, 0x3f4ccccd    # 0.8f

    const v5, 0x3ca3d70a    # 0.02f

    const v6, 0x3f8a3d71    # 1.08f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Rc(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0XB1;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XB1;->LJFF:LX/05nN;

    const v1, 0x41a93333    # 21.15f

    const v0, 0x4177d70a    # 15.49f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x4183851f    # 16.44f

    const/high16 v0, 0x41f80000    # 31.0f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v4, 0x40851eb8    # 4.16f

    invoke-virtual {v3, v4}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x3f4f5c29    # 0.81f

    const v0, -0x3faf5c29    # -3.26f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x40a33333    # 5.1f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x3f51eb85    # 0.82f

    const v0, 0x4050a3d7    # 3.26f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3, v4}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x3f6947ae    # -4.71f

    const v0, -0x3e87d70a    # -15.51f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3f4bd70a    # -5.63f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const v1, 0x40933333    # 4.6f

    const v0, 0x4112b852    # 9.17f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, 0x41b1999a    # 22.2f

    invoke-virtual {v3, v0}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x3fd9999a    # 1.7f

    const/high16 v0, -0x3f280000    # -6.75f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3e19999a    # 0.15f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v0, 0x40d80000    # 6.75f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0XB1;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XB1;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
