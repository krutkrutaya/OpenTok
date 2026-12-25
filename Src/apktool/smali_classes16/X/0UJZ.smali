.class public final LX/0UJZ;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41c00000    # 24.0f

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v1, v1, v0}, LX/05nN;->LJ(FFFLandroid/graphics/Path$Direction;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0xbb98

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0UJZ;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0UJZ;->LJFF:LX/05nN;

    const v2, 0x420547ae    # 33.32f

    const v1, 0x4180cccd    # 16.1f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x3ff33333    # 1.9f

    const/4 v8, 0x0

    const v9, 0x40451eb8    # 3.08f

    const v10, 0x40033333    # 2.05f

    const v11, 0x400851ec    # 2.13f

    const v12, 0x406ccccd    # 3.7f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3eeae148    # -9.32f

    const v1, 0x41811eb8    # 16.14f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3f6e6666    # -4.55f

    const v2, -0x40b5c28f    # -0.79f

    const v1, 0x401d70a4    # 2.46f

    invoke-virtual {v6, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, -0x4099999a    # -0.9f

    const v2, -0x3f651eb8    # -4.84f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x41d1eb85    # -0.17f

    const v3, -0x402ccccd    # -1.65f

    const/high16 v2, 0x40a80000    # 5.25f

    invoke-virtual {v6, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3d75c28f    # 0.06f

    const v8, -0x414ccccd    # -0.35f

    const v9, 0x3e428f5c    # 0.19f

    const v10, -0x40d1eb85    # -0.68f

    const v11, 0x3ec7ae14    # 0.39f

    const v12, -0x4087ae14    # -0.97f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e6b851f    # 0.23f

    const v8, -0x41570a3d    # -0.33f

    const v9, 0x3f11eb85    # 0.57f

    const v10, -0x40eb851f    # -0.58f

    const v11, 0x3fa147ae    # 1.26f

    const v12, -0x40747ae1    # -1.09f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x409428f6    # 4.63f

    const v2, -0x3fa66666    # -3.4f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3f2147ae    # 0.63f

    const v2, -0x41147ae1    # -0.46f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3e051eb8    # 0.13f

    const v8, -0x42333333    # -0.1f

    const v9, 0x3e6147ae    # 0.22f

    const v10, -0x418a3d71    # -0.24f

    const/high16 v11, 0x3e800000    # 0.25f

    const v12, -0x41333333    # -0.4f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x428a3d71    # -0.06f

    const v5, 0x3f28f5c3    # 0.66f

    const v4, -0x410a3d71    # -0.48f

    invoke-virtual {v6, v5, v2, v4}, LX/05nN;->LJIL(FFF)V

    const v3, -0x413d70a4    # -0.38f

    const v2, -0x416b851f    # -0.29f

    invoke-virtual {v6, v5, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v3, 0x3f30a3d7    # 0.69f

    const v2, 0x3c23d70a    # 0.01f

    invoke-virtual {v6, v3, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v3, -0x40c7ae14    # -0.72f

    const v2, 0x3ea3d70a    # 0.32f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const/high16 v3, -0x3f580000    # -5.25f

    const v2, 0x4013d70a    # 2.31f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x40b851ec    # -0.78f

    const v8, 0x3eb33333    # 0.35f

    const v9, -0x406a3d71    # -1.17f

    const v10, 0x3f051eb8    # 0.52f

    const v11, -0x40370a3d    # -1.57f

    const v12, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x414ccccd    # -0.35f

    const v8, 0x3cf5c28f    # 0.03f

    const v9, -0x40cccccd    # -0.7f

    const v10, -0x430a3d71    # -0.03f

    const v11, -0x407c28f6    # -1.03f

    const v12, -0x41e66666    # -0.15f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x41428f5c    # -0.37f

    const v8, -0x41e66666    # -0.15f

    const v10, -0x4128f5c3    # -0.42f

    const v11, -0x40533333    # -1.35f

    const v12, -0x40851eb8    # -0.98f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, -0x3f900000    # -3.75f

    const v2, -0x3fb33333    # -3.2f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3fcccccd    # 1.6f

    const v2, -0x3f7570a4    # -4.33f

    invoke-virtual {v6, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v1, 0x41951eb8    # 18.64f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0UJZ;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UJZ;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
