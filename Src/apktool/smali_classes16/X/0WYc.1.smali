.class public final LX/0WYc;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v3, Landroid/graphics/LinearGradient;

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x42300000    # 44.0f

    const/4 v1, 0x4

    new-array v8, v1, [I

    fill-array-data v8, :array_0

    new-array v9, v1, [F

    fill-array-data v9, :array_1

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v6, v5

    move v7, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ca(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v1, 0xcc

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0WYc;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v0, LX/0WYc;->LJFF:LX/05nN;

    const/high16 v3, 0x41a20000    # 20.25f

    const v2, 0x419bae14    # 19.46f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v2, -0x3f50f5c3    # -5.47f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    const v5, -0x40851eb8    # -0.98f

    const/4 v6, 0x0

    const v7, -0x401c28f6    # -1.78f

    const v8, 0x3f4ccccd    # 0.8f

    const v10, 0x3fe66666    # 1.8f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40651eb8    # 3.58f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x3f4ccccd    # 0.8f

    const v9, 0x3fe3d70a    # 1.78f

    move-object v4, v4

    move v8, v10

    move v10, v10

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3fe51eb8    # 1.79f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x40d23d71    # 6.57f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v6, 0x3f7d70a4    # 0.99f

    const v8, 0x3fe51eb8    # 1.79f

    move-object v4, v4

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x401851ec    # 2.38f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIIJ(F)V

    const v5, 0x3f7ae148    # 0.98f

    const/4 v6, 0x0

    const v8, -0x40b33333    # -0.8f

    const v10, -0x4019999a    # -1.8f

    move v7, v9

    move v9, v9

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v3, 0x412c7ae1    # 10.78f

    const v2, 0x40a7ae14    # 5.24f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3f4ccccd    # 0.8f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3fdae148    # 1.71f

    const v8, -0x41bd70a4    # -0.19f

    const v10, -0x40770a3d    # -1.07f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x41633333    # 14.2f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v5, 0x0

    const v6, -0x409eb852    # -0.88f

    const v7, -0x40947ae1    # -0.92f

    const v8, -0x40451eb8    # -1.46f

    const v9, -0x40266666    # -1.7f

    const v10, -0x4075c28f    # -1.08f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3eaf3333    # -13.05f

    const v2, 0x40cae148    # 6.34f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WYc;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WYc;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
