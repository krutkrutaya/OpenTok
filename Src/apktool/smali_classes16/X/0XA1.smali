.class public final LX/0XA1;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0XA1;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XA1;->LJFF:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XA1;->LJI:LX/05nN;

    const v2, 0x41f1d70a    # 30.23f

    const v1, 0x4093d70a    # 4.62f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x4115eb85    # 9.37f

    const v1, -0x3eaccccd    # -13.2f

    const/4 v4, 0x0

    invoke-virtual {v5, v2, v1, v4}, LX/05nN;->LJIL(FFF)V

    const v2, 0x40f9999a    # 7.8f

    const v1, 0x415ca3d7    # 13.79f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v3, -0x3ffe147b    # -2.03f

    const v2, 0x40d8f5c3    # 6.78f

    const v1, 0x40ec28f6    # 7.38f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x3f75c28f    # 0.96f

    const v1, 0x41cacccd    # 25.35f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x404eb852    # 3.23f

    const v1, 0x4092e148    # 4.59f

    invoke-virtual {v5, v2, v4, v1}, LX/05nN;->LJIL(FFF)V

    const v2, 0x41533333    # 13.2f

    const v1, 0x4151c28f    # 13.11f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x4051eb85    # 3.28f

    const v1, 0x4093851f    # 4.61f

    invoke-virtual {v5, v2, v1, v4}, LX/05nN;->LJIL(FFF)V

    const v2, 0x40028f5c    # 2.04f

    const v1, -0x3ffeb852    # -2.02f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3f6147ae    # 0.88f

    const v2, -0x3ebccccd    # -12.2f

    const v1, 0x417fd70a    # 15.99f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v6, -0x40fae148    # -0.52f

    const v7, -0x40d70a3d    # -0.66f

    const v8, -0x40828f5c    # -0.99f

    const v9, -0x4050a3d7    # -1.37f

    const v10, -0x404f5c29    # -1.38f

    const v11, -0x3ff8f5c3    # -2.11f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, -0x41000000    # -0.5f

    const v7, -0x408a3d71    # -0.96f

    const v8, 0x3d4ccccd    # 0.05f

    const v9, -0x3ffae148    # -2.08f

    const v10, 0x3f88f5c3    # 1.07f

    const v11, -0x3fe3d70a    # -2.44f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f8147ae    # 1.01f

    const v7, -0x4147ae14    # -0.36f

    const v8, 0x40066666    # 2.1f

    const v9, 0x3e2e147b    # 0.17f

    const v10, 0x402ae148    # 2.67f

    const v11, 0x3f8a3d71    # 1.08f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x419028f6    # 18.02f

    const v2, -0x3f7a8f5c    # -4.17f

    const v1, 0x417f5c29    # 15.96f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3fcc28f6    # -2.81f

    const v2, -0x3f0d1eb8    # -7.59f

    const v1, 0x411947ae    # 9.58f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v2, -0x3eef851f    # -9.03f

    const v1, -0x3ef051ec    # -8.98f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v4, 0x40a7ae14    # 5.24f

    const v3, 0x41dd3333    # 27.65f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x403e147b    # 2.97f

    const v1, -0x3fc33333    # -2.95f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x4133851f    # 11.22f

    const v1, 0x41323d71    # 11.14f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3fc1eb85    # -2.97f

    const v1, 0x403ccccd    # 2.95f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0XA1;->LJII:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0XA1;->LJIIIIZZ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Gd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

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

    iget-object v0, p0, LX/0XA1;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0XA1;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XA1;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XA1;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XA1;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
