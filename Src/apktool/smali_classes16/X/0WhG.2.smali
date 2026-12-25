.class public final LX/0WhG;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v3, Landroid/graphics/LinearGradient;

    const/high16 v4, 0x41580000    # 13.5f

    const/high16 v5, 0x40f00000    # 7.5f

    const v6, 0x42075c29    # 33.84f

    const v7, 0x42453d71    # 49.31f

    const/4 v1, 0x2

    new-array v8, v1, [I

    fill-array-data v8, :array_0

    new-array v9, v1, [F

    fill-array-data v9, :array_1

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v8, Landroid/graphics/LinearGradient;

    const/high16 v9, 0x41580000    # 13.5f

    const/high16 v10, 0x40f00000    # 7.5f

    new-array v13, v1, [I

    fill-array-data v13, :array_2

    new-array v14, v1, [F

    fill-array-data v14, :array_3

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v11, v6

    move v12, v7

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Ur(LX/05nN;)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x402eb852    # 2.73f

    const/4 v11, 0x0

    const v12, 0x4015c28f    # 2.34f

    const v13, 0x410d70a4    # 8.84f

    const v14, 0x40d851ec    # 6.76f

    const v15, 0x4153d70a    # 13.24f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x420ca3d7    # 35.16f

    const v11, 0x41ad3333    # 21.65f

    const/high16 v12, 0x42300000    # 44.0f

    const v13, 0x41aa28f6    # 21.27f

    const/high16 v15, 0x41c00000    # 24.0f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v10, 0x0

    const v11, 0x402eb852    # 2.73f

    const v12, -0x3ef28f5c    # -8.84f

    const v13, 0x40166666    # 2.35f

    const v14, -0x3eac28f6    # -13.24f

    const v15, 0x40d851ec    # 6.76f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x41d2b852    # 26.34f

    const v11, 0x420ca3d7    # 35.16f

    const v12, 0x41d5d70a    # 26.73f

    const/high16 v13, 0x42300000    # 44.0f

    const/high16 v14, 0x41c00000    # 24.0f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x3fd147ae    # -2.73f

    const/4 v11, 0x0

    const v12, -0x3fe9999a    # -2.35f

    const v13, -0x3ef28f5c    # -8.84f

    const v14, -0x3f275c29    # -6.77f

    const v15, -0x3eac28f6    # -13.24f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x414d47ae    # 12.83f

    const v11, 0x41d2cccd    # 26.35f

    const/high16 v12, 0x40800000    # 4.0f

    const v13, 0x41d5d70a    # 26.73f

    const/high16 v15, 0x41c00000    # 24.0f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v10, 0x0

    const v11, -0x3fd147ae    # -2.73f

    const v12, 0x410d47ae    # 8.83f

    const v13, -0x3fe9999a    # -2.35f

    const v14, 0x4153ae14    # 13.23f

    const v15, -0x3f27ae14    # -6.76f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x41ad3333    # 21.65f

    const v13, 0x414d70a4    # 12.84f

    const v14, 0x41aa28f6    # 21.27f

    const/high16 v15, 0x40800000    # 4.0f

    const/high16 v16, 0x41c00000    # 24.0f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0WhG;->LJ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v0, LX/0WhG;->LJFF:LX/05nN;

    const/high16 v2, 0x421c0000    # 39.0f

    invoke-virtual {v11, v2, v10}, LX/05nN;->LJIIZILJ(FF)V

    const v12, 0x3f19999a    # 0.6f

    const v14, 0x3f570a3d    # 0.84f

    const v15, 0x3f83d70a    # 1.03f

    const v16, 0x3f91eb85    # 1.14f

    const v17, 0x40133333    # 2.3f

    move v13, v10

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3e9eb852    # 0.31f

    const v13, 0x3fae147b    # 1.36f

    const v14, 0x3f333333    # 0.7f

    const v15, 0x403f5c29    # 2.99f

    const v16, 0x3fd1eb85    # 1.64f

    const v17, 0x407b851f    # 3.93f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3f70a3d7    # 0.94f

    const v13, 0x3f6e147b    # 0.93f

    const v14, 0x4023d70a    # 2.56f

    const v15, 0x3fa7ae14    # 1.31f

    const v16, 0x407a3d71    # 3.91f

    const v17, 0x3fd0a3d7    # 1.63f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3fa3d70a    # 1.28f

    const v13, 0x3e99999a    # 0.3f

    const v14, 0x40133333    # 2.3f

    const v15, 0x3f0ccccd    # 0.55f

    const v17, 0x3f91eb85    # 1.14f

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3f19999a    # 0.6f

    const v14, -0x407d70a4    # -1.02f

    const v15, 0x3f570a3d    # 0.84f

    const v16, -0x3fed70a4    # -2.29f

    move-object v11, v11

    move v12, v10

    move/from16 v17, v17

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x40533333    # -1.35f

    const v13, 0x3ea3d70a    # 0.32f

    const v14, -0x3fc147ae    # -2.98f

    const v15, 0x3f333333    # 0.7f

    const v16, -0x3f851eb8    # -3.92f

    const v17, 0x3fd1eb85    # 1.64f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v11}, LX/05rh;->ig(LX/05nN;)V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        -0x787201
        -0xea6e01
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0x787201
        -0xea6e01
    .end array-data

    :array_3
    .array-data 4
        0x0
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

    iget-object v0, p0, LX/0WhG;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WhG;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
