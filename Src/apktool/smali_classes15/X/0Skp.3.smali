.class public final LX/0Skp;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41c00000    # 24.0f

    const v0, 0x41170a3d    # 9.44f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x404ccccd    # 3.2f

    const v2, -0x3f7f0a3d    # -4.03f

    const v3, 0x40f3851f    # 7.61f

    const v4, -0x3f4e147b    # -5.56f

    const/high16 v5, 0x41400000    # 12.0f

    const v6, -0x3f6a8f5c    # -4.67f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4013d70a    # 2.31f

    const v2, 0x3ef0a3d7    # 0.47f

    const v3, 0x40b2e148    # 5.59f

    const v4, 0x4011eb85    # 2.28f

    const/high16 v5, 0x40f80000    # 7.75f

    const v6, 0x40af5c29    # 5.48f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4010a3d7    # 2.26f

    const v2, 0x40547ae1    # 3.32f

    const v3, 0x404d70a4    # 3.21f

    const v4, 0x40ffae14    # 7.99f

    const v5, 0x3f7ae148    # 0.98f

    const v6, 0x415d999a    # 13.85f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x40200000    # -1.75f

    const v2, 0x40923d71    # 4.57f

    const/high16 v3, -0x3f500000    # -5.5f

    const v4, 0x410d47ae    # 8.83f

    const v5, -0x3eeb851f    # -9.28f

    const v6, 0x41433333    # 12.2f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Mq(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x408c7ae1    # 4.39f

    const v2, -0x4099999a    # -0.9f

    const v3, 0x410ccccd    # 8.8f

    const v4, 0x3f23d70a    # 0.64f

    const/high16 v5, 0x41400000    # 12.0f

    const v6, 0x409570a4    # 4.67f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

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
