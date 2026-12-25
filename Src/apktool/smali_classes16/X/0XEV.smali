.class public final LX/0XEV;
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
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0XEV;->LJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0XEV;->LJFF:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0XEV;->LJI:LX/05nN;

    invoke-static {v2}, LX/05rh;->c9(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0x41d00

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0XEV;->LJII:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0XEV;->LJIIIIZZ:LX/05nN;

    const v2, 0x41add70a    # 21.73f

    const v1, 0x41c13333    # 24.15f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x401eb852    # -1.76f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x3f6147ae    # 0.88f

    const/high16 v1, -0x3fe00000    # -2.5f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x40200000    # 2.5f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v4, -0x1000000

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0XEV;->LJIIIZ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0XEV;->LJIIJ:LX/05nN;

    const v5, 0x41c0a3d7    # 24.08f

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v7, v5, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x41070a3d    # 8.44f

    const/4 v9, 0x0

    const v10, 0x4174a3d7    # 15.29f

    const v11, 0x40accccd    # 5.4f

    const v13, 0x4140cccd    # 12.05f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x4202147b    # 32.52f

    const v1, 0x420c6666    # 35.1f

    invoke-virtual {v7, v6, v1, v5, v1}, LX/05nN;->LJJIJIIJIL(FFFF)V

    invoke-static {v7}, LX/05rh;->LJLLLL(LX/05nN;)V

    const v8, 0x410ccccd    # 8.8f

    const v9, 0x41831eb8    # 16.39f

    const v10, 0x417a3d71    # 15.64f

    const/high16 v11, 0x41300000    # 11.0f

    move v13, v11

    move-object v7, v7

    move v12, v5

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v5, -0x3ed4cccd    # -10.7f

    const v1, 0x41073333    # 8.45f

    invoke-virtual {v7, v5, v1}, LX/05nN;->LJJIIZ(FF)V

    const v5, 0x3fdeb852    # 1.74f

    const v1, 0x3f5eb852    # 0.87f

    const/4 v8, 0x0

    invoke-virtual {v7, v1, v8, v5}, LX/05nN;->LJIL(FFF)V

    const v6, 0x3faf5c29    # 1.37f

    invoke-virtual {v7, v6}, LX/05nN;->LJJIIJ(F)V

    const v5, 0x40a75c29    # 5.23f

    invoke-virtual {v7, v5}, LX/05nN;->LJJIJIIJI(F)V

    const v9, 0x3ef0a3d7    # 0.47f

    const v10, 0x3ecccccd    # 0.4f

    const v11, 0x3f59999a    # 0.85f

    move-object v7, v7

    move v12, v2

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v10, 0x3f000000    # 0.5f

    const v12, 0x3f63d70a    # 0.89f

    const v13, -0x413d70a4    # -0.38f

    const v15, -0x40a66666    # -0.85f

    move v11, v8

    move v14, v12

    move-object v9, v7

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3f58a3d7    # -5.23f

    invoke-virtual {v7, v5}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7, v6}, LX/05nN;->LJJIIJ(F)V

    const v5, -0x402147ae    # -1.74f

    invoke-virtual {v7, v1, v8, v5}, LX/05nN;->LJJI(FFF)V

    const v5, -0x3f6fae14    # -4.51f

    invoke-virtual {v7, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v5, 0x40ef0a3d    # 7.47f

    invoke-virtual {v7, v5, v8}, LX/05nN;->LJJIIZ(FF)V

    const v10, -0x40ee147b    # -0.57f

    const v11, 0x3c23d70a    # 0.01f

    const v12, -0x407c28f6    # -1.03f

    const v13, 0x3ee66666    # 0.45f

    const v14, -0x406a3d71    # -1.17f

    move-object v9, v7

    move v15, v1

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3ff8f5c3    # -2.11f

    const v1, 0x40b1999a    # 5.55f

    invoke-virtual {v7, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x4175c28f    # -0.27f

    const v11, 0x3f547ae1    # 0.83f

    const v12, -0x42dc28f6    # -0.04f

    const v13, 0x3f91eb85    # 1.14f

    const v14, 0x3e4ccccd    # 0.2f

    const/high16 v15, 0x3fa00000    # 1.25f

    move-object v9, v7

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e3851ec    # 0.18f

    const v11, 0x3da3d70a    # 0.08f

    const v12, 0x3ebd70a4    # 0.37f

    const v13, 0x3e051eb8    # 0.13f

    const v14, 0x3f11eb85    # 0.57f

    move v15, v13

    move-object v9, v7

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3eb851ec    # 0.36f

    const v12, 0x3f266666    # 0.65f

    const v13, -0x41e66666    # -0.15f

    const v14, 0x3f3ae148    # 0.73f

    const v15, -0x41333333    # -0.4f

    move-object v9, v7

    move v11, v8

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3ee147ae    # 0.44f

    const v1, -0x406e147b    # -1.14f

    invoke-virtual {v7, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x402c28f6    # 2.69f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    const v5, 0x3edc28f6    # 0.43f

    const v1, 0x3f933333    # 1.15f

    invoke-virtual {v7, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3db851ec    # 0.09f

    const v11, 0x3e75c28f    # 0.24f

    const v12, 0x3ebd70a4    # 0.37f

    const v13, 0x3ec7ae14    # 0.39f

    const v14, 0x3f3d70a4    # 0.74f

    move v15, v13

    move-object v9, v7

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e428f5c    # 0.19f

    const v12, 0x3ec28f5c    # 0.38f

    const v13, -0x42b33333    # -0.05f

    const v14, 0x3f0f5c29    # 0.56f

    const v15, -0x41fae148    # -0.13f

    move-object v9, v7

    move v11, v8

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e75c28f    # 0.24f

    const v11, -0x42333333    # -0.1f

    const v12, 0x3ef0a3d7    # 0.47f

    const v13, -0x4128f5c3    # -0.42f

    const v14, 0x3e4ccccd    # 0.2f

    const/high16 v15, -0x40600000    # -1.25f

    move-object v9, v7

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3ff9999a    # -2.1f

    const v1, -0x3f4e6666    # -5.55f

    invoke-virtual {v7, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x41e66666    # -0.15f

    const v11, -0x4128f5c3    # -0.42f

    const v12, -0x40e66666    # -0.6f

    const v13, -0x40a3d70a    # -0.86f

    const v14, -0x4068f5c3    # -1.18f

    const v15, -0x40a147ae    # -0.87f

    move-object v9, v7

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v1, 0x4119999a    # 9.6f

    invoke-virtual {v7, v1, v8}, LX/05nN;->LJJIIZ(FF)V

    const v10, -0x410a3d71    # -0.48f

    const v12, -0x409eb852    # -0.88f

    const v13, 0x3ecccccd    # 0.4f

    const v16, -0x409eb852    # -0.88f

    move-object v9, v7

    move v11, v8

    move v14, v12

    move v15, v2

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40c0f5c3    # 6.03f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x3fe147ae    # 1.76f

    invoke-virtual {v7, v2, v1, v8}, LX/05nN;->LJIL(FFF)V

    const v1, -0x400a3d71    # -1.92f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v5, 0x3e9eb852    # 0.31f

    const v1, -0x41666666    # -0.3f

    invoke-virtual {v7, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x40047ae1    # 2.07f

    const v1, 0x402eb852    # 2.73f

    invoke-virtual {v7, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3f9d70a4    # 1.23f

    const v1, 0x3e2e147b    # 0.17f

    invoke-virtual {v7, v2, v5, v1}, LX/05nN;->LJIL(FFF)V

    const v5, 0x3e3851ec    # 0.18f

    const v1, -0x40628f5c    # -1.23f

    invoke-virtual {v7, v2, v5, v1}, LX/05nN;->LJIL(FFF)V

    const v2, -0x3ff47ae1    # -2.18f

    const v1, -0x3fc851ec    # -2.87f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x4000a3d7    # 2.01f

    const v1, -0x3fff5c29    # -2.01f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v7}, LX/05rh;->Np(LX/05nN;)V

    const v14, -0x410a3d71    # -0.48f

    const v15, -0x41333333    # -0.4f

    move-object v12, v7

    move/from16 v17, v16

    move/from16 v18, v16

    move v13, v8

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v1, -0x3f651eb8    # -4.84f

    invoke-virtual {v7, v1, v8}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v10, -0x41000000    # -0.5f

    const v12, -0x4099999a    # -0.9f

    const v13, 0x3ecccccd    # 0.4f

    const v15, 0x3f6147ae    # 0.88f

    move-object v9, v7

    move v11, v8

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40bfae14    # 5.99f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v9, 0x3ee147ae    # 0.44f

    const v10, 0x3ec28f5c    # 0.38f

    const v11, 0x3f4ccccd    # 0.8f

    const v12, 0x3f570a3d    # 0.84f

    move-object v7, v7

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v7}, LX/05rh;->ir(LX/05nN;)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XEV;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0XEV;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XEV;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XEV;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XEV;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XEV;->LJIIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XEV;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
