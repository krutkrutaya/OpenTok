.class public final LX/0X9A;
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

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->da(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40351eb8    # 2.83f

    const v0, -0x41c7ae14    # -0.18f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v2, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x402a3d71    # 2.66f

    const v0, 0x4017ae14    # 2.37f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f11eb85    # 0.57f

    const v1, -0x42dc28f6    # -0.04f

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4039999a    # 2.9f

    const v0, -0x3fa3d70a    # -3.44f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3ff00000    # -2.25f

    const v0, -0x40066666    # -1.95f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e8f5c29    # 0.28f

    const v1, -0x40666666    # -1.2f

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40f428f6    # 7.63f

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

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

    iput-object v2, p0, LX/0X9A;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0X9A;->LJFF:LX/05nN;

    invoke-static {v6}, LX/05rh;->Mj(LX/05nN;)V

    const v0, 0x40533333    # 3.3f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v1, -0x3f175c29    # -7.27f

    const v0, 0x3ff33333    # 1.9f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v3, 0x420c0000    # 35.0f

    const v1, 0x41f73333    # 30.9f

    const v0, 0x406ccccd    # 3.7f

    invoke-virtual {v6, v0, v3, v1}, LX/05nN;->LIZ(FFF)V

    const/high16 v1, -0x3f480000    # -5.75f

    const v0, 0x3fa28f5c    # 1.27f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v6, v3, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, -0x3f251eb8    # -6.84f

    const/high16 v0, 0x40f80000    # 7.75f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x408a3d71    # -0.96f

    const v1, 0x4005c28f    # 2.09f

    const v0, 0x407eb852    # 3.98f

    invoke-virtual {v6, v0, v5, v1}, LX/05nN;->LJIL(FFF)V

    const v0, 0x4139999a    # 11.6f

    invoke-virtual {v6, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v6}, LX/05rh;->qa(LX/05nN;)V

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4075c28f    # -1.08f

    const v9, -0x40deb852    # -0.63f

    const v10, -0x3fe3d70a    # -2.44f

    const v11, -0x40d9999a    # -0.65f

    const v12, -0x3f651eb8    # -4.84f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x415fae14    # 13.98f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v1, 0x40bc28f6    # 5.88f

    const v0, 0x4111999a    # 9.1f

    invoke-virtual {v6, v3, v1, v0}, LX/05nN;->LIZIZ(FFF)V

    const v1, 0x4206999a    # 33.65f

    const v0, 0x402ccccd    # 2.7f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x41840000    # 16.5f

    const/high16 v0, 0x41f20000    # 30.25f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v6}, LX/05rh;->D3(LX/05nN;)V

    const/high16 v0, 0x41440000    # 12.25f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const/high16 v3, 0x42140000    # 37.0f

    const v0, 0x4108cccd    # 8.55f

    invoke-virtual {v6, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x3fe33333    # -2.45f

    const v0, -0x40051eb8    # -1.96f

    invoke-virtual {v6, v4, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, 0x4131eb85    # 11.12f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6, v3}, LX/05nN;->LJIILIIL(F)V

    const v0, 0x4108a3d7    # 8.54f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0X9A;->LJI:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0X9A;->LJII:LX/05nN;

    const v1, 0x4210ae14    # 36.17f

    const v0, 0x4223d70a    # 40.96f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x3e19999a    # 0.15f

    const v1, 0x3e051eb8    # 0.13f

    const v0, 0x400147ae    # 2.02f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v1, -0x41e66666    # -0.15f

    const v0, -0x41fae148    # -0.13f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X9A;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X9A;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X9A;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X9A;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
