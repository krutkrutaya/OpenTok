.class public final LX/0WwX;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->lr(LX/05nN;)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0x648e5

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0WwX;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v1, LX/0WwX;->LJFF:LX/05nN;

    const v2, 0x4220cccd    # 40.2f

    const v0, 0x41c428f6    # 24.52f

    invoke-virtual {v9, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x3ec7ae14    # 0.39f

    const v11, -0x41d1eb85    # -0.17f

    const v12, 0x3f59999a    # 0.85f

    const/4 v13, 0x0

    const v14, 0x3f8147ae    # 1.01f

    const v15, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x4019999a    # 2.4f

    const v11, 0x40c851ec    # 6.26f

    const v12, 0x3e6b851f    # 0.23f

    const v13, 0x4159c28f    # 13.61f

    const v14, -0x3f5947ae    # -5.21f

    const v15, 0x418ca3d7    # 17.58f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x40747ae1    # -1.09f

    const v2, -0x419eb852    # -0.22f

    const v0, 0x3f428f5c    # 0.76f

    invoke-virtual {v9, v0, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v5, -0x40e66666    # -0.6f

    const v0, -0x4091eb85    # -0.93f

    invoke-virtual {v9, v5, v0}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x3e6147ae    # 0.22f

    const v2, -0x4070a3d7    # -1.12f

    const v0, 0x3f547ae1    # 0.83f

    invoke-virtual {v9, v0, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v4, 0x40870a3d    # 4.22f

    const v2, -0x3e9ca3d7    # -14.21f

    const v0, 0x4148a3d7    # 12.54f

    invoke-virtual {v9, v0, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v4, 0x3f570a3d    # 0.84f

    const v0, -0x407851ec    # -1.06f

    const v2, 0x3edc28f6    # 0.43f

    invoke-virtual {v9, v4, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v0, 0x3f8147ae    # 1.01f

    const v4, -0x41147ae1    # -0.46f

    invoke-virtual {v9, v0, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v7, -0x3f466666    # -5.8f

    const v6, 0x40266666    # 2.6f

    invoke-virtual {v9, v7, v6}, LX/05nN;->LJJIIZ(FF)V

    const v10, 0x3ecccccd    # 0.4f

    const v11, -0x41bd70a4    # -0.19f

    const v12, 0x3f5eb852    # 0.87f

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    move v15, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f970a3d    # 1.18f

    const v11, 0x405d70a4    # 3.46f

    const v12, 0x3ca3d70a    # 0.02f

    const v13, 0x40eccccd    # 7.4f

    const v14, -0x3fc8f5c3    # -2.86f

    const v15, 0x411ab852    # 9.67f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x4151eb85    # -0.34f

    const v11, 0x3e8a3d71    # 0.27f

    const v12, -0x40ab851f    # -0.83f

    const v13, 0x3e23d70a    # 0.16f

    const v14, -0x40770a3d    # -1.07f

    const v15, -0x41b33333    # -0.2f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x408f5c29    # -0.94f

    invoke-virtual {v9, v5, v6}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x41947ae1    # -0.23f

    const v11, -0x4147ae14    # -0.36f

    const v12, -0x41fae148    # -0.13f

    const v13, -0x40a66666    # -0.85f

    const v14, 0x3e4ccccd    # 0.2f

    const v15, -0x406f5c29    # -1.13f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3fef5c29    # 1.87f

    const v7, -0x3f366666    # -6.3f

    const v6, 0x40c428f6    # 6.13f

    invoke-virtual {v9, v6, v8, v7}, LX/05nN;->LJIL(FFF)V

    const v10, -0x41fae148    # -0.13f

    const v11, -0x4128f5c3    # -0.42f

    const v12, 0x3d4ccccd    # 0.05f

    const v13, -0x409eb852    # -0.88f

    const v14, 0x3ee66666    # 0.45f

    const v15, -0x407851ec    # -1.06f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x4119999a    # -0.45f

    invoke-virtual {v9, v0, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v6, 0x418a8f5c    # 17.32f

    const v0, 0x410a147b    # 8.63f

    invoke-virtual {v9, v6, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v10, -0x3f3e147b    # -6.06f

    const/4 v11, 0x0

    const v12, -0x3ecf3333    # -11.05f

    const v13, 0x40966666    # 4.7f

    const v15, 0x4129c28f    # 10.61f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v10, 0x0

    const v11, 0x403147ae    # 2.77f

    const v12, 0x3f8ccccd    # 1.1f

    const v13, 0x40a8f5c3    # 5.28f

    const v14, 0x4039999a    # 2.9f

    const v15, 0x40e570a4    # 7.17f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x40fd70a4    # -0.51f

    const v0, 0x41166666    # 9.4f

    invoke-virtual {v9, v6, v0}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x41f0a3d7    # -0.14f

    const v11, 0x402b851f    # 2.68f

    const v12, 0x409f0a3d    # 4.97f

    const/high16 v13, 0x40300000    # 2.75f

    const v14, 0x40d570a4    # 6.67f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3fd5c28f    # 1.67f

    const/4 v11, 0x0

    const v12, 0x40da8f5c    # 6.83f

    const v13, -0x4270a3d7    # -0.07f

    const v14, 0x40d5c28f    # 6.68f

    const/high16 v15, -0x3fd00000    # -2.75f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x420a3d71    # -0.12f

    const v0, -0x3fbae148    # -3.08f

    invoke-virtual {v9, v6, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3da3d70a    # 0.08f

    invoke-virtual {v9, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3fdc28f6    # 1.72f

    const v11, 0x3ea8f5c3    # 0.33f

    const v12, 0x408e147b    # 4.44f

    const v13, 0x3f5c28f6    # 0.86f

    const v14, 0x40af0a3d    # 5.47f

    const v15, -0x40d1eb85    # -0.68f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f3d70a4    # 0.74f

    const v11, -0x40733333    # -1.1f

    const v12, 0x3f19999a    # 0.6f

    const v13, -0x3fcf5c29    # -2.76f

    const/high16 v14, 0x3f000000    # 0.5f

    const v15, -0x3f7c28f6    # -4.12f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x435c28f6    # -0.02f

    const v11, -0x4175c28f    # -0.27f

    const v12, -0x42b33333    # -0.05f

    const v13, -0x40f5c28f    # -0.54f

    const v15, -0x40b851ec    # -0.78f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f91eb85    # 1.14f

    const v11, -0x41570a3d    # -0.33f

    const v12, 0x402f5c29    # 2.74f

    const v13, -0x407851ec    # -1.06f

    const v14, 0x40166666    # 2.35f

    const v15, -0x3fdf5c29    # -2.51f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x416147ae    # -0.31f

    const v11, -0x406ccccd    # -1.15f

    const v13, -0x3ff5c28f    # -2.16f

    const v14, -0x400a3d71    # -1.92f

    const v15, -0x3fb9999a    # -3.1f

    move v12, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x40f0a3d7    # -0.56f

    invoke-virtual {v9, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3de147ae    # 0.11f

    const v12, 0x3e2e147b    # 0.17f

    const v13, -0x40666666    # -1.2f

    const v15, -0x40170a3d    # -1.82f

    move-object v9, v9

    move v11, v5

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x3f433333    # -5.9f

    const/high16 v12, -0x3f600000    # -5.0f

    const v13, -0x3ed66666    # -10.6f

    const v14, -0x3ecf0a3d    # -11.06f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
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

    iget-object v0, p0, LX/0WwX;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WwX;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
