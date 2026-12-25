.class public final LX/0X8v;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41f33333    # 30.4f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLFII(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42200000    # 40.0f

    const v3, 0x40b1eb85    # 5.56f

    const v5, 0x40e7ae14    # 7.24f

    const v7, 0x4129999a    # 10.6f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x411e6666    # 9.9f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x405c28f6    # -1.28f

    const v3, -0x41570a3d    # -0.33f

    const v4, -0x3fd851ec    # -2.62f

    const/high16 v5, -0x41000000    # -0.5f

    const/high16 v6, -0x3f800000    # -4.0f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ee9999a    # -9.4f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->wp(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4204d70a    # 33.21f

    const/high16 v3, 0x40a00000    # 5.0f

    const v4, 0x4200999a    # 32.15f

    const v6, 0x41f33333    # 30.4f

    move v5, v3

    move v7, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x418ccccd    # 17.6f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x40200000    # -1.75f

    const/4 v3, 0x0

    const v4, -0x3fcc28f6    # -2.81f

    const v6, -0x3f98f5c3    # -3.61f

    const v7, 0x3d8f5c29    # 0.07f

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x413d70a4    # -0.38f

    const v5, 0x3cf5c28f    # 0.03f

    const v6, -0x40e66666    # -0.6f

    const v8, -0x40c28f5c    # -0.74f

    const v9, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x410a3d71    # -0.48f

    const v3, 0x3de147ae    # 0.11f

    const v4, -0x408a3d71    # -0.96f

    const v5, 0x3f147ae1    # 0.58f

    const v6, -0x4075c28f    # -1.08f

    const v7, 0x3f8a3d71    # 1.08f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x430a3d71    # -0.03f

    const v3, 0x3e0f5c29    # 0.14f

    const v4, -0x4270a3d7    # -0.07f

    const v5, 0x3eb851ec    # 0.36f

    const v6, -0x42333333    # -0.1f

    const v7, 0x3f3d70a4    # 0.74f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f4ccccd    # 0.8f

    const v5, 0x3fee147b    # 1.86f

    const v7, 0x40670a3d    # 3.61f

    move v2, v4

    move v4, v4

    move v6, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41d66666    # 26.8f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const/high16 v3, 0x3fe00000    # 1.75f

    const v5, 0x4033d70a    # 2.81f

    const v6, 0x3d8f5c29    # 0.07f

    const v7, 0x40670a3d    # 3.61f

    move v4, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3cf5c28f    # 0.03f

    const v5, 0x3ec28f5c    # 0.38f

    const v7, 0x3f19999a    # 0.6f

    const v8, 0x3dcccccd    # 0.1f

    const v9, 0x3f3d70a4    # 0.74f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3de147ae    # 0.11f

    const v3, 0x3ef5c28f    # 0.48f

    const v4, 0x3f147ae1    # 0.58f

    const v5, 0x3f75c28f    # 0.96f

    const v6, 0x3f8a3d71    # 1.08f

    move v7, v6

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e0f5c29    # 0.14f

    const v3, 0x3cf5c28f    # 0.03f

    const v4, 0x3eb851ec    # 0.36f

    const v5, 0x3d8f5c29    # 0.07f

    move v6, v9

    move v7, v8

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f4ccccd    # 0.8f

    const v6, 0x3fee147b    # 1.86f

    const v8, 0x40670a3d    # 3.61f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->am(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41803d71    # 16.03f

    const v1, 0x4031eb85    # 2.78f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v3, v2, v1, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LJLIIL(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Dd(LX/05nN;)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x4148f5c3    # 12.56f

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x4163ae14    # 14.23f

    const v12, 0x418ccccd    # 17.6f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x414ccccd    # 12.8f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0X8v;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v0, LX/0X8v;->LJFF:LX/05nN;

    const/high16 v2, 0x41d00000    # 26.0f

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2, v6}, LX/05nN;->LJJIFFI(FFF)V

    invoke-static {v4}, LX/05rh;->Kk(LX/05nN;)V

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LJJIFFI(FFF)V

    invoke-static {v4}, LX/05rh;->w6(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0X8v;->LJI:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0X8v;->LJII:LX/05nN;

    invoke-static {v2}, LX/05rh;->Gd(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X8v;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X8v;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X8v;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X8v;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
