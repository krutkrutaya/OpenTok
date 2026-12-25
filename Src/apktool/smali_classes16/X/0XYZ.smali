.class public final LX/0XYZ;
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
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    new-instance v3, Landroid/graphics/RectF;

    const/high16 v1, 0x42400000    # 48.0f

    const/4 v13, 0x0

    invoke-direct {v3, v13, v13, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {v4, v3, v2, v2, v1}, LX/05nN;->LJI(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v3, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0XYZ;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0XYZ;->LJFF:LX/05nN;

    invoke-static {v3}, LX/05rh;->B(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0xdf2a14

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0XYZ;->LJI:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0XYZ;->LJII:LX/05nN;

    invoke-static {v6}, LX/05rh;->jo(LX/05nN;)V

    const v7, 0x3f1c28f6    # 0.61f

    const v8, 0x3ca3d70a    # 0.02f

    const v9, 0x3f6b851f    # 0.92f

    const v10, 0x3d23d70a    # 0.04f

    const v11, 0x3f9851ec    # 1.19f

    const v12, 0x3db851ec    # 0.09f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40533333    # 3.3f

    const v4, 0x405ccccd    # 3.45f

    const v3, 0x4081999a    # 4.05f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3cf5c28f    # 0.03f

    const v8, 0x3e8a3d71    # 0.27f

    const v10, 0x3f147ae1    # 0.58f

    const v12, 0x3f99999a    # 1.2f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x40f00000    # 7.5f

    invoke-virtual {v6, v4}, LX/05nN;->LJJIJIIJI(F)V

    const v14, 0x4011eb85    # 2.28f

    const v16, 0x405a3d71    # 3.41f

    const v17, -0x411eb852    # -0.44f

    const v18, 0x4088f5c3    # 4.28f

    move-object v12, v6

    move v15, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3f428f5c    # 0.76f

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3fb0a3d7    # 1.38f

    const v11, -0x401d70a4    # -1.77f

    const v12, 0x3fe28f5c    # 1.77f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x40a147ae    # -0.87f

    const v8, 0x3ee147ae    # 0.44f

    const/high16 v9, -0x40000000    # -2.0f

    const v11, -0x3f775c29    # -4.27f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x42000000    # 32.0f

    invoke-virtual {v6, v4}, LX/05nN;->LJIILIIL(F)V

    const/high16 v4, 0x41880000    # 17.0f

    invoke-virtual {v6, v4}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v6, v4}, LX/05nN;->LJIILIIL(F)V

    const/4 v10, 0x0

    const v14, 0x42101eb8    # 36.03f

    const v15, -0x3f4a3d71    # -5.68f

    const v16, -0x40fd70a4    # -0.51f

    const v17, 0x3fcccccd    # 1.6f

    const v18, -0x40170a3d    # -1.82f

    move-object v12, v6

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v4}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v4, -0x5d294

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0XYZ;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v0, LX/0XYZ;->LJIIIZ:LX/05nN;

    const v1, 0x41a43d71    # 20.53f

    invoke-virtual {v4, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x40de147b    # 6.94f

    const v2, 0x405e147b    # 3.47f

    invoke-virtual {v4, v2, v1, v13}, LX/05nN;->LJJIFFI(FFF)V

    const v1, -0x3f21eb85    # -6.94f

    invoke-virtual {v4, v2, v1, v13}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, -0x1

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0XYZ;->LJIIJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0XYZ;->LJIIJJI:LX/05nN;

    invoke-static {v8}, LX/05rh;->Tm(LX/05nN;)V

    const v9, 0x401147ae    # 2.27f

    const v11, 0x4059999a    # 3.4f

    const v13, 0x4088a3d7    # 4.27f

    const v14, -0x411eb852    # -0.44f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f451eb8    # 0.77f

    const v10, -0x413851ec    # -0.39f

    const v11, 0x3fb1eb85    # 1.39f

    const/high16 v12, -0x40800000    # -1.0f

    const v13, 0x3fe28f5c    # 1.77f

    const v14, -0x401d70a4    # -1.77f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3ee66666    # 0.45f

    const v10, -0x40a147ae    # -0.87f

    const/high16 v12, -0x40000000    # -2.0f

    const v14, -0x3f775c29    # -4.27f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, -0x3f100000    # -7.5f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, -0x40deb852    # -0.63f

    const v12, -0x408f5c29    # -0.94f

    const v13, -0x42dc28f6    # -0.04f

    const v14, -0x40666666    # -1.2f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3faccccd    # -3.3f

    const v1, -0x3fa28f5c    # -3.46f

    invoke-virtual {v8, v3, v5, v1}, LX/05nN;->LJIL(FFF)V

    const v9, -0x417ae148    # -0.26f

    const v10, -0x42b33333    # -0.05f

    const v11, -0x40ee147b    # -0.57f

    const v12, -0x4270a3d7    # -0.07f

    const v13, -0x40666666    # -1.2f

    const v14, -0x42333333    # -0.1f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x41051eb8    # -0.49f

    const v3, -0x435c28f6    # -0.02f

    invoke-virtual {v8, v1, v3}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x3fd9999a    # -2.6f

    const/high16 v5, -0x40800000    # -1.0f

    const v3, 0x40a6b852    # 5.21f

    invoke-virtual {v8, v3, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v3, -0x410f5c29    # -0.47f

    const v5, -0x41666666    # -0.3f

    invoke-virtual {v8, v3, v5}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x40c7ae14    # -0.72f

    const v10, -0x410a3d71    # -0.48f

    const v11, -0x4075c28f    # -1.08f

    const v13, -0x40451eb8    # -1.46f

    const v14, -0x4099999a    # -0.9f

    move v12, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x4059999a    # -1.3f

    const v6, -0x413851ec    # -0.39f

    const v3, 0x40a66666    # 5.2f

    invoke-virtual {v8, v3, v7, v6}, LX/05nN;->LJIL(FFF)V

    const v9, -0x4123d70a    # -0.43f

    const v10, -0x4270a3d7    # -0.07f

    const v11, -0x40a3d70a    # -0.86f

    const v13, -0x40228f5c    # -1.73f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v5}, LX/05nN;->LJJIIJ(F)V

    const v9, -0x40a147ae    # -0.87f

    const/4 v10, 0x0

    const v11, -0x4059999a    # -1.3f

    const v13, -0x4023d70a    # -1.72f

    const v14, 0x3d8f5c29    # 0.07f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x4119999a    # -0.45f

    const v10, 0x3d8f5c29    # 0.07f

    const v11, -0x4099999a    # -0.9f

    const v12, 0x3e4ccccd    # 0.2f

    const v13, -0x4059999a    # -1.3f

    const v14, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x41333333    # -0.4f

    const v10, 0x3e2e147b    # 0.17f

    const/high16 v11, -0x40c00000    # -0.75f

    const v12, 0x3ed1eb85    # 0.41f

    const v13, -0x4043d70a    # -1.47f

    const v14, 0x3f63d70a    # 0.89f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x41147ae1    # -0.46f

    const v3, 0x3e99999a    # 0.3f

    invoke-virtual {v8, v5, v3}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x4128f5c3    # -0.42f

    const v3, 0x3e8a3d71    # 0.27f

    invoke-virtual {v8, v5, v3}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x40d47ae1    # -0.67f

    const v10, 0x3ecccccd    # 0.4f

    const v11, -0x404a3d71    # -1.42f

    const v12, 0x3f266666    # 0.65f

    const v13, -0x3ff33333    # -2.2f

    const v14, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3cf5c28f    # 0.03f

    invoke-virtual {v8, v1, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v8}, LX/05rh;->Am(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0XYZ;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XYZ;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XYZ;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XYZ;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XYZ;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XYZ;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XYZ;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XYZ;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
