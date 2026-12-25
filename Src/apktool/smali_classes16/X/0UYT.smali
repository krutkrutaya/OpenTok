.class public final LX/0UYT;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->gs(LX/05nN;)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41ea51ec    # 29.29f

    const/high16 v1, 0x40800000    # 4.0f

    const v0, 0x428e1eb8    # 71.06f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LIZ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4195999a    # 18.7f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x410428f6    # 8.26f

    const v0, 0x40cccccd    # 6.4f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3dcccccd    # 0.1f

    const v2, -0x40f0a3d7    # -0.56f

    const v3, -0x40e66666    # -0.6f

    const v4, -0x4099999a    # -0.9f

    const v5, -0x4087ae14    # -0.97f

    const v6, -0x41051eb8    # -0.49f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4178cccd    # 15.55f

    const v0, 0x41aae148    # 21.36f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x41666666    # -0.3f

    const v2, 0x3ea8f5c3    # 0.33f

    const v3, -0x42333333    # -0.1f

    const v4, 0x3f5eb852    # 0.87f

    const v5, 0x3eae147b    # 0.34f

    const v6, 0x3f70a3d7    # 0.94f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40d75c29    # 6.73f

    const v0, 0x3f7ae148    # 0.98f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40570a3d    # -1.32f

    const v0, 0x41033333    # 8.2f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x4247ae14    # -0.09f

    const v2, 0x3f0f5c29    # 0.56f

    const v3, 0x3f19999a    # 0.6f

    const v4, 0x3f63d70a    # 0.89f

    const v5, 0x3f7ae148    # 0.98f

    const v6, 0x3ef0a3d7    # 0.47f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4122b852    # 10.17f

    const v0, -0x3ec87ae1    # -11.47f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e99999a    # 0.3f

    const v2, -0x41570a3d    # -0.33f

    const v3, 0x3dcccccd    # 0.1f

    const v4, -0x40a3d70a    # -0.86f

    const v5, -0x4151eb85    # -0.34f

    const v6, -0x4091eb85    # -0.93f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f2b851f    # -6.64f

    const v0, -0x4087ae14    # -0.97f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x3fc00000    # 1.5f

    const v0, -0x3efd1eb8    # -8.18f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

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

    return-void
.end method
