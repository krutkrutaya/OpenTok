.class public final LX/0WiK;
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
    .locals 6

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0WiK;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0WiK;->LJFF:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0WiK;->LJI:LX/05nN;

    invoke-static {v1}, LX/05rh;->Uc(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x1d3ab

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0WiK;->LJII:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0WiK;->LJIIIIZZ:LX/05nN;

    const v1, 0x4121999a    # 10.1f

    const v0, 0x416947ae    # 14.58f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v1, v0}, LX/05nN;->LIZIZ(FFF)V

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x3f5eb852    # 0.87f

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v3, v1, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, -0x3eb00000    # -13.0f

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x40170a3d    # -1.82f

    const v0, -0x41b33333    # -0.2f

    invoke-virtual {v5, v3, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v0, 0x4199999a    # 19.2f

    invoke-virtual {v5, v0, v2}, LX/05nN;->LJIILL(FF)V

    const v1, -0x3ef07ae1    # -8.97f

    const v0, -0x3eda3d71    # -10.36f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x41e66666    # -0.15f

    const v0, -0x40770a3d    # -1.07f

    invoke-virtual {v5, v3, v1, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v1, 0x41330a3d    # 11.19f

    const v0, 0x4135eb85    # 11.37f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x403eb852    # 2.98f

    const v0, 0x4118cccd    # 9.55f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x420d28f6    # 35.29f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v0, -0x3e4f3333    # -22.1f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x40e33333    # 7.1f

    const v0, 0x41035c29    # 8.21f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x40feb852    # 7.96f

    const v0, -0x3f61eb85    # -4.94f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3e23d70a    # 0.16f

    const/high16 v3, 0x3f000000    # 0.5f

    const v2, 0x3f30a3d7    # 0.69f

    invoke-virtual {v5, v3, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v1, 0x3f051eb8    # 0.52f

    const v0, 0x3f59999a    # 0.85f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x41dc28f6    # -0.16f

    invoke-virtual {v5, v3, v0, v2}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3effd70a    # -8.01f

    const v0, 0x409f5c29    # 4.98f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WiK;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0WiK;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WiK;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WiK;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WiK;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
