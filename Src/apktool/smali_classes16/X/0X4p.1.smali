.class public final LX/0X4p;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41d80000    # 27.0f

    const/high16 v5, 0x41e80000    # 29.0f

    invoke-virtual {v0, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x40400000    # -1.5f

    const v0, 0x40133333    # 2.3f

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v3, v2, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40866666    # 4.2f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x40000000    # -2.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-virtual {v1, v4, v0, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f79999a    # -4.2f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2, v6, v5}, LX/05nN;->LIZLLL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0X4p;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0X4p;->LJFF:LX/05nN;

    const/high16 v0, 0x41900000    # 18.0f

    const v2, 0x41766666    # 15.4f

    invoke-virtual {v6, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v8, -0x3f7bd70a    # -4.13f

    const v9, 0x404b851f    # 3.18f

    const v10, -0x3f133333    # -7.4f

    const/high16 v11, 0x40e00000    # 7.0f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x405147ae    # 3.27f

    const v2, 0x40eccccd    # 7.4f

    invoke-virtual {v6, v11, v3, v11, v2}, LX/05nN;->LJJIJ(FFFF)V

    const v2, 0x3e19999a    # 0.15f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v6, v4, v2, v7}, LX/05nN;->LJJI(FFF)V

    const v2, -0x41e66666    # -0.15f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v8, -0x3f5b851f    # -5.14f

    const v9, -0x3f8147ae    # -3.98f

    const v10, -0x3ee9999a    # -9.4f

    const/high16 v11, -0x3ef00000    # -9.0f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x408851ec    # 4.26f

    const v2, 0x41166666    # 9.4f

    invoke-virtual {v6, v11, v3, v11, v2}, LX/05nN;->LJJIJ(FFFF)V

    const v2, 0x40a33333    # 5.1f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v2, -0x3fe00000    # -2.5f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->J9(LX/05nN;)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v6, v5}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->mr(LX/05nN;)V

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-virtual {v6, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->f1(LX/05nN;)V

    const/high16 v3, -0x3e800000    # -16.0f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->O3(LX/05nN;)V

    invoke-virtual {v6, v0}, LX/05nN;->LJIILIIL(F)V

    const v0, -0x3f5ccccd    # -5.1f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x418c0000    # 17.5f

    const v0, 0x40e33333    # 7.1f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v6}, LX/05rh;->Tc(LX/05nN;)V

    invoke-virtual {v6, v5}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->Sg(LX/05nN;)V

    const/high16 v0, -0x3e500000    # -22.0f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->ke(LX/05nN;)V

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->Fb(LX/05nN;)V

    invoke-virtual {v6, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X4p;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X4p;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
