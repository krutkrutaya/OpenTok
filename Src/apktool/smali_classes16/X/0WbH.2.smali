.class public final LX/0WbH;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41c00000    # 24.0f

    const v0, 0x4215999a    # 37.4f

    invoke-virtual {v1, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3e29999a    # -26.8f

    const v2, 0x41566666    # 13.4f

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, LX/05nN;->LJJI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41d66666    # 26.8f

    invoke-virtual {v1, v2, v3, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x42220000    # 40.5f

    invoke-virtual {v1, v0, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3dfc0000    # -33.0f

    const/high16 v2, 0x41840000    # 16.5f

    invoke-virtual {v1, v2, v0, v3}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x42040000    # 33.0f

    invoke-virtual {v1, v2, v0, v3}, LX/05nN;->LJJ(FFF)V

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

    iput-object v2, p0, LX/0WbH;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0WbH;->LJFF:LX/05nN;

    const v1, 0x41d90a3d    # 27.13f

    const v0, 0x41d970a4    # 27.18f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x41980000    # 19.0f

    const v0, 0x42006666    # 32.1f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, -0x4099999a    # -0.9f

    const v0, -0x40deb852    # -0.63f

    const v5, 0x3f19999a    # 0.6f

    invoke-virtual {v3, v5, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, 0x3feb851f    # 1.84f

    const v0, -0x3eeab852    # -9.33f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3f6b851f    # 0.92f

    const v0, -0x40570a3d    # -1.32f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v3, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x41e80000    # 29.0f

    const v0, 0x417e6666    # 15.9f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x3f666666    # 0.9f

    const v0, 0x3f2147ae    # 0.63f

    invoke-virtual {v3, v5, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, -0x40147ae1    # -1.84f

    const v0, 0x411547ae    # 9.33f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x4091eb85    # -0.93f

    const v0, 0x3fa8f5c3    # 1.32f

    invoke-virtual {v3, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const v1, -0x3f5eb852    # -5.04f

    const v0, -0x4119999a    # -0.45f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x40470a3d    # 3.11f

    const v0, -0x400e147b    # -1.89f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3f333333    # 0.7f

    const v0, -0x3f9b851f    # -3.57f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3fb9999a    # -3.1f

    const v0, 0x3ff1eb85    # 1.89f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x40cccccd    # -0.7f

    const v0, 0x40647ae1    # 3.57f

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

    iget-object v0, p0, LX/0WbH;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WbH;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
