.class public final LX/0XAM;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->El(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0XAM;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0XAM;->LJFF:LX/05nN;

    const/high16 v1, 0x41ee0000    # 29.75f

    const v0, 0x41f947ae    # 31.16f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v3, 0x40947ae1    # 4.64f

    invoke-virtual {v5, v3, v3}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3f6b851f    # -4.64f

    invoke-virtual {v5, v2, v3}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v11, 0x0

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v5, v1, v11, v0}, LX/05nN;->LJIL(FFF)V

    const v10, 0x3f35c28f    # 0.71f

    invoke-virtual {v5, v0, v10}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3e4ccccd    # 0.2f

    const v8, 0x3f051eb8    # 0.52f

    move v7, v6

    move v9, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5, v3, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v5}, LX/05rh;->h3(LX/05nN;)V

    const v0, -0x40cccccd    # -0.7f

    invoke-virtual {v5, v10, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x40ca3d71    # -0.71f

    invoke-virtual {v5, v1, v11, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v5, v2, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v5}, LX/05rh;->qr(LX/05nN;)V

    invoke-virtual {v5, v2, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5, v2, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v5}, LX/05rh;->l(LX/05nN;)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    invoke-static {v5}, LX/05rh;->LJJJJLI(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0XAM;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XAM;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
