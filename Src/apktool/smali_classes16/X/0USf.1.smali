.class public final LX/0USf;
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

    const/high16 v1, 0x41c00000    # 24.0f

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v1, v1, v0}, LX/05nN;->LJ(FFFLandroid/graphics/Path$Direction;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0USf;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0USf;->LJFF:LX/05nN;

    const v2, 0x4212b852    # 36.68f

    const v1, 0x417947ae    # 15.58f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, -0x41a8f5c3    # -0.21f

    const v7, -0x4147ae14    # -0.36f

    const v8, -0x40e66666    # -0.6f

    const v9, -0x40eb851f    # -0.58f

    const v10, -0x407eb852    # -1.01f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x414547ae    # 12.33f

    invoke-virtual {v5, v1}, LX/05nN;->LJIILIIL(F)V

    const v3, -0x40a3d70a    # -0.86f

    const v1, 0x3ff9999a    # 1.95f

    const v2, 0x3f95c28f    # 1.17f

    invoke-virtual {v5, v2, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v3, 0x40c2e148    # 6.09f

    const v1, 0x40d66666    # 6.7f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3ea3d70a    # 0.32f

    const v7, 0x3eb33333    # 0.35f

    const v8, 0x3f547ae1    # 0.83f

    const v9, 0x3ef0a3d7    # 0.47f

    const v10, 0x3fa3d70a    # 1.28f

    const v11, 0x3e99999a    # 0.3f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x41075c29    # 8.46f

    const v3, -0x3fb28f5c    # -3.21f

    invoke-virtual {v5, v1, v3}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3dcccccd    # 0.1f

    const v7, -0x42dc28f6    # -0.04f

    const v8, 0x3e0f5c29    # 0.14f

    const v9, -0x430a3d71    # -0.03f

    const v10, 0x3e23d70a    # 0.16f

    const v11, -0x435c28f6    # -0.02f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3cf5c28f    # 0.03f

    const v7, 0x3ca3d70a    # 0.02f

    const v8, 0x3da3d70a    # 0.08f

    const v9, 0x3d4ccccd    # 0.05f

    const v10, 0x3df5c28f    # 0.12f

    move v11, v10

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3d23d70a    # 0.04f

    const v7, 0x3d75c28f    # 0.06f

    const v9, 0x3df5c28f    # 0.12f

    const v11, 0x3e23d70a    # 0.16f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v6, 0x0

    const v7, 0x3ca3d70a    # 0.02f

    const v8, -0x43dc28f6    # -0.01f

    const v9, 0x3d75c28f    # 0.06f

    const v10, -0x42333333    # -0.1f

    const v11, 0x3e051eb8    # 0.13f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3f21eb85    # -6.94f

    const v3, 0x40bccccd    # 5.9f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x414ccccd    # -0.35f

    const v7, 0x3e99999a    # 0.3f

    const/high16 v8, -0x41000000    # -0.5f

    const v9, 0x3f47ae14    # 0.78f

    const v11, 0x3f9d70a4    # 1.23f

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x402a3d71    # 2.66f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x4007ae14    # 2.12f

    const v1, 0x3e75c28f    # 0.24f

    invoke-virtual {v5, v2, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v2, 0x413ab852    # 11.67f

    const v1, -0x3e5e51ec    # -20.21f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3e4ccccd    # 0.2f

    const v7, -0x4147ae14    # -0.36f

    const v9, -0x40b33333    # -0.8f

    const/4 v10, 0x0

    const v11, -0x406a3d71    # -1.17f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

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

    iget-object v0, p0, LX/0USf;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0USf;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
