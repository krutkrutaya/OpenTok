.class public final LX/0WZx;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v3, Landroid/graphics/LinearGradient;

    const/high16 v4, 0x41780000    # 15.5f

    const/high16 v5, 0x40c00000    # 6.0f

    const v6, 0x41e8f5c3    # 29.12f

    const v7, 0x422ca3d7    # 43.16f

    const/4 v0, 0x5

    new-array v8, v0, [I

    fill-array-data v8, :array_0

    new-array v9, v0, [F

    fill-array-data v9, :array_1

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v4, Landroid/graphics/LinearGradient;

    const/high16 v5, 0x421a0000    # 38.5f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x42140000    # 37.0f

    const/high16 v8, 0x41580000    # 13.5f

    new-array v9, v0, [I

    fill-array-data v9, :array_2

    new-array v10, v0, [F

    fill-array-data v10, :array_3

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x419a8f5c    # 19.32f

    const v0, 0x4091eb85    # 4.56f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40266666    # 2.6f

    const v7, -0x40deb852    # -0.63f

    const v8, 0x408eb852    # 4.46f

    const v9, 0x41011eb8    # 8.07f

    const v10, 0x4119999a    # 9.6f

    const v11, 0x41366666    # 11.4f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40a9eb85    # 5.31f

    const v7, 0x4043d70a    # 3.06f

    const v8, 0x415e6666    # 13.9f

    const v9, 0x3f451eb8    # 0.77f

    const v10, 0x416851ec    # 14.52f

    const v11, 0x40570a3d    # 3.36f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f2147ae    # 0.63f

    const v7, 0x40266666    # 2.6f

    const v8, -0x3efee148    # -8.07f

    const v9, 0x408eb852    # 4.46f

    const v10, -0x3ec9999a    # -11.4f

    const v11, 0x4119999a    # 9.6f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3fbc28f6    # -3.06f

    const v7, 0x40a9eb85    # 5.31f

    const v8, -0x40bae148    # -0.77f

    const v9, 0x415e6666    # 13.9f

    const v10, -0x3fa8f5c3    # -3.36f

    const v11, 0x41687ae1    # 14.53f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3fd9999a    # -2.6f

    const v7, 0x3f1eb852    # 0.62f

    const v8, -0x3f7147ae    # -4.46f

    const v9, -0x3efeb852    # -8.08f

    const v10, -0x3ee66666    # -9.6f

    const v11, -0x3ec9999a    # -11.4f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3f56147b    # -5.31f

    const v7, -0x3fbb851f    # -3.07f

    const v8, -0x3ea1999a    # -13.9f

    const v9, -0x40b851ec    # -0.78f

    const v10, -0x3e97ae14    # -14.52f

    const v11, -0x3fa851ec    # -3.37f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40deb852    # -0.63f

    const v7, -0x3fd9999a    # -2.6f

    const v8, 0x41011eb8    # 8.07f

    const v9, -0x3f7147ae    # -4.46f

    const v10, 0x41366666    # 11.4f

    const v11, -0x3ee66666    # -9.6f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x4043d70a    # 3.06f

    const v7, -0x3f56147b    # -5.31f

    const v8, 0x3f451eb8    # 0.77f

    const v9, -0x3ea1999a    # -13.9f

    const v10, 0x40570a3d    # 3.36f

    const v11, -0x3e97ae14    # -14.52f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0WZx;->LJ:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0WZx;->LJFF:LX/05nN;

    invoke-static {v1}, LX/05rh;->oq(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        -0xea3e01
        -0xea3e01
        -0x7b5601
        -0x9c6801
        -0x377315
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0xea3e01
        -0xea3e01
        -0x7b5601
        -0x9c6801
        -0x377315
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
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

    iget-object v0, p0, LX/0WZx;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WZx;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
