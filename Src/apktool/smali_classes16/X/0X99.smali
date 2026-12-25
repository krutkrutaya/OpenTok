.class public final LX/0X99;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->da(LX/05nN;)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40351eb8    # 2.83f

    const v1, -0x41d1eb85    # -0.17f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x402a3d71    # 2.66f

    const v1, 0x40170a3d    # 2.36f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f11eb85    # 0.57f

    const v2, -0x42dc28f6    # -0.04f

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4039999a    # 2.9f

    const v1, -0x3fa3d70a    # -3.44f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3ff00000    # -2.25f

    const v1, -0x40066666    # -1.95f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3e8f5c29    # 0.28f

    const v2, -0x40666666    # -1.2f

    const v1, 0x3f333333    # 0.7f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40f428f6    # 7.63f

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, p0, LX/0X99;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0X99;->LJFF:LX/05nN;

    invoke-static {v8}, LX/05rh;->Mj(LX/05nN;)V

    invoke-static {v8}, LX/05rh;->w0(LX/05nN;)V

    invoke-static {v8}, LX/05rh;->LJJIIZI(LX/05nN;)V

    const v1, -0x404ccccd    # -1.4f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const/high16 v10, -0x40200000    # -1.75f

    const v12, -0x3fcc28f6    # -2.81f

    const v13, -0x4270a3d7    # -0.07f

    const v14, -0x3f98f5c3    # -3.61f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x40a51eb8    # 5.16f

    const v3, -0x41f0a3d7    # -0.14f

    const v2, -0x40a147ae    # -0.87f

    invoke-virtual {v8, v4, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v5, -0x430a3d71    # -0.03f

    invoke-virtual {v8, v5}, LX/05nN;->LJJIJIIJI(F)V

    const v1, -0x409eb852    # -0.88f

    invoke-virtual {v8, v0, v1, v2}, LX/05nN;->LJIL(FFF)V

    const v1, -0x43dc28f6    # -0.01f

    invoke-virtual {v8, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x40a3d70a    # -0.86f

    const v5, 0x40a4cccd    # 5.15f

    invoke-virtual {v8, v5, v7, v3}, LX/05nN;->LJIL(FFF)V

    const v9, -0x40b33333    # -0.8f

    const v10, -0x4270a3d7    # -0.07f

    const v11, -0x4010a3d7    # -1.87f

    const v13, -0x3f9851ec    # -3.62f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x4139999a    # 11.6f

    invoke-virtual {v8, v7}, LX/05nN;->LJIILIIL(F)V

    const/high16 v9, -0x40200000    # -1.75f

    const/4 v10, 0x0

    const v11, -0x3fcc28f6    # -2.81f

    const v13, -0x3f98f5c3    # -3.61f

    const v14, 0x3d8f5c29    # 0.07f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e0f5c29    # 0.14f

    invoke-virtual {v8, v4, v2, v7}, LX/05nN;->LJIL(FFF)V

    const v4, 0x40e33333    # 7.1f

    invoke-virtual {v8, v4}, LX/05nN;->LJIILIIL(F)V

    const v4, 0x3f6147ae    # 0.88f

    invoke-virtual {v8, v0, v2, v4}, LX/05nN;->LJIL(FFF)V

    const v2, 0x3cf5c28f    # 0.03f

    invoke-virtual {v8, v1, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3f5c28f6    # 0.86f

    invoke-virtual {v8, v5, v3, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v9, 0x40c00000    # 6.0f

    const v10, 0x419651ec    # 18.79f

    const v12, 0x419ee148    # 19.86f

    const v3, 0x3f6147ae    # 0.88f

    const v1, 0x3e0f5c29    # 0.14f

    const v14, 0x41accccd    # 21.6f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x412ccccd    # 10.8f

    invoke-virtual {v8, v4}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const/high16 v10, 0x3fe00000    # 1.75f

    const v12, 0x4033d70a    # 2.81f

    const v13, 0x3d8f5c29    # 0.07f

    const v14, 0x40670a3d    # 3.61f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e19999a    # 0.15f

    const v4, 0x3f666666    # 0.9f

    invoke-virtual {v8, v5, v7, v4}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8, v0, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v0, 0x40a51eb8    # 5.16f

    invoke-virtual {v8, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3f4ccccd    # 0.8f

    const v10, 0x3d8f5c29    # 0.07f

    const v11, 0x3fef5c29    # 1.87f

    const v13, 0x4067ae14    # 3.62f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-virtual {v8, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v8}, LX/05rh;->uj(LX/05nN;)V

    const v0, -0x3ee9999a    # -9.4f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v8}, LX/05rh;->qa(LX/05nN;)V

    const v9, -0x40f33333    # -0.55f

    const v10, -0x4075c28f    # -1.08f

    const v11, -0x40deb852    # -0.63f

    const v12, -0x3fe3d70a    # -2.44f

    const v13, -0x40d9999a    # -0.65f

    const v14, -0x3f651eb8    # -4.84f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x415fae14    # 13.98f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v2, 0x40bc28f6    # 5.88f

    const v1, 0x4111999a    # 9.1f

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v8, v0, v2, v1}, LX/05nN;->LIZIZ(FFF)V

    const v1, 0x4206999a    # 33.65f

    const v0, 0x402ccccd    # 2.7f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    invoke-static {v8}, LX/05rh;->oe(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0X99;->LJI:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0X99;->LJII:LX/05nN;

    invoke-static {v1}, LX/05rh;->b0(LX/05nN;)V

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

    iget-object v0, p0, LX/0X99;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X99;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X99;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X99;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
