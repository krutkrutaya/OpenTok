.class public final LX/0XCJ;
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

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x424c0000    # 51.0f

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3e900000    # -15.0f

    const/high16 v0, 0x40f00000    # 7.5f

    const/4 v8, 0x0

    invoke-virtual {v3, v0, v8, v2}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v3, v0, v8, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v3, v8, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->B0(LX/05nN;)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0XCJ;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v1, LX/0XCJ;->LJFF:LX/05nN;

    const/high16 v2, 0x40900000    # 4.5f

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-virtual {v7, v2, v4}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v7}, LX/05rh;->N(LX/05nN;)V

    invoke-static {v7}, LX/05rh;->M1(LX/05nN;)V

    const v9, -0x3f79999a    # -4.2f

    const v11, -0x3f366666    # -6.3f

    const v12, -0x40ae147b    # -0.82f

    const v13, -0x3f033333    # -7.9f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3fae147b    # -3.28f

    invoke-virtual {v7, v0, v4, v4}, LX/05nN;->LJIL(FFF)V

    const v10, 0x42773333    # 61.8f

    const/high16 v11, 0x41400000    # 12.0f

    const v12, 0x426ecccd    # 59.7f

    const/high16 v14, 0x425e0000    # 55.5f

    move-object v9, v7

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v4, -0x3de40000    # -39.0f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v7}, LX/05rh;->Vj(LX/05nN;)V

    const/high16 v4, 0x421c0000    # 39.0f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v7}, LX/05rh;->a5(LX/05nN;)V

    const v4, -0x3f0bd70a    # -7.63f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIIJ(F)V

    const v5, 0x41ec6666    # 29.55f

    const v4, 0x421ab852    # 38.68f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIILL(FF)V

    const v10, -0x406ccccd    # -1.15f

    const v12, -0x3ffb851f    # -2.07f

    const v14, -0x3fc70a3d    # -2.89f

    const v15, -0x3fcf5c29    # -2.76f

    move-object v9, v7

    move v11, v10

    move v13, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3fd9999a    # -2.6f

    const v5, -0x40370a3d    # -1.57f

    const v4, 0x40f6147b    # 7.69f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v4, -0x3f6bd70a    # -4.63f

    invoke-virtual {v7, v0, v4, v8}, LX/05nN;->LJIL(FFF)V

    const v8, -0x408ccccd    # -0.95f

    const v9, 0x3e9eb852    # 0.31f

    const v10, -0x401eb852    # -1.76f

    const v11, 0x3f5c28f6    # 0.86f

    const v12, -0x3fd9999a    # -2.6f

    const v13, 0x3fc8f5c3    # 1.57f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40b33333    # -0.8f

    const v9, 0x3f30a3d7    # 0.69f

    const v10, -0x40228f5c    # -1.73f

    const v11, 0x3fce147b    # 1.61f

    const v12, -0x3fc7ae14    # -2.88f

    const v13, 0x4030a3d7    # 2.76f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4234851f    # 45.13f

    invoke-virtual {v7, v0, v4}, LX/05nN;->LJIILL(FF)V

    invoke-static {v7}, LX/05rh;->M1(LX/05nN;)V

    invoke-static {v7}, LX/05rh;->Ua(LX/05nN;)V

    const/high16 v4, -0x3ef00000    # -9.0f

    const v0, 0x42097ae1    # 34.37f

    invoke-virtual {v7, v4, v0}, LX/05nN;->LJJIIZ(FF)V

    const v4, 0x410851ec    # 8.52f

    const v0, -0x3ef7ae14    # -8.52f

    invoke-virtual {v7, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3f99999a    # 1.2f

    const v9, -0x40666666    # -1.2f

    const v10, 0x40033333    # 2.05f

    const v11, -0x3ffccccd    # -2.05f

    const v12, 0x4030a3d7    # 2.76f

    const v13, -0x3fd66666    # -2.65f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f333333    # 0.7f

    const v9, -0x40e8f5c3    # -0.59f

    const v10, 0x3f947ae1    # 1.16f

    const v11, -0x40a3d70a    # -0.86f

    const v12, 0x3fca3d71    # 1.58f

    const/high16 v13, -0x40800000    # -1.0f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f666666    # 0.9f

    const v9, -0x416b851f    # -0.29f

    const v10, 0x3ff0a3d7    # 1.88f

    const v12, 0x4031eb85    # 2.78f

    const/4 v13, 0x0

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3ed70a3d    # 0.42f

    const v9, 0x3e0f5c29    # 0.14f

    const v10, 0x3f63d70a    # 0.89f

    const v11, 0x3ed1eb85    # 0.41f

    const v12, 0x3fca3d71    # 1.58f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f35c28f    # 0.71f

    const v9, 0x3f19999a    # 0.6f

    const v10, 0x3fc66666    # 1.55f

    const v11, 0x3fb851ec    # 1.44f

    const v12, 0x4030a3d7    # 2.76f

    const v13, 0x4029999a    # 2.65f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x422e851f    # 43.63f

    const/high16 v0, 0x42640000    # 57.0f

    invoke-virtual {v7, v4, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v0, 0x41840000    # 16.5f

    invoke-virtual {v7, v0}, LX/05nN;->LJIILIIL(F)V

    const v8, -0x3ff66666    # -2.15f

    const/4 v9, 0x0

    const v10, -0x3f9ae148    # -3.58f

    const v12, -0x3f6a3d71    # -4.68f

    const v13, -0x42333333    # -0.1f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x4011eb85    # -1.86f

    const v4, -0x413851ec    # -0.39f

    const v0, 0x409dc28f    # 4.93f

    invoke-virtual {v7, v0, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v0, -0x4003d70a    # -1.97f

    invoke-virtual {v7, v2, v0, v0}, LX/05nN;->LJJ(FFF)V

    const v8, -0x41dc28f6    # -0.16f

    const v9, -0x41666666    # -0.3f

    const v10, -0x416147ae    # -0.31f

    const v11, -0x40b33333    # -0.8f

    const v12, -0x41333333    # -0.4f

    const v13, -0x4011eb85    # -1.86f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x4270a3d7    # -0.07f

    const v9, -0x40a66666    # -0.85f

    const v10, -0x425c28f6    # -0.08f

    const v11, -0x400ccccd    # -1.9f

    const v12, -0x4247ae14    # -0.09f

    const v13, -0x3fac28f6    # -3.31f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42900000    # 72.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XCJ;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCJ;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
