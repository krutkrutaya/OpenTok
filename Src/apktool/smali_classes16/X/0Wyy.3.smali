.class public final LX/0Wyy;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v6, Landroid/graphics/LinearGradient;

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x42300000    # 44.0f

    const v9, 0x4232f5c3    # 44.74f

    const v10, -0x402ccccd    # -1.65f

    const/4 v1, 0x5

    new-array v11, v1, [I

    fill-array-data v11, :array_0

    new-array v12, v1, [F

    fill-array-data v12, :array_1

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v11, Landroid/graphics/LinearGradient;

    new-array v3, v1, [I

    fill-array-data v3, :array_2

    new-array v2, v1, [F

    fill-array-data v2, :array_3

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v12, v7

    move v13, v8

    move v14, v9

    move v15, v10

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v12, Landroid/graphics/LinearGradient;

    const/high16 v5, 0x40000000    # 2.0f

    new-array v3, v1, [I

    fill-array-data v3, :array_4

    new-array v2, v1, [F

    fill-array-data v2, :array_5

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v13, v7

    move v14, v8

    move v15, v9

    move/from16 v16, v10

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v13, Landroid/graphics/LinearGradient;

    new-array v2, v1, [I

    fill-array-data v2, :array_6

    new-array v1, v1, [F

    fill-array-data v1, :array_7

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v14, v7

    move v15, v8

    move/from16 v16, v9

    move/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41b80000    # 23.0f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Tc(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42180000    # 38.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LJJIIZI(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Ug(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->L7(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0Wyy;->LJ:Landroid/graphics/Paint;

    new-instance v14, LX/05nN;

    invoke-direct {v14}, LX/05nN;-><init>()V

    iput-object v14, v0, LX/0Wyy;->LJFF:LX/05nN;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v14, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v14, v1, v1, v1}, LX/05nN;->LJJ(FFF)V

    const v4, 0x40351eb8    # 2.83f

    invoke-virtual {v14, v4}, LX/05nN;->LJJIJIIJI(F)V

    const v4, 0x40f9999a    # 7.8f

    invoke-virtual {v14, v4}, LX/05nN;->LJIILIIL(F)V

    const v15, -0x40666666    # -1.2f

    const/16 v16, 0x0

    const v17, -0x3ff47ae1    # -2.18f

    const v18, 0x3f7851ec    # 0.97f

    const v20, 0x400b851f    # 2.18f

    move/from16 v19, v17

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x419e28f6    # 19.77f

    invoke-virtual {v14, v4}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v15, 0x0

    const v16, 0x3f99999a    # 1.2f

    const v17, 0x3f7ae148    # 0.98f

    move-object v14, v14

    move/from16 v18, v20

    move/from16 v19, v20

    move/from16 v20, v20

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x41880000    # 17.0f

    invoke-virtual {v14, v4}, LX/05nN;->LJIILIIL(F)V

    const/high16 v4, 0x421c0000    # 39.0f

    invoke-virtual {v14, v4}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v6, -0x40800000    # -1.0f

    invoke-virtual {v14, v1, v6, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v14, v2}, LX/05nN;->LJIILIIL(F)V

    const/high16 v7, 0x40c00000    # 6.0f

    const/high16 v6, -0x3f400000    # -6.0f

    invoke-virtual {v14, v7, v6, v6}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v14, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v14, v7, v7, v6}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v14, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v14, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0Wyy;->LJI:Landroid/graphics/Paint;

    new-instance v14, LX/05nN;

    invoke-direct {v14}, LX/05nN;-><init>()V

    iput-object v14, v0, LX/0Wyy;->LJII:LX/05nN;

    const/high16 v1, 0x42380000    # 46.0f

    const/high16 v3, 0x42080000    # 34.0f

    invoke-virtual {v14, v1, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v14, v7, v6, v7}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-virtual {v14, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v14}, LX/05rh;->e3(LX/05nN;)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v14, v1}, LX/05nN;->LJJIIJ(F)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v14, v5, v5, v1}, LX/05nN;->LJIL(FFF)V

    const v1, 0x419aa3d7    # 19.33f

    invoke-virtual {v14, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v15, 0x3fb851ec    # 1.44f

    const v16, -0x3fee147b    # -2.28f

    const v17, 0x3f2b851f    # 0.67f

    const/high16 v18, -0x3f500000    # -5.5f

    const/high16 v19, 0x40800000    # 4.0f

    const v20, -0x3f3ae148    # -6.16f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v14, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v14, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0Wyy;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0Wyy;->LJIIIZ:LX/05nN;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x3f19999a    # 0.6f

    const v6, 0x3f570a3d    # 0.84f

    const v7, 0x3f83d70a    # 1.03f

    const v8, 0x3f91eb85    # 1.14f

    const v9, 0x40133333    # 2.3f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3ea3d70a    # 0.32f

    const v8, 0x3fae147b    # 1.36f

    const v9, 0x3f333333    # 0.7f

    const v10, 0x403eb852    # 2.98f

    const v11, 0x3fd1eb85    # 1.64f

    const v12, 0x407b851f    # 3.93f

    move-object v6, v3

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f70a3d7    # 0.94f

    const v8, 0x3f6e147b    # 0.93f

    const v9, 0x4023d70a    # 2.56f

    const v10, 0x3fa7ae14    # 1.31f

    const v11, 0x407ae148    # 3.92f

    const v12, 0x3fd0a3d7    # 1.63f

    move-object v6, v3

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3fa28f5c    # 1.27f

    const v8, 0x3e99999a    # 0.3f

    const v9, 0x40133333    # 2.3f

    const v10, 0x3f0ccccd    # 0.55f

    const v12, 0x3f91eb85    # 1.14f

    move-object v6, v3

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f19999a    # 0.6f

    const v7, -0x407c28f6    # -1.03f

    const v8, 0x3f570a3d    # 0.84f

    const v9, -0x3feccccd    # -2.3f

    move-object v4, v3

    move v5, v5

    move v10, v12

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x40533333    # -1.35f

    const v5, 0x3ea3d70a    # 0.32f

    const v6, -0x3fc147ae    # -2.98f

    const v7, 0x3f333333    # 0.7f

    const v8, -0x3f851eb8    # -3.92f

    const v9, 0x3fd1eb85    # 1.64f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v3}, LX/05rh;->ig(LX/05nN;)V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        -0x190040
        -0x190040
        -0x4a0016
        -0xb80007
        -0xe90037
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3e0f5c29    # 0.14f
        0x3eb851ec    # 0.36f
        0x3f1eb852    # 0.62f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0x190040
        -0x190040
        -0x4a0016
        -0xb80007
        -0xe90037
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3e0f5c29    # 0.14f
        0x3eb851ec    # 0.36f
        0x3f1eb852    # 0.62f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        -0x190040
        -0x190040
        -0x4a0016
        -0xb80007
        -0xe90037
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3e0f5c29    # 0.14f
        0x3eb851ec    # 0.36f
        0x3f1eb852    # 0.62f
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        -0x190040
        -0x190040
        -0x4a0016
        -0xb80007
        -0xe90037
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x3e0f5c29    # 0.14f
        0x3eb851ec    # 0.36f
        0x3f1eb852    # 0.62f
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

    iget-object v0, p0, LX/0Wyy;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wyy;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wyy;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wyy;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wyy;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wyy;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
