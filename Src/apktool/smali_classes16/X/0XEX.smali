.class public final LX/0XEX;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;

.field public final LJIIJ:Landroid/graphics/Paint;

.field public final LJIIJJI:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    move-object v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    new-instance v3, Landroid/graphics/LinearGradient;

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v5, 0x42340000    # 45.0f

    const v6, 0x423b28f6    # 46.79f

    const v7, 0x40e6147b    # 7.19f

    const/4 v0, 0x4

    new-array v8, v0, [I

    fill-array-data v8, :array_0

    new-array v9, v0, [F

    fill-array-data v9, :array_1

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->xl(LX/05nN;)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v0, 0xcc

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0XEX;->LJ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v1, LX/0XEX;->LJFF:LX/05nN;

    invoke-static {v2}, LX/05rh;->aq(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x2c2301

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0XEX;->LJI:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v1, LX/0XEX;->LJII:LX/05nN;

    const v3, 0x416970a4    # 14.59f

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v6}, LX/05rh;->r6(LX/05nN;)V

    const v5, 0x421be148    # 38.97f

    const v4, 0x4218cccd    # 38.2f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v6, v3, v5, v3, v4}, LX/05nN;->LJJIJIIJIL(FFFF)V

    const v3, -0x3ef07ae1    # -8.97f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v7, 0x0

    const v8, -0x40b851ec    # -0.78f

    const v9, 0x3ee147ae    # 0.44f

    const v10, -0x40628f5c    # -1.23f

    const v11, 0x3f970a3d    # 1.18f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4059999a    # 3.4f

    invoke-virtual {v6, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v5, -0x3ff147ae    # -2.23f

    const v4, 0x40bc28f6    # 5.88f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJJIIZ(FF)V

    const v4, 0x3fcccccd    # 1.6f

    invoke-virtual {v6, v4}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x3fab851f    # 1.34f

    const/4 v8, 0x0

    const v9, 0x400851ec    # 2.13f

    const v10, -0x40c7ae14    # -0.72f

    const v12, -0x3fff5c29    # -2.01f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v7, 0x0

    const v8, -0x405c28f6    # -1.28f

    const v9, -0x40b851ec    # -0.78f

    const/high16 v10, -0x40000000    # -2.0f

    const v11, -0x3ff7ae14    # -2.13f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x40333333    # -1.6f

    invoke-virtual {v6, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->Mi(LX/05nN;)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v4}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, -0x1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0XEX;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v1, LX/0XEX;->LJIIIZ:LX/05nN;

    const v5, 0x42166666    # 37.6f

    invoke-virtual {v6, v5, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x3f266666    # 0.65f

    const/4 v8, 0x0

    const v9, 0x3f8a3d71    # 1.08f

    const v10, 0x3ebd70a4    # 0.37f

    const v12, 0x3f7ae148    # 0.98f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v7, 0x0

    const v8, 0x3f19999a    # 0.6f

    const v9, -0x4123d70a    # -0.43f

    const v10, 0x3f7851ec    # 0.97f

    const v11, -0x40770a3d    # -1.07f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3f7ccccd    # -4.1f

    invoke-virtual {v6, v5}, LX/05nN;->LJJIIJ(F)V

    const v5, 0x404147ae    # 3.02f

    invoke-virtual {v6, v5}, LX/05nN;->LJJIJIIJI(F)V

    const v5, 0x406d70a4    # 3.71f

    invoke-virtual {v6, v5}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x3f1c28f6    # 0.61f

    const/4 v8, 0x0

    const v9, 0x3f8147ae    # 1.01f

    const v10, 0x3eb33333    # 0.35f

    const v12, 0x3f6e147b    # 0.93f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v7, 0x0

    const v8, 0x3f147ae1    # 0.58f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f70a3d7    # 0.94f

    const/high16 v11, -0x40800000    # -1.0f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, 0x42060000    # 33.5f

    invoke-virtual {v6, v5}, LX/05nN;->LJIILIIL(F)V

    const v5, 0x40570a3d    # 3.36f

    invoke-virtual {v6, v5}, LX/05nN;->LJJIJIIJI(F)V

    const v8, 0x3f451eb8    # 0.77f

    const v9, -0x4123d70a    # -0.43f

    const v10, 0x3f9c28f6    # 1.22f

    const v11, -0x4068f5c3    # -1.18f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x40c28f5c    # -0.74f

    const/4 v8, 0x0

    const v10, -0x4119999a    # -0.45f

    const v12, -0x4063d70a    # -1.22f

    move-object v6, v6

    move v9, v11

    move v11, v11

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v7, 0x0

    const v8, -0x40b851ec    # -0.78f

    const v9, 0x3ee147ae    # 0.44f

    const v10, -0x40628f5c    # -1.23f

    const v11, 0x3f970a3d    # 1.18f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40a8f5c3    # 5.28f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0XEX;->LJIIJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v1, LX/0XEX;->LJIIJJI:LX/05nN;

    const v3, 0x41c1c28f    # 24.22f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4058f5c3    # 3.39f

    const/4 v7, 0x0

    const v8, 0x40ac28f6    # 5.38f

    const v9, 0x400147ae    # 2.02f

    const v11, 0x40b33333    # 5.6f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v6, 0x0

    const v7, 0x40647ae1    # 3.57f

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x40b570a4    # 5.67f

    const v10, -0x3f53d70a    # -5.38f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x41a8cccd    # 21.1f

    invoke-virtual {v5, v2}, LX/05nN;->LJIILIIL(F)V

    const v6, -0x40c28f5c    # -0.74f

    const/4 v7, 0x0

    const v8, -0x4068f5c3    # -1.18f

    const v9, -0x4119999a    # -0.45f

    const v11, -0x40628f5c    # -1.23f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3ef30a3d    # -8.81f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v6, 0x0

    const v7, -0x40b851ec    # -0.78f

    const v8, 0x3ee147ae    # 0.44f

    const v10, 0x3f970a3d    # 1.18f

    move-object v5, v5

    move v9, v11

    move v11, v11

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4047ae14    # 3.12f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v3, -0x4007ae14    # -1.94f

    const v2, 0x41151eb8    # 9.32f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x3fd47ae1    # 1.66f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    const v6, 0x40070a3d    # 2.11f

    const/4 v7, 0x0

    const/high16 v8, 0x40500000    # 3.25f

    const v9, -0x405c28f6    # -1.28f

    const v11, -0x3f91eb85    # -3.72f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v6, 0x0

    const v7, -0x3fe8f5c3    # -2.36f

    const v8, -0x406a3d71    # -1.17f

    const v9, -0x3f966666    # -3.65f

    const/high16 v10, -0x3fb00000    # -3.25f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x402b851f    # -1.66f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x40ebd70a    # 7.37f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        -0xfd4c01
        -0xce6701
        -0x8d7101
        -0x7f9901
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3ea8f5c3    # 0.33f
        0x3f28f5c3    # 0.66f
        0x3f800000    # 1.0f
    .end array-data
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

    iget-object v0, p0, LX/0XEX;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XEX;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XEX;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XEX;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XEX;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XEX;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XEX;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XEX;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
