.class public final LX/0WwG;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;

.field public final LJIIIZ:Landroid/graphics/Paint;

.field public final LJIIJ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0WwG;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0WwG;->LJFF:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0WwG;->LJI:LX/05nN;

    invoke-static {v1}, LX/05rh;->lr(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x648e5

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0WwG;->LJII:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0WwG;->LJIIIIZZ:LX/05nN;

    const v1, 0x41a0f5c3    # 20.12f

    const v0, 0x40e66666    # 7.2f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4067ae14    # 3.62f

    const v7, -0x4099999a    # -0.9f

    const v8, 0x40adc28f    # 5.43f

    const v9, -0x40533333    # -1.35f

    const/high16 v10, 0x40e00000    # 7.0f

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x400851ec    # 2.13f

    const v1, 0x40d570a4    # 6.67f

    const v0, 0x4061eb85    # 3.53f

    invoke-virtual {v5, v1, v0, v3}, LX/05nN;->LJJ(FFF)V

    const v6, 0x3f866666    # 1.05f

    const v7, 0x3f99999a    # 1.2f

    const/high16 v8, 0x3fc00000    # 1.5f

    const v9, 0x404147ae    # 3.02f

    const v10, 0x4019999a    # 2.4f

    const v11, 0x40d47ae1    # 6.64f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4039999a    # 2.9f

    const v3, 0x413a6666    # 11.65f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3f666666    # 0.9f

    const v7, 0x4067ae14    # 3.62f

    const v8, 0x3fae147b    # 1.36f

    const v9, 0x40adc28f    # 5.43f

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, 0x40dfae14    # 6.99f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3ff851ec    # -2.12f

    invoke-virtual {v5, v1, v3, v0}, LX/05nN;->LJJ(FFF)V

    const v6, -0x40651eb8    # -1.21f

    const v7, 0x3f866666    # 1.05f

    const v8, -0x3fbeb852    # -3.02f

    const/high16 v9, 0x3fc00000    # 1.5f

    const v10, -0x3f2b3333    # -6.65f

    const v11, 0x4019999a    # 2.4f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f40a3d7    # -5.98f

    invoke-virtual {v5, v0, v9}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x3f9851ec    # -3.62f

    const v7, 0x3f666666    # 0.9f

    const v8, -0x3f523d71    # -5.43f

    const v9, 0x3faccccd    # 1.35f

    const/high16 v10, -0x3f200000    # -7.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f9eb852    # -3.52f

    const v0, -0x3ff7ae14    # -2.13f

    invoke-virtual {v5, v1, v3, v0}, LX/05nN;->LJJ(FFF)V

    const v6, -0x4079999a    # -1.05f

    const v7, -0x40666666    # -1.2f

    const/high16 v8, -0x40400000    # -1.5f

    const v9, -0x3fbeb852    # -3.02f

    const v10, -0x3fe66666    # -2.4f

    const v11, -0x3f2b851f    # -6.64f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40cb851f    # 6.36f

    const v0, 0x41acf5c3    # 21.62f

    invoke-virtual {v5, v3, v0}, LX/05nN;->LJIILL(FF)V

    const v6, -0x4099999a    # -0.9f

    const v7, -0x3f9851ec    # -3.62f

    const v8, -0x4051eb85    # -1.36f

    const v9, -0x3f523d71    # -5.43f

    const/high16 v10, -0x40800000    # -1.0f

    const v11, -0x3f2051ec    # -6.99f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x4131999a    # 11.1f

    const/high16 v0, 0x40f00000    # 7.5f

    invoke-virtual {v5, v1, v0, v3}, LX/05nN;->LIZIZ(FFF)V

    const v6, 0x3f9ae148    # 1.21f

    const v7, -0x4079999a    # -1.05f

    const v8, 0x4041eb85    # 3.03f

    const/high16 v9, -0x40400000    # -1.5f

    const v10, 0x40d4cccd    # 6.65f

    const v11, -0x3fe66666    # -2.4f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40bf5c29    # 5.98f

    invoke-virtual {v5, v1, v9}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v3, -0x3fbccccd    # -3.05f

    const v1, 0x4147851f    # 12.47f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJJIIZ(FF)V

    const v3, -0x40733333    # -1.1f

    const v1, 0x3f87ae14    # 1.06f

    const v9, 0x3f6147ae    # 0.88f

    invoke-virtual {v5, v9, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v3, 0x400d70a4    # 2.21f

    const v1, 0x410d1eb8    # 8.82f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3e23d70a    # 0.16f

    const v7, 0x3f266666    # 0.65f

    const v8, 0x3f7851ec    # 0.97f

    const v10, 0x3fbae148    # 1.46f

    const v11, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40d147ae    # 6.54f

    const v1, -0x3f35c28f    # -6.32f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x41428f5c    # -0.37f

    const v1, -0x4043d70a    # -1.47f

    invoke-virtual {v5, v9, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3ef428f6    # -8.74f

    const/high16 v1, -0x3fe00000    # -2.5f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0WwG;->LJIIIZ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0WwG;->LJIIJ:LX/05nN;

    const v2, 0x420b47ae    # 34.82f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x404ccccd    # 3.2f

    const v7, 0x3f2147ae    # 0.63f

    const v8, 0x4099999a    # 4.8f

    const v9, 0x3f70a3d7    # 0.94f

    const v10, 0x40bccccd    # 5.9f

    const v11, 0x3fe66666    # 1.8f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f7ae148    # 0.98f

    const v7, 0x3f428f5c    # 0.76f

    const v8, 0x3fd851ec    # 1.69f

    const v9, 0x3fe66666    # 1.8f

    const v10, 0x400147ae    # 2.02f

    const/high16 v11, 0x40400000    # 3.0f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3ecccccd    # 0.4f

    const v7, 0x3fab851f    # 1.34f

    const v8, 0x3da3d70a    # 0.08f

    const v9, 0x403c28f6    # 2.94f

    const v10, -0x40f5c28f    # -0.54f

    const v11, 0x40c4cccd    # 6.15f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x421ee148    # 39.72f

    const v0, 0x41f9999a    # 31.2f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, -0x41dc28f6    # -0.16f

    const v0, 0x3f4a3d71    # 0.79f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x435c28f6    # -0.02f

    const/high16 v7, -0x41000000    # -0.5f

    const v8, -0x425c28f6    # -0.08f

    const/high16 v9, -0x40800000    # -1.0f

    const v10, -0x41d1eb85    # -0.17f

    const v11, -0x403d70a4    # -1.52f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x41b33333    # -0.2f

    const v7, -0x4063d70a    # -1.22f

    const v8, -0x40ee147b    # -0.57f

    const v9, -0x3fd33333    # -2.7f

    const/high16 v10, -0x40800000    # -1.0f

    const v11, -0x3f70f5c3    # -4.47f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3fc5c28f    # -2.91f

    const v0, -0x3ec5c28f    # -11.64f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x411eb852    # -0.44f

    const v7, -0x401d70a4    # -1.77f

    const v8, -0x40b0a3d7    # -0.81f

    const/high16 v9, -0x3fb00000    # -3.25f

    const v10, -0x40666666    # -1.2f

    const v11, -0x3f723d71    # -4.43f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x404ccccd    # -1.4f

    const v2, -0x3fcc28f6    # -2.81f

    const v0, 0x4120cccd    # 10.05f

    invoke-virtual {v5, v0, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x3ff851ec    # 1.94f

    const v0, 0x3ec28f5c    # 0.38f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WwG;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0WwG;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WwG;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WwG;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WwG;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WwG;->LJIIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WwG;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
