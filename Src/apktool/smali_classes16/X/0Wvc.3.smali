.class public final LX/0Wvc;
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

    invoke-static {v0}, LX/05rh;->En(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0Wvc;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0Wvc;->LJFF:LX/05nN;

    const/high16 v0, 0x41b80000    # 23.0f

    const/high16 v3, 0x41680000    # 14.5f

    invoke-virtual {v6, v0, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v6}, LX/05rh;->vl(LX/05nN;)V

    const v0, 0x410b5c29    # 8.71f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v7, 0x0

    const v8, 0x3e2e147b    # 0.17f

    const v9, 0x3da3d70a    # 0.08f

    const v10, 0x3ea3d70a    # 0.32f

    const v11, 0x3e6147ae    # 0.22f

    const v12, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40ddc28f    # 6.93f

    const v0, 0x4098a3d7    # 4.77f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3f333333    # 0.7f

    const/high16 v5, 0x3f000000    # 0.5f

    const v4, 0x3e051eb8    # 0.13f

    invoke-virtual {v6, v5, v4, v0}, LX/05nN;->LJJ(FFF)V

    const v1, -0x40f0a3d7    # -0.56f

    const v0, 0x3f51eb85    # 0.82f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x40cccccd    # -0.7f

    invoke-virtual {v6, v5, v0, v4}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3f066666    # -7.8f

    const v0, -0x3f547ae1    # -5.36f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x419eb852    # -0.22f

    const v0, -0x4128f5c3    # -0.42f

    invoke-virtual {v6, v5, v1, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wvc;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wvc;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
