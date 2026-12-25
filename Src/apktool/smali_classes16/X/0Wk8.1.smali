.class public final LX/0Wk8;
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

    invoke-static {v0}, LX/05rh;->Za(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40eeb852    # 7.46f

    const v0, 0x422acccd    # 42.7f

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-virtual {v2, v4, v1, v0}, LX/05nN;->LJJI(FFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3ca3d70a    # 0.02f

    const v7, -0x412e147b    # -0.41f

    const v8, 0x3db851ec    # 0.09f

    const v9, -0x40a8f5c3    # -0.84f

    const v10, 0x3e6147ae    # 0.22f

    const v11, -0x405c28f6    # -1.28f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f7851ec    # 0.97f

    const v0, -0x3fb1eb85    # -3.22f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x411eb852    # -0.44f

    const v0, -0x421eb852    # -0.11f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x4247ae14    # -0.09f

    const v0, -0x435c28f6    # -0.02f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x411b3333    # 9.7f

    const v1, -0x3e6af5c3    # -18.63f

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40847ae1    # 4.14f

    const/high16 v1, 0x3fa00000    # 1.25f

    const v0, 0x409ccccd    # 4.9f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v2, v4, v1, v0}, LX/05nN;->LIZ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0Wk8;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Wk8;->LJFF:LX/05nN;

    invoke-static {v4}, LX/05rh;->v5(LX/05nN;)V

    const v2, 0x42286666    # 42.1f

    const v1, 0x41cd0a3d    # 25.63f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x3f147ae1    # 0.58f

    const v6, -0x40eb851f    # -0.58f

    const v7, 0x3fc66666    # 1.55f

    const v8, -0x430a3d71    # -0.03f

    const v9, 0x3fae147b    # 1.36f

    const v10, 0x3f451eb8    # 0.77f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x4039999a    # -1.55f

    const v1, 0x40cb851f    # 6.36f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x430a3d71    # -0.03f

    const v6, 0x3e0f5c29    # 0.14f

    const v7, 0x3d75c28f    # 0.06f

    const v8, 0x3e8f5c29    # 0.28f

    const v9, 0x3e4ccccd    # 0.2f

    const v10, 0x3e99999a    # 0.3f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x408f0a3d    # 4.47f

    const v1, 0x3f866666    # 1.05f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3f11eb85    # 0.57f

    const v7, 0x3f47ae14    # 0.78f

    const v8, 0x3f5c28f6    # 0.86f

    const v9, 0x3eb851ec    # 0.36f

    const v10, 0x3fa3d70a    # 1.28f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3ede8f5c    # -10.09f

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x40e66666    # -0.6f

    const v6, 0x3f170a3d    # 0.59f

    const v7, -0x4035c28f    # -1.58f

    const/4 v8, 0x0

    const v9, -0x40547ae1    # -1.34f

    const v10, -0x40b0a3d7    # -0.81f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40066666    # 2.1f

    const v1, -0x3f20f5c3    # -6.97f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x41c7ae14    # -0.18f

    const v2, -0x415c28f6    # -0.32f

    const v1, 0x3e851eb8    # 0.26f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x4204cccd    # 33.2f

    const v1, 0x4210cccd    # 36.2f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v3, -0x414ccccd    # -0.35f

    const v2, -0x405eb852    # -1.26f

    const v1, 0x3f428f5c    # 0.76f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v2, 0x411428f6    # 9.26f

    const v1, -0x3eeae148    # -9.32f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wk8;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wk8;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
