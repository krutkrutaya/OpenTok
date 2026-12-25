.class public final LX/0WgC;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v9, Landroid/graphics/LinearGradient;

    const/high16 v10, 0x41840000    # 16.5f

    const/high16 v11, 0x41700000    # 15.0f

    const v12, 0x41e48f5c    # 28.57f

    const v13, 0x420beb85    # 34.98f

    const/4 v1, 0x3

    new-array v14, v1, [I

    fill-array-data v14, :array_0

    new-array v15, v1, [F

    fill-array-data v15, :array_1

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x416547ae    # 14.33f

    const v1, 0x40923d71    # 4.57f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x42130000    # 36.75f

    const v4, 0x419ab852    # 19.34f

    const/4 v1, 0x0

    invoke-virtual {v2, v6, v4, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x415eb852    # 13.92f

    const v3, 0x411c28f6    # 9.76f

    invoke-virtual {v2, v5, v3, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v6, v1, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3ee3d70a    # -9.76f

    invoke-virtual {v2, v5, v4, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3e6547ae    # -19.34f

    invoke-virtual {v3, v6, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v5, v4, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40e147ae    # -0.62f

    const v4, -0x3ff0a3d7    # -2.24f

    const v5, -0x407eb852    # -1.01f

    const v6, -0x3f6f0a3d    # -4.53f

    const v7, -0x4067ae14    # -1.19f

    const v8, -0x3f2570a4    # -6.83f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x407e147b    # 3.97f

    const v3, -0x40f5c28f    # -0.54f

    invoke-virtual {v4, v2, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3e19999a    # 0.15f

    const v12, 0x4007ae14    # 2.12f

    const/high16 v13, 0x3f000000    # 0.5f

    const v14, 0x4087ae14    # 4.24f

    const v15, 0x3f88f5c3    # 1.07f

    const v16, 0x40ca3d71    # 6.32f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x411eb852    # 9.92f

    const v8, 0x40deb852    # 6.96f

    invoke-virtual {v2, v5, v8, v8}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4189eb85    # 17.24f

    const/high16 v7, 0x42030000    # 32.75f

    invoke-virtual {v4, v7, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3f2147ae    # -6.96f

    invoke-virtual {v2, v5, v8, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3e76147b    # -17.24f

    invoke-virtual {v2, v7, v1, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v5, v6, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v7, v4, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x40ab851f    # -0.83f

    const v12, 0x3e6b851f    # 0.23f

    const v13, -0x4030a3d7    # -1.62f

    const v14, 0x3f0f5c29    # 0.56f

    const v15, -0x3fe9999a    # -2.35f

    const v16, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4129999a    # 10.6f

    const v1, 0x40c66666    # 6.2f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x406eb852    # 3.73f

    const v2, -0x402f5c29    # -1.63f

    const v1, 0x415e6666    # 13.9f

    invoke-virtual {v6, v1, v4, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0WgC;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0WgC;->LJFF:LX/05nN;

    const v6, 0x41166666    # 9.4f

    const v4, 0x41507ae1    # 13.03f

    invoke-virtual {v10, v6, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v6, -0x40851eb8    # -0.98f

    const v4, 0x40166666    # 2.35f

    invoke-virtual {v10, v5, v6, v4}, LX/05nN;->LJIL(FFF)V

    const v11, -0x40f0a3d7    # -0.56f

    const v12, 0x40051eb8    # 2.08f

    const v13, -0x40947ae1    # -0.92f

    const v14, 0x40866666    # 4.2f

    const v15, -0x40770a3d    # -1.07f

    const v16, 0x40ca3d71    # 6.32f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3f81eb85    # -3.97f

    invoke-virtual {v10, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3e3851ec    # 0.18f

    const v12, -0x3feccccd    # -2.3f

    const v13, 0x3f11eb85    # 0.57f

    const v14, -0x3f6d1eb8    # -4.59f

    const v15, 0x3f9851ec    # 1.19f

    const v16, -0x3f2570a4    # -6.83f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3eb851ec    # 0.36f

    const v12, -0x40547ae1    # -1.34f

    const v13, 0x3f68f5c3    # 0.91f

    const v14, -0x3fd9999a    # -2.6f

    const v15, 0x3fd0a3d7    # 1.63f

    const v16, -0x3f9147ae    # -3.73f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x404ccccd    # 3.2f

    const v3, 0x401b851f    # 2.43f

    invoke-virtual {v10, v4, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0WgC;->LJI:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0WgC;->LJII:LX/05nN;

    invoke-static {v2}, LX/05rh;->as(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        -0xf04d0a
        -0xdf2a14
        -0xf31041
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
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

    iget-object v0, p0, LX/0WgC;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WgC;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WgC;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WgC;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
