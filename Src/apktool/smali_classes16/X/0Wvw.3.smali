.class public final LX/0Wvw;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    move-object v5, p0

    invoke-direct {v5}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v5, LX/0Wvw;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v5, LX/0Wvw;->LJFF:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v5, LX/0Wvw;->LJI:LX/05nN;

    invoke-static {v1}, LX/05rh;->lr(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x648e5

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v5, LX/0Wvw;->LJII:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v5, LX/0Wvw;->LJIIIIZZ:LX/05nN;

    const v1, 0x42090a3d    # 34.26f

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x415bd70a    # 13.74f

    invoke-virtual {v8, v0}, LX/05nN;->LJIILIIL(F)V

    const v9, -0x40a3d70a    # -0.86f

    const/4 v10, 0x0

    const v11, -0x40333333    # -1.6f

    const v13, -0x3ff33333    # -2.2f

    const v14, 0x3d4ccccd    # 0.05f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x40dc28f6    # -0.64f

    const v10, 0x3d4ccccd    # 0.05f

    const v11, -0x405c28f6    # -1.28f

    const v12, 0x3e2e147b    # 0.17f

    const v13, -0x400e147b    # -1.89f

    const v14, 0x3ef5c28f    # 0.48f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x409b851f    # 4.86f

    const v2, -0x3ff851ec    # -2.12f

    const v3, 0x4007ae14    # 2.12f

    invoke-virtual {v8, v4, v2, v3}, LX/05nN;->LJIL(FFF)V

    const v7, 0x409e147b    # 4.94f

    const v0, 0x3ff33333    # 1.9f

    const v1, -0x410a3d71    # -0.48f

    invoke-virtual {v8, v7, v1, v0}, LX/05nN;->LJIL(FFF)V

    const/high16 v9, 0x40e00000    # 7.0f

    const v10, 0x41623d71    # 14.14f

    const v12, 0x416deb85    # 14.87f

    const v14, 0x417bae14    # 15.73f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x4200cccd    # 32.2f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v9, 0x0

    const v10, 0x3f5c28f6    # 0.86f

    const v12, 0x3fcccccd    # 1.6f

    const v13, 0x3d4ccccd    # 0.05f

    const v14, 0x400ccccd    # 2.2f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3d4ccccd    # 0.05f

    const v10, 0x3f23d70a    # 0.64f

    const v11, 0x3e2e147b    # 0.17f

    const v12, 0x3fa3d70a    # 1.28f

    const v13, 0x3ef5c28f    # 0.48f

    const v14, 0x3ff1eb85    # 1.89f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3ef0a3d7    # 0.47f

    const v10, 0x3f68f5c3    # 0.91f

    const v11, 0x3f99999a    # 1.2f

    const v12, 0x3fd47ae1    # 1.66f

    move-object v8, v8

    move v13, v3

    move v14, v3

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f1c28f6    # 0.61f

    const v10, 0x3ea3d70a    # 0.32f

    const/high16 v11, 0x3fa00000    # 1.25f

    const v12, 0x3edc28f6    # 0.43f

    const v13, 0x3ff33333    # 1.9f

    const v14, 0x3ef5c28f    # 0.48f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f19999a    # 0.6f

    const v10, 0x3d4ccccd    # 0.05f

    const v11, 0x3faa3d71    # 1.33f

    const v13, 0x400c28f6    # 2.19f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x41a428f6    # 20.52f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3f5c28f6    # 0.86f

    const/4 v10, 0x0

    const v11, 0x3fcccccd    # 1.6f

    const v13, 0x400ccccd    # 2.2f

    const v14, -0x42b33333    # -0.05f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3ff1eb85    # 1.89f

    const v0, 0x409e6666    # 4.95f

    invoke-virtual {v8, v0, v7, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8, v4, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3e9eb852    # 0.31f

    const v10, -0x40e3d70a    # -0.61f

    const v11, 0x3edc28f6    # 0.43f

    const/high16 v12, -0x40600000    # -1.25f

    const v13, 0x3ef5c28f    # 0.48f

    const v14, -0x400e147b    # -1.89f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3d4ccccd    # 0.05f

    const v10, -0x40e66666    # -0.6f

    const v12, -0x40547ae1    # -1.34f

    const v14, -0x3ff33333    # -2.2f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x417bd70a    # 15.74f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v9, 0x0

    const v10, -0x40a3d70a    # -0.86f

    const v12, -0x40333333    # -1.6f

    const v13, -0x42b33333    # -0.05f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x400e147b    # -1.89f

    invoke-virtual {v8, v0, v1, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8, v4, v2, v2}, LX/05nN;->LJIL(FFF)V

    const v2, -0x400ccccd    # -1.9f

    invoke-virtual {v8, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v9, 0x420f70a4    # 35.86f

    const/high16 v10, 0x41100000    # 9.0f

    const v11, 0x420c851f    # 35.13f

    const v13, 0x4209147b    # 34.27f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v1, 0x4123d70a    # 10.24f

    const v0, 0x41e2147b    # 28.26f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x408051ec    # 4.01f

    const v0, -0x3f8147ae    # -3.98f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x4093d70a    # 4.62f

    const v1, 0x3d75c28f    # 0.06f

    const v0, 0x404f5c29    # 3.24f

    invoke-virtual {v8, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v1, 0x41edeb85    # 29.74f

    const v0, 0x420ecccd    # 35.7f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v0, 0x415ccccd    # 13.8f

    invoke-virtual {v8, v0}, LX/05nN;->LJIILIIL(F)V

    const v9, -0x4091eb85    # -0.93f

    const/4 v10, 0x0

    const v11, -0x403ae148    # -1.54f

    const/high16 v13, -0x40000000    # -2.0f

    const v14, -0x430a3d71    # -0.03f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x4123d70a    # -0.43f

    const v10, -0x42dc28f6    # -0.04f

    const v11, -0x40e66666    # -0.6f

    const v12, -0x42333333    # -0.1f

    const v13, -0x40d1eb85    # -0.68f

    const v14, -0x41f0a3d7    # -0.14f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x41666666    # -0.3f

    const v10, -0x41dc28f6    # -0.16f

    const v11, -0x40f33333    # -0.55f

    const v12, -0x41333333    # -0.4f

    const v13, -0x40cccccd    # -0.7f

    const v14, -0x40ca3d71    # -0.71f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x42b33333    # -0.05f

    const v10, -0x425c28f6    # -0.08f

    const v11, -0x42333333    # -0.1f

    const v12, -0x418a3d71    # -0.24f

    const v13, -0x41f0a3d7    # -0.14f

    const v14, -0x40d1eb85    # -0.68f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x42dc28f6    # -0.04f

    const v10, -0x41147ae1    # -0.46f

    const v12, -0x407851ec    # -1.06f

    const/high16 v14, -0x40000000    # -2.0f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f866666    # -3.9f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v1, 0x4181851f    # 16.19f

    const v0, -0x3ef428f6    # -8.74f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, 0x4101999a    # 8.1f

    const v2, 0x4081999a    # 4.05f

    const/4 v1, 0x0

    invoke-virtual {v8, v2, v0, v1}, LX/05nN;->LJJIFFI(FFF)V

    const v0, -0x3efe6666    # -8.1f

    invoke-virtual {v8, v2, v0, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Wvw;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0Wvw;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wvw;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wvw;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wvw;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
