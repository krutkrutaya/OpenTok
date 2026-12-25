.class public final LX/0Wwa;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->lr(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0x648e5

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0Wwa;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Wwa;->LJFF:LX/05nN;

    const v2, 0x414451ec    # 12.27f

    const v0, 0x41611eb8    # 14.07f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x3f6147ae    # 0.88f

    const v6, -0x40d9999a    # -0.65f

    const/high16 v7, 0x3fc00000    # 1.5f

    const v8, -0x41428f5c    # -0.37f

    const v9, 0x3f68f5c3    # 0.91f

    const v10, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x40266666    # -1.7f

    const v6, 0x40133333    # 2.3f

    const/high16 v7, -0x3fa00000    # -3.5f

    const v8, 0x40cd1eb8    # 6.41f

    const v9, -0x3fa51eb8    # -3.42f

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3d23d70a    # 0.04f

    const v6, 0x3fe3d70a    # 1.78f

    const v7, 0x3ecccccd    # 0.4f

    const v8, 0x405eb852    # 3.48f

    const v9, 0x3faccccd    # 1.35f

    const v10, 0x4093d70a    # 4.62f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x4018f5c3    # 2.39f

    const v6, 0x403a3d71    # 2.91f

    const v7, 0x4104a3d7    # 8.29f

    const v8, 0x406b851f    # 3.68f

    const v9, 0x413ccccd    # 11.8f

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, 0x3fe00000    # 1.75f

    const v6, -0x40147ae1    # -1.84f

    const v7, 0x4019999a    # 2.4f

    const v8, -0x3f8ae148    # -3.83f

    const v9, 0x40670a3d    # 3.61f

    const v10, -0x3f3570a4    # -6.33f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3f0f5c29    # 0.56f

    const v6, -0x406e147b    # -1.14f

    const v7, 0x3f9d70a4    # 1.23f

    const v8, -0x4099999a    # -0.9f

    const v9, 0x3faccccd    # 1.35f

    const v10, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3ef5c28f    # 0.48f

    const v6, 0x408f0a3d    # 4.47f

    const v7, 0x3f947ae1    # 1.16f

    const v8, 0x40cf0a3d    # 6.47f

    const v9, 0x40bb851f    # 5.86f

    const v10, 0x40ec7ae1    # 7.39f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3fab851f    # 1.34f

    const v6, 0x3e851eb8    # 0.26f

    const v7, 0x3fc3d70a    # 1.53f

    const v8, 0x3fa3d70a    # 1.28f

    const v9, 0x3e23d70a    # 0.16f

    const v10, 0x3fd0a3d7    # 1.63f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3f8d70a4    # -3.79f

    const v6, 0x3f7d70a4    # 0.99f

    const/high16 v7, -0x3f200000    # -7.0f

    const v8, 0x402ccccd    # 2.7f

    const v9, -0x3ef68f5c    # -8.59f

    const v10, 0x40d428f6    # 6.63f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x41666666    # -0.3f

    const v6, 0x3f3d70a4    # 0.74f

    const v7, -0x408ccccd    # -0.95f

    const v8, 0x40370a3d    # 2.86f

    const v9, -0x40370a3d    # -1.57f

    const v10, 0x400c28f6    # 2.19f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x40deb852    # -0.63f

    const v6, -0x40d47ae1    # -0.67f

    const v7, -0x40e147ae    # -0.62f

    const v8, -0x3f6eb852    # -4.54f

    const v9, -0x3f89999a    # -3.85f

    const v10, -0x3f575c29    # -5.27f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3fb147ae    # -3.23f

    const v6, -0x40c51eb8    # -0.73f

    const v7, -0x3efccccd    # -8.2f

    const v8, -0x4170a3d7    # -0.28f

    const/high16 v9, -0x3ed00000    # -11.0f

    const v10, -0x3f7ae148    # -4.16f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x401851ec    # -1.81f

    const v2, -0x3f43851f    # -5.89f

    const v0, 0x411b851f    # 9.72f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v5, 0x3ca3d70a    # 0.02f

    const v6, -0x3f70f5c3    # -4.47f

    const v7, 0x40066666    # 2.1f

    const v8, -0x3eed70a4    # -9.16f

    const v9, 0x40a66666    # 5.2f

    const v10, -0x3ec8f5c3    # -11.44f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0Wwa;->LJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0Wwa;->LJII:LX/05nN;

    const v4, 0x41b5999a    # 22.7f

    const v3, 0x4116147b    # 9.38f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x3e99999a    # 0.3f

    const v7, -0x40c28f5c    # -0.74f

    const v8, 0x3f733333    # 0.95f

    const v9, -0x3fc8f5c3    # -2.86f

    const v10, 0x3fca3d71    # 1.58f

    const v11, -0x3ff3d70a    # -2.19f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f2147ae    # 0.63f

    const v7, 0x3f2b851f    # 0.67f

    const v8, 0x3f1eb852    # 0.62f

    const v9, 0x409147ae    # 4.54f

    const v10, 0x40766666    # 3.85f

    const v11, 0x40a8a3d7    # 5.27f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x404eb852    # 3.23f

    const v7, 0x3f3ae148    # 0.73f

    const v8, 0x41033333    # 8.2f

    const v9, 0x3e8f5c29    # 0.28f

    const/high16 v10, 0x41300000    # 11.0f

    const v11, 0x40851eb8    # 4.16f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3fe66666    # 1.8f

    const v3, 0x40bc7ae1    # 5.89f

    invoke-virtual {v5, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v6, -0x435c28f6    # -0.02f

    const v7, 0x408f0a3d    # 4.47f

    const v8, -0x3ff9999a    # -2.1f

    const v9, 0x41128f5c    # 9.16f

    const v10, -0x3f59999a    # -5.2f

    const v11, 0x41370a3d    # 11.44f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x409eb852    # -0.88f

    const v7, 0x3f266666    # 0.65f

    const v8, -0x404147ae    # -1.49f

    const v9, 0x3ebd70a4    # 0.37f

    const v10, -0x4099999a    # -0.9f

    const v11, -0x412e147b    # -0.41f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3fd9999a    # 1.7f

    const v7, -0x3feccccd    # -2.3f

    const/high16 v8, 0x40600000    # 3.5f

    const v9, -0x3f32e148    # -6.41f

    const v10, 0x405ae148    # 3.42f

    const/high16 v11, -0x3ee00000    # -10.0f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x42dc28f6    # -0.04f

    const v7, -0x401c28f6    # -1.78f

    const v8, -0x412e147b    # -0.41f

    const v9, -0x3fa147ae    # -3.48f

    const v10, -0x40533333    # -1.35f

    const v11, -0x3f6c28f6    # -4.62f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3fe66666    # -2.4f

    const v7, -0x3fc5c28f    # -2.91f

    const v8, -0x3efb3333    # -8.3f

    const v9, -0x3f947ae1    # -3.68f

    const v10, -0x3ec33333    # -11.8f

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, -0x40200000    # -1.75f

    const v7, 0x3feb851f    # 1.84f

    const v8, -0x3fe66666    # -2.4f

    const v9, 0x40751eb8    # 3.83f

    const v10, -0x3f9851ec    # -3.62f

    const v11, 0x40ca8f5c    # 6.33f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3f91eb85    # 1.14f

    const v8, -0x4063d70a    # -1.22f

    const v9, 0x3f666666    # 0.9f

    const v10, -0x40547ae1    # -1.34f

    const v11, -0x419eb852    # -0.22f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x410a3d71    # -0.48f

    const v7, -0x3f70f5c3    # -4.47f

    const v8, -0x406b851f    # -1.16f

    const v9, -0x3f30f5c3    # -6.47f

    const v10, -0x3f447ae1    # -5.86f

    const v11, -0x3f13851f    # -7.39f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x40533333    # -1.35f

    const v7, -0x417ae148    # -0.26f

    const v8, -0x403ae148    # -1.54f

    const v9, -0x405c28f6    # -1.28f

    const v10, -0x41d1eb85    # -0.17f

    const v11, -0x402f5c29    # -1.63f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x40733333    # 3.8f

    const v7, -0x40828f5c    # -0.99f

    const/high16 v8, 0x40e00000    # 7.0f

    const v9, -0x3fd33333    # -2.7f

    const v10, 0x4109999a    # 8.6f

    const v11, -0x3f2bd70a    # -6.63f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wwa;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wwa;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wwa;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wwa;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
