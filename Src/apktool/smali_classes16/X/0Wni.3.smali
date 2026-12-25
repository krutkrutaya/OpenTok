.class public final LX/0Wni;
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

.field public final LJIIL:Landroid/graphics/Paint;

.field public final LJIILIIL:LX/05nN;

.field public final LJIILJJIL:Landroid/graphics/Paint;

.field public final LJIILL:LX/05nN;

.field public final LJIILLIIL:Landroid/graphics/Paint;

.field public final LJIIZILJ:LX/05nN;

.field public final LJIJ:Landroid/graphics/Paint;

.field public final LJIJI:LX/05nN;

.field public final LJIJJ:Landroid/graphics/Paint;

.field public final LJIJJLI:LX/05nN;

.field public final LJIL:Landroid/graphics/Paint;

.field public final LJJ:LX/05nN;

.field public final LJJI:Landroid/graphics/Paint;

.field public final LJJIFFI:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 26

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v6, Landroid/graphics/LinearGradient;

    const/high16 v7, 0x41c00000    # 24.0f

    const/4 v8, 0x0

    const v9, 0x419dae14    # 19.71f

    const v10, 0x423e70a4    # 47.61f

    const/4 v1, 0x2

    new-array v11, v1, [I

    fill-array-data v11, :array_0

    new-array v12, v1, [F

    fill-array-data v12, :array_1

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v7, Landroid/graphics/LinearGradient;

    const/high16 v8, 0x41c00000    # 24.0f

    const/4 v9, 0x0

    const v10, 0x419f1eb8    # 19.89f

    const v11, 0x423a8f5c    # 46.64f

    new-array v12, v1, [I

    fill-array-data v12, :array_2

    new-array v13, v1, [F

    fill-array-data v13, :array_3

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v10, Landroid/graphics/LinearGradient;

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, 0x41a08f5c    # 20.07f

    const v14, 0x4236999a    # 45.65f

    new-array v15, v1, [I

    fill-array-data v15, :array_4

    new-array v2, v1, [F

    fill-array-data v2, :array_5

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v11, v8

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v11, Landroid/graphics/LinearGradient;

    const/high16 v13, 0x40800000    # 4.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v2, 0x422c0000    # 43.0f

    new-array v5, v1, [I

    fill-array-data v5, :array_6

    new-array v4, v1, [F

    fill-array-data v4, :array_7

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v12, v8

    move v14, v8

    move v15, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v9, Landroid/graphics/LinearGradient;

    const v13, 0x4180f5c3    # 16.12f

    const v14, 0x4208b852    # 34.18f

    const v16, 0x410f0a3d    # 8.94f

    new-array v4, v1, [I

    fill-array-data v4, :array_8

    new-array v1, v1, [F

    fill-array-data v1, :array_9

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v12, v9

    move v15, v13

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->oc(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v4, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v4, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0Wni;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v0, LX/0Wni;->LJFF:LX/05nN;

    invoke-static {v4}, LX/05rh;->Ca(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0Wni;->LJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v0, LX/0Wni;->LJII:LX/05nN;

    invoke-static {v4}, LX/05rh;->Ac(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0Wni;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v0, LX/0Wni;->LJIIIZ:LX/05nN;

    const/high16 v13, 0x40800000    # 4.0f

    const/high16 v5, 0x41bc0000    # 23.5f

    invoke-virtual {v12, v13, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v14, 0x414bae14    # 12.73f

    const v15, 0x414f3333    # 12.95f

    const/high16 v4, 0x41c00000    # 24.0f

    move/from16 v16, v13

    move/from16 v18, v13

    move/from16 v17, v3

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x410bae14    # 8.73f

    const/high16 v7, 0x419c0000    # 19.5f

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v12, v1, v8, v1, v7}, LX/05nN;->LJJIJ(FFFF)V

    const v7, 0x420c3333    # 35.05f

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v12, v7, v2, v3, v2}, LX/05nN;->LJJIJIIJIL(FFFF)V

    const v2, 0x4209147b    # 34.27f

    invoke-virtual {v12, v13, v2, v13, v5}, LX/05nN;->LJJIJIIJIL(FFFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0Wni;->LJIIJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0Wni;->LJIIJJI:LX/05nN;

    invoke-static {v3}, LX/05rh;->Wf(LX/05nN;)V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, -0xb7ffc

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0Wni;->LJIIL:Landroid/graphics/Paint;

    new-instance v13, LX/05nN;

    invoke-direct {v13}, LX/05nN;-><init>()V

    iput-object v13, v0, LX/0Wni;->LJIILIIL:LX/05nN;

    const/high16 v14, 0x40e00000    # 7.0f

    invoke-virtual {v13, v14, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v15, 0x41663d71    # 14.39f

    const v16, 0x4169c28f    # 14.61f

    move/from16 v17, v14

    move/from16 v19, v14

    move/from16 v18, v4

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x40ec7ae1    # 7.39f

    const/high16 v7, 0x41840000    # 16.5f

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual {v13, v3, v8, v3, v7}, LX/05nN;->LJJIJ(FFFF)V

    const v7, 0x42058f5c    # 33.39f

    const/high16 v3, 0x42200000    # 40.0f

    invoke-virtual {v13, v7, v3, v4, v3}, LX/05nN;->LJJIJIIJIL(FFFF)V

    const v3, 0x420270a4    # 32.61f

    invoke-virtual {v13, v14, v3, v14, v5}, LX/05nN;->LJJIJIIJIL(FFFF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v13, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v3, -0x368e9

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0Wni;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v15, LX/05nN;

    invoke-direct {v15}, LX/05nN;-><init>()V

    iput-object v15, v0, LX/0Wni;->LJIILL:LX/05nN;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v15, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v4, 0x41e00000    # 28.0f

    const/4 v8, 0x0

    invoke-virtual {v15, v5, v4, v8}, LX/05nN;->LJJIFFI(FFF)V

    const v4, 0x4111c28f    # 9.11f

    invoke-virtual {v15, v4}, LX/05nN;->LJJIJIIJI(F)V

    const v17, 0x3fcccccd    # 1.6f

    const v18, -0x4059999a    # -1.3f

    const v19, 0x4038f5c3    # 2.89f

    const v20, -0x3fc70a3d    # -2.89f

    move/from16 v21, v19

    move/from16 v16, v8

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x414e6666    # 12.9f

    invoke-virtual {v15, v4}, LX/05nN;->LJIILIIL(F)V

    const v16, -0x40333333    # -1.6f

    const v19, -0x4059999a    # -1.3f

    move-object v15, v15

    move/from16 v17, v8

    move/from16 v18, v20

    move/from16 v20, v20

    move/from16 v21, v20

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v15}, LX/05rh;->M1(LX/05nN;)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v15, v4}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0Wni;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0Wni;->LJIIZILJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->a8(LX/05nN;)V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v2, -0x54d2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0Wni;->LJIJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0Wni;->LJIJI:LX/05nN;

    const v2, 0x4115999a    # 9.35f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x4135999a    # 11.35f

    const v2, 0x414a6666    # 12.65f

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v3, v2, v5, v1}, LX/05nN;->LIZ(FFF)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v3, v5}, LX/05nN;->LJJIJIIJI(F)V

    const v17, 0x3f68f5c3    # 0.91f

    const v18, 0x3f3d70a4    # 0.74f

    const v19, 0x3fd33333    # 1.65f

    const v22, 0x3fd33333    # 1.65f

    move/from16 v20, v19

    move/from16 v21, v19

    move-object v15, v3

    move/from16 v16, v8

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v3, v1}, LX/05nN;->LJJIIJ(F)V

    const v20, 0x3f68f5c3    # 0.91f

    const v23, -0x40c28f5c    # -0.74f

    const v25, -0x402ccccd    # -1.65f

    move-object/from16 v19, v3

    move/from16 v21, v8

    move/from16 v24, v22

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v17, -0x3f2051ec    # -6.99f

    const v18, -0x3f4ae148    # -5.66f

    const v19, -0x3eb5999a    # -12.65f

    move/from16 v20, v19

    move/from16 v21, v19

    move-object v15, v3

    move/from16 v16, v8

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const/high16 v5, 0x41a80000    # 21.0f

    const v7, 0x40b4cccd    # 5.65f

    invoke-virtual {v3, v7, v5}, LX/05nN;->LJJIIZ(FF)V

    const v6, 0x406ccccd    # 3.7f

    invoke-virtual {v3, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v11, -0x3e7aa3d7    # -16.67f

    const v10, -0x3f45c28f    # -5.82f

    const v5, 0x4115999a    # 9.35f

    invoke-virtual {v3, v5, v11, v10}, LX/05nN;->LJIL(FFF)V

    const v11, 0x414f851f    # 12.97f

    const v5, 0x41051eb8    # 8.32f

    const v10, 0x41126666    # 9.15f

    invoke-virtual {v3, v10, v11, v5}, LX/05nN;->LJJ(FFF)V

    const v13, 0x40bb3333    # 5.85f

    invoke-virtual {v3, v13}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const/high16 v11, -0x3e900000    # -15.0f

    const v5, -0x3f44cccd    # -5.85f

    invoke-virtual {v3, v11, v5}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v3, v13}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v3, v6}, LX/05nN;->LJJIIJ(F)V

    const/high16 v5, 0x41d00000    # 26.0f

    invoke-virtual {v3, v5}, LX/05nN;->LJJIJLIJ(F)V

    const v12, 0x40c9eb85    # 6.31f

    const v11, -0x3f4c7ae1    # -5.61f

    invoke-virtual {v3, v7, v12, v11}, LX/05nN;->LJJ(FFF)V

    const v12, -0x3edfd70a    # -10.01f

    const v11, 0x4083851f    # 4.11f

    invoke-virtual {v3, v13, v12, v11}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v3, v14, v13}, LX/05nN;->LJJIIZ(FF)V

    const v11, 0x40966666    # 4.7f

    invoke-virtual {v3, v11}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v3, v5}, LX/05nN;->LJJIJLIJ(F)V

    const v12, 0x40166666    # 2.35f

    const v11, -0x3f69999a    # -4.7f

    invoke-virtual {v3, v12, v11, v8}, LX/05nN;->LJJI(FFF)V

    const v11, 0x408b3333    # 4.35f

    invoke-virtual {v3, v11}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v11, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v11}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    iput-object v9, v0, LX/0Wni;->LJIJJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v0, LX/0Wni;->LJIJJLI:LX/05nN;

    const v3, 0x4135999a    # 11.35f

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x41ca6666    # 25.3f

    invoke-virtual {v4, v2, v3, v8}, LX/05nN;->LJJ(FFF)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v11, -0x3e35999a    # -25.3f

    invoke-virtual {v4, v2, v11, v8}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v2, 0x42056666    # 33.35f

    const v1, 0x41f2cccd    # 30.35f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, -0x3f933333    # -3.7f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v4, v6}, LX/05nN;->LJJIIJ(F)V

    const/high16 v8, -0x41000000    # -0.5f

    invoke-virtual {v4, v8}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v4, -0xf5c

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    iput-object v11, v0, LX/0Wni;->LJIL:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v0, LX/0Wni;->LJJ:LX/05nN;

    const v9, 0x418b0a3d    # 17.38f

    const v2, 0x417e6666    # 15.9f

    invoke-virtual {v12, v9, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v13, -0x40cccccd    # -0.7f

    const v9, 0x3f47ae14    # 0.78f

    const v2, 0x41166666    # 9.4f

    invoke-virtual {v12, v2, v13, v9}, LX/05nN;->LJIL(FFF)V

    const v9, 0x41ed3333    # 29.65f

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-virtual {v12, v10, v9, v2}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v12, v8}, LX/05nN;->LJJIJIIJI(F)V

    const v9, -0x3ebbae14    # -12.27f

    const v2, -0x3ef66666    # -8.6f

    invoke-virtual {v12, v10, v9, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0Wni;->LJJI:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v0, LX/0Wni;->LJJIFFI:LX/05nN;

    const v10, 0x41c06666    # 24.05f

    const v9, 0x41a2cccd    # 20.35f

    invoke-virtual {v11, v10, v9}, LX/05nN;->LJIIZILJ(FF)V

    const v12, 0x3e6147ae    # 0.22f

    const v13, 0x3e2e147b    # 0.17f

    const v14, 0x3ed70a3d    # 0.42f

    const v15, 0x3eb33333    # 0.35f

    const v16, 0x3f1c28f6    # 0.61f

    const v17, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x3f36147b    # -6.31f

    const v9, 0x40b3851f    # 5.61f

    invoke-virtual {v11, v7, v10, v9}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v11, v5}, LX/05nN;->LJJIJLIJ(F)V

    const v9, 0x40b66666    # 5.7f

    const v5, -0x3f4b3333    # -5.65f

    invoke-virtual {v11, v7, v9, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v5, 0x4192cccd    # 18.35f

    invoke-virtual {v11, v5, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, -0x3f933333    # -3.7f

    invoke-virtual {v11, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v11, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v11, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v11, v8}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v5, 0x41ad3333    # 21.65f

    invoke-virtual {v11, v5, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v11, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x40966666    # 4.7f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v11, v8}, LX/05nN;->LJJIJIIJI(F)V

    const v1, -0x3f69999a    # -4.7f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        -0x3595
        -0x6700
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0x3595
        -0x58d2
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        -0x1daf
        -0x259e
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        -0x51fd
        -0x1daf
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_8
    .array-data 4
        -0x1684
        -0x1ba3
    .end array-data

    :array_9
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

    iget-object v0, p0, LX/0Wni;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wni;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wni;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wni;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wni;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wni;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wni;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wni;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wni;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wni;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wni;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wni;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wni;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wni;->LJIILLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wni;->LJIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wni;->LJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wni;->LJIJJLI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wni;->LJIJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wni;->LJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wni;->LJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wni;->LJJIFFI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wni;->LJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
