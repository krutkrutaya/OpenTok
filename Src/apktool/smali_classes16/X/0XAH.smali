.class public final LX/0XAH;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x416a6666    # 14.65f

    const v0, 0x40c8f5c3    # 6.28f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41600000    # 14.0f

    const v2, 0x40f1eb85    # 7.56f

    const v4, 0x4113d70a    # 9.24f

    const v6, 0x4149999a    # 12.6f

    move v3, v1

    move v5, v1

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Rb(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x412ccccd    # 10.8f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->F9(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x421dc28f    # 39.44f

    const/high16 v2, 0x40400000    # 3.0f

    const v3, 0x42170a3d    # 37.76f

    const v5, 0x4209999a    # 34.4f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41bccccd    # 23.6f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->v8(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x410ccccd    # 8.8f

    const v0, 0x412f5c29    # 10.96f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v1, 0x0

    const v2, -0x40c28f5c    # -0.74f

    const v3, 0x3f4ccccd    # 0.8f

    const v4, -0x40666666    # -1.2f

    const v5, 0x3fb5c28f    # 1.42f

    const v6, -0x40b5c28f    # -0.79f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x412428f6    # 10.26f

    const v4, 0x40d851ec    # 6.76f

    invoke-virtual {v1, v0, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v1, 0x3fca3d71    # 1.58f

    const v0, 0x3f75c28f    # 0.96f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3edbd70a    # -10.26f

    invoke-virtual {v1, v0, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40e3d70a    # -0.61f

    const v2, 0x3ecccccd    # 0.4f

    const v3, -0x404a3d71    # -1.42f

    const v4, -0x42b33333    # -0.05f

    const v6, -0x40b33333    # -0.8f

    move v5, v3

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3ea80000    # -13.5f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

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

    iput-object v0, p0, LX/0XAH;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0XAH;->LJFF:LX/05nN;

    const v2, 0x40d75c29    # 6.73f

    const v1, 0x40d147ae    # 6.54f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x3f5c28f6    # 0.86f

    const v6, -0x4123d70a    # -0.43f

    const v7, 0x3ff70a3d    # 1.93f

    const v8, -0x40fae148    # -0.52f

    const v9, 0x4070a3d7    # 3.76f

    const v10, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x419eb852    # -0.22f

    const v6, 0x3f4ccccd    # 0.8f

    const v7, -0x41570a3d    # -0.33f

    const v8, 0x3fca3d71    # 1.58f

    const v9, -0x41333333    # -0.4f

    const v10, 0x40151eb8    # 2.33f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x4247ae14    # -0.09f

    const v2, 0x408428f6    # 4.13f

    const v1, 0x42586666    # 54.1f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v1, 0x41b8a3d7    # 23.08f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v5, 0x0

    const v6, 0x3fc7ae14    # 1.56f

    const v8, 0x403d70a4    # 2.96f

    const v9, 0x3dcccccd    # 0.1f

    const v10, 0x408428f6    # 4.13f

    move v7, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3d75c28f    # 0.06f

    const/high16 v6, 0x3f400000    # 0.75f

    const v7, 0x3e2e147b    # 0.17f

    const v8, 0x3fc51eb8    # 1.54f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, 0x40151eb8    # 2.33f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x4015c28f    # -1.83f

    const v6, -0x435c28f6    # -0.02f

    const v7, -0x3fc66666    # -2.9f

    const v8, -0x42333333    # -0.1f

    const v9, -0x3f8f5c29    # -3.76f

    const v10, -0x40f33333    # -0.55f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3ff47ae1    # -2.18f

    const/high16 v3, 0x40a00000    # 5.0f

    const v2, -0x3ff3d70a    # -2.19f

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v5, 0x40800000    # 4.0f

    const v6, 0x4218cccd    # 38.2f

    const v8, 0x42133333    # 36.8f

    const/high16 v10, 0x42080000    # 34.0f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v5, 0x0

    const v6, -0x3fcccccd    # -2.8f

    const v8, -0x3f79999a    # -4.2f

    const v9, 0x3f0a3d71    # 0.54f

    const v10, -0x3f575c29    # -5.27f

    move v7, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x400c28f6    # 2.19f

    invoke-virtual {v4, v3, v1, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0XAH;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XAH;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
