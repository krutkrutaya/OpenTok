.class public final LX/0Xc6;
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

    const v4, 0x421f3333    # 39.8f

    const/high16 v3, 0x41c80000    # 25.0f

    invoke-virtual {v0, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f333333    # 0.7f

    const/4 v7, 0x0

    const v8, 0x3fb47ae1    # 1.41f

    const v9, 0x3e8a3d71    # 0.27f

    const v10, 0x3ff9999a    # 1.95f

    const v11, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x405c28f6    # 3.44f

    const v0, 0x405ccccd    # 3.45f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->m4(LX/05nN;)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40b00000    # 5.5f

    const v1, -0x3ef0a3d7    # -8.96f

    const v0, 0x41b428f6    # 22.52f

    invoke-virtual {v5, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40f1999a    # 7.55f

    const v0, -0x3f0e147b    # -7.56f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40300000    # 2.75f

    invoke-virtual {v1, v0, v4, v3}, LX/05nN;->LIZIZ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0Xc6;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Xc6;->LJFF:LX/05nN;

    invoke-static {v4}, LX/05rh;->Cr(LX/05nN;)V

    const v2, 0x40bccccd    # 5.9f

    const v0, -0x40ab851f    # -0.83f

    const v1, 0x3cf5c28f    # 0.03f

    invoke-virtual {v4, v2, v0, v1}, LX/05nN;->LJIL(FFF)V

    const v0, -0x41b33333    # -0.2f

    invoke-virtual {v4, v0, v1}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x4070a3d7    # -1.12f

    const v6, 0x3e23d70a    # 0.16f

    const v7, -0x3ff3d70a    # -2.19f

    const v8, 0x3f266666    # 0.65f

    const v9, -0x3fbb851f    # -3.07f

    const v10, 0x3fbae148    # 1.46f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x41d1eb85    # -0.17f

    const v0, 0x3e2e147b    # 0.17f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x41dc28f6    # -0.16f

    invoke-virtual {v4, v0, v6}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f133333    # -7.4f

    const v0, 0x40eccccd    # 7.4f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3f38a3d7    # -6.23f

    const v1, 0x41226666    # 10.15f

    const v0, 0x41cc51ec    # 25.54f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v1, -0x40cccccd    # -0.7f

    const v0, 0x4009999a    # 2.15f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v2, 0x41a80000    # 21.0f

    const/high16 v1, 0x42340000    # 45.0f

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LIZ(FFF)V

    invoke-static {v4}, LX/05rh;->Ji(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Xc6;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xc6;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
