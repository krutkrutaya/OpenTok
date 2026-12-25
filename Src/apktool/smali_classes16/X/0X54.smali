.class public final LX/0X54;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v11, Landroid/graphics/LinearGradient;

    const v12, 0x40f47ae1    # 7.64f

    const v13, 0x4152b852    # 13.17f

    const v14, 0x4215851f    # 37.38f

    const v15, 0x421ad70a    # 38.71f

    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x41400000    # 12.0f

    invoke-virtual {v1, v9, v9}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, -0x3fcccccd    # -2.8f

    const v5, -0x3f79999a    # -4.2f

    const v6, 0x3f0a3d71    # 0.54f

    const v7, -0x3f575c29    # -5.27f

    move v4, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40a00000    # 5.0f

    const v7, 0x400c28f6    # 2.19f

    const v8, -0x3ff3d70a    # -2.19f

    invoke-virtual {v2, v1, v7, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x417ccccd    # 15.8f

    const/high16 v14, 0x40800000    # 4.0f

    const v15, 0x4189999a    # 17.2f

    const/high16 v17, 0x41a00000    # 20.0f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v2, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x40333333    # 2.8f

    const/4 v14, 0x0

    const v15, 0x40866666    # 4.2f

    const v17, 0x40a8a3d7    # 5.27f

    const v18, 0x3f0a3d71    # 0.54f

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x400b851f    # 2.18f

    invoke-virtual {v2, v1, v5, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v13, 0x42300000    # 44.0f

    const v14, 0x40f9999a    # 7.8f

    const v16, 0x41133333    # 9.2f

    move v15, v13

    move/from16 v17, v13

    move/from16 v18, v9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v6}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v13, 0x0

    const v14, 0x40333333    # 2.8f

    const v16, 0x40866666    # 4.2f

    const v17, -0x40f33333    # -0.55f

    const v18, 0x40a8a3d7    # 5.27f

    move v15, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3ff47ae1    # -2.18f

    invoke-virtual {v2, v1, v4, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x4220cccd    # 40.2f

    const/high16 v14, 0x42100000    # 36.0f

    const v15, 0x421b3333    # 38.8f

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v2, v3}, LX/05nN;->LJIILIIL(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x3fcccccd    # -2.8f

    const/4 v14, 0x0

    const v15, -0x3f79999a    # -4.2f

    const v17, -0x3f575c29    # -5.27f

    const v18, -0x40f33333    # -0.55f

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1, v8, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x4200cccd    # 32.2f

    const v16, 0x41f66666    # 30.8f

    const/high16 v18, 0x41e00000    # 28.0f

    move v13, v9

    move v15, v9

    move/from16 v17, v9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->LIZJ(LX/05nN;)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v10, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v10, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v2, -0x1d49

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v10, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v10, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0X54;->LJ:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v0, LX/0X54;->LJFF:LX/05nN;

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual {v12, v10, v3}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v13, 0x0

    const v14, -0x3fcccccd    # -2.8f

    const v16, -0x3f79999a    # -4.2f

    const v17, 0x3f0a3d71    # 0.54f

    const v18, -0x3f575c29    # -5.27f

    move v15, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v12, v1, v7, v8}, LX/05nN;->LJJ(FFF)V

    const v13, 0x40f9999a    # 7.8f

    const v15, 0x41133333    # 9.2f

    move-object v12, v12

    move v14, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v12, v6}, LX/05nN;->LJJIIJ(F)V

    const v13, 0x40333333    # 2.8f

    const/4 v14, 0x0

    const v15, 0x40866666    # 4.2f

    const v17, 0x40a8a3d7    # 5.27f

    const v18, 0x3f0a3d71    # 0.54f

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v12, v1, v5, v7}, LX/05nN;->LJJ(FFF)V

    const/high16 v13, 0x42100000    # 36.0f

    const v14, 0x417ccccd    # 15.8f

    const v16, 0x4189999a    # 17.2f

    move-object v12, v12

    move v15, v13

    move/from16 v17, v13

    move/from16 v18, v3

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v12, v6}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v13, 0x0

    const v14, 0x40333333    # 2.8f

    const v16, 0x40866666    # 4.2f

    const v17, -0x40f33333    # -0.55f

    const v18, 0x40a8a3d7    # 5.27f

    move v15, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v12, v1, v4, v5}, LX/05nN;->LJJ(FFF)V

    const v13, 0x4200cccd    # 32.2f

    const/high16 v14, 0x42300000    # 44.0f

    const v15, 0x41f66666    # 30.8f

    const/high16 v17, 0x41e00000    # 28.0f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v12, v9}, LX/05nN;->LJIILIIL(F)V

    const v13, -0x3fcccccd    # -2.8f

    const/4 v14, 0x0

    const v15, -0x3f79999a    # -4.2f

    const v17, -0x3f575c29    # -5.27f

    const v18, -0x40f33333    # -0.55f

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v12, v1, v8, v4}, LX/05nN;->LJJ(FFF)V

    const/high16 v13, 0x40800000    # 4.0f

    const v14, 0x4220cccd    # 40.2f

    const v16, 0x421b3333    # 38.8f

    const/high16 v18, 0x42100000    # 36.0f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v12, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v4}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v4, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0X54;->LJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0X54;->LJII:LX/05nN;

    const v9, 0x4192cccd    # 18.35f

    invoke-virtual {v5, v3, v9}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4165999a    # 14.35f

    const/high16 v2, 0x41c00000    # 24.0f

    const v8, 0x40b4cccd    # 5.65f

    invoke-virtual {v5, v8, v6, v2}, LX/05nN;->LIZ(FFF)V

    const v2, 0x400eb852    # 2.23f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v7, 0x41480000    # 12.5f

    const/high16 v2, 0x41e80000    # 29.0f

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual {v5, v6, v7, v2}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v5}, LX/05rh;->mr(LX/05nN;)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v5}, LX/05rh;->f1(LX/05nN;)V

    const/high16 v1, -0x3f600000    # -5.0f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v2, -0x40133333    # -1.85f

    const v1, -0x3fceb852    # -2.77f

    invoke-virtual {v5, v6, v2, v1}, LX/05nN;->LJIL(FFF)V

    invoke-static {v5}, LX/05rh;->M1(LX/05nN;)V

    invoke-virtual {v5, v8, v3, v9}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v2, 0x41b2cccd    # 22.35f

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v3, -0x3f69999a    # -4.7f

    const/4 v2, 0x0

    const v1, 0x40166666    # 2.35f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    invoke-static {v5}, LX/05rh;->LJJLIIIJLLLLLLLZ(LX/05nN;)V

    const v1, 0x40966666    # 4.7f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, -0x1d49

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        -0x44ca
        -0x76e3
    .end array-data

    :array_1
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

    iget-object v0, p0, LX/0X54;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X54;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X54;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X54;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
